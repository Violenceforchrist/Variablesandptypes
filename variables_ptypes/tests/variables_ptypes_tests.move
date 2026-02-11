#[test_only]
module variables_ptypes::variables_ptypes_tests;
// uncomment this line to import the module
use variables_ptypes::variables_ptypes;
use std::debug;

const ENotImplemented: u64 = 0;

#[test]
fun test_variables_ptypes() {

    debug::print(& variable_ptypes::hello());
}

#[test, expected_failure(abort_code = ::variables_ptypes::variables_ptypes_tests::ENotImplemented)]
fun test_variables_ptypes_fail() {
    abort ENotImplemented
}

