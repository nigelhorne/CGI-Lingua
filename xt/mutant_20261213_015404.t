#!/usr/bin/env perl
# Auto-generated mutant test stubs
# Generated: 2026-12-13 01:54:04
# Generator: scripts/test-generator-index
#
# DO NOT COMMIT without completing the TODO sections.
#
# HIGH/MEDIUM difficulty survivors have TODO stubs — these need real tests.
# LOW difficulty survivors appear as comment hints — worth improving.
#
# Stubs call new() for modules with a constructor, or show a class method
# placeholder for modules without one. Add arguments as needed.

use strict;
use warnings;
use Test::Most;

use_ok('CGI::Lingua');

################################################################
# FILE: lib/CGI/Lingua.pm
################################################################
# --- SURVIVORS (TODO stubs) ---

# --- SURVIVOR: COND_INV_802_3 (MEDIUM) line 802 in new() ---
# Source:  if(defined($params->{'geo_providers'})) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_802_3 line 802 in new()';
    # NOTE: new is a class method — call directly.
    my $result = CGI::Lingua->new(...);
    # ok($result, 'COND_INV_802_3: add assertion here');
    # TODO: exercise line 802 in new() to detect the mutant
    fail('COND_INV_802_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_805_3 (MEDIUM) line 805 in new() ---
# Source:  if(defined($params->{'timezone_providers'})) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_805_3 line 805 in new()';
    # NOTE: new is a class method — call directly.
    my $result = CGI::Lingua->new(...);
    # ok($result, 'COND_INV_805_3: add assertion here');
    # TODO: exercise line 805 in new() to detect the mutant
    fail('COND_INV_805_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_809_3 (MEDIUM) line 809 in new() ---
# Source:  if(defined($params->{'timeout'})) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_809_3 line 809 in new()';
    # NOTE: new is a class method — call directly.
    my $result = CGI::Lingua->new(...);
    # ok($result, 'COND_INV_809_3: add assertion here');
    # TODO: exercise line 809 in new() to detect the mutant
    fail('COND_INV_809_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1190_2 (MEDIUM) line 1190 in _build_cache_key() ---
# Source:  return undef unless defined($ip);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1190_2 line 1190 in _build_cache_key()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 1190 in _build_cache_key() to detect the mutant
    fail('BOOL_NEGATE_1190_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1221_2 (MEDIUM) line 1221 in _untaint_ip() ---
# Source:  return undef unless defined($raw) && !ref($raw);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1221_2 line 1221 in _untaint_ip()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 1221 in _untaint_ip() to detect the mutant
    fail('BOOL_NEGATE_1221_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1278_2 (MEDIUM) line 1278 in _info_lang() ---
# Source:  return undef;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1278_2 line 1278 in _info_lang()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 1278 in _info_lang() to detect the mutant
    fail('BOOL_NEGATE_1278_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1307_2 (MEDIUM) line 1307 in DESTROY() ---
# Source:  if(defined($^V) && ($^V ge 'v5.14.0')) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1307_2 line 1307 in DESTROY()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 1307 in DESTROY() to detect the mutant
    fail('COND_INV_1307_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2290_3 (MEDIUM) line 2290 in _resolve_sublanguage_match() ---
# Source:  if($self->{_cache} && $is_alpha2) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2290_3 line 2290 in _resolve_sublanguage_match()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 2290 in _resolve_sublanguage_match() to detect the mutant
    fail('COND_INV_2290_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2318_5 (MEDIUM) line 2318 in _resolve_sublanguage_match() ---
# Source:  if(defined($results[0])) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2318_5 line 2318 in _resolve_sublanguage_match()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 2318 in _resolve_sublanguage_match() to detect the mutant
    fail('COND_INV_2318_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2345_4 (MEDIUM) line 2345 in _resolve_sublanguage_match() ---
# Source:  if($self->{_cache} && $is_alpha2 && !defined($from_cache)) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2345_4 line 2345 in _resolve_sublanguage_match()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 2345 in _resolve_sublanguage_match() to detect the mutant
    fail('COND_INV_2345_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2366_2 (MEDIUM) line 2366 in _resolve_sublanguage_match() ---
# Source:  return 0;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2366_2 line 2366 in _resolve_sublanguage_match()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 2366 in _resolve_sublanguage_match() to detect the mutant
    fail('BOOL_NEGATE_2366_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2439_5 (MEDIUM) line 2439 in _find_language_from_ip() ---
# Source:  if($http_accept_language && ($http_accept_language ne $self->{_rlanguage})) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2439_5 line 2439 in _find_language_from_ip()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 2439 in _find_language_from_ip() to detect the mutant
    fail('COND_INV_2439_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2446_7 (MEDIUM) line 2446 in _find_language_from_ip() ---
# Source:  if((!defined($http_accept_language)) || ($1 ne $self->{_rlanguage})) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2446_7 line 2446 in _find_language_from_ip()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 2446 in _find_language_from_ip() to detect the mutant
    fail('COND_INV_2446_7: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2821_2 (MEDIUM) line 2821 in country() ---
# Source:  if(my $record = $self->_mmdb_record($ip)) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2821_2 line 2821 in country()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 2821 in country() to detect the mutant
    fail('COND_INV_2821_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2823_3 (MEDIUM) line 2823 in country() ---
# Source:  if(defined($cc) && !ref($cc) && ($cc =~ /^([A-Za-z]{2})\z/a)) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2823_3 line 2823 in country()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 2823 in country() to detect the mutant
    fail('COND_INV_2823_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2846_4 (MEDIUM) line 2846 in country() ---
# Source:  if($self->{_country}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2846_4 line 2846 in country()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 2846 in country() to detect the mutant
    fail('COND_INV_2846_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3154_2 (MEDIUM) line 3154 in _load_geoip() ---
# Source:  unless(defined($dat)) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition unless to if
TODO: {
    local $TODO = 'Complete: COND_INV_3154_2 line 3154 in _load_geoip()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3154 in _load_geoip() to detect the mutant
    fail('COND_INV_3154_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3159_2 (MEDIUM) line 3159 in _load_geoip() ---
# Source:  unless(eval { local $SIG{__DIE__}; require Geo::IP; 1 }) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition unless to if
TODO: {
    local $TODO = 'Complete: COND_INV_3159_2 line 3159 in _load_geoip()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3159 in _load_geoip() to detect the mutant
    fail('COND_INV_3159_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3169_2 (MEDIUM) line 3169 in _load_geoip() ---
# Source:  if(Scalar::Util::blessed($geoip)) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3169_2 line 3169 in _load_geoip()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3169 in _load_geoip() to detect the mutant
    fail('COND_INV_3169_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3204_3 (MEDIUM) line 3204 in _load_mmdb() ---
# Source:  if(Scalar::Util::blessed($reader)) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3204_3 line 3204 in _load_mmdb()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3204 in _load_mmdb() to detect the mutant
    fail('COND_INV_3204_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3334_4 (MEDIUM) line 3334 in _find_locale() ---
# Source:  if($candidate =~ /^[a-zA-Z]{2}-([a-zA-Z]{2})$/) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3334_4 line 3334 in _find_locale()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3334 in _find_locale() to detect the mutant
    fail('COND_INV_3334_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3336_5 (MEDIUM) line 3336 in _find_locale() ---
# Source:  if(my $c = $self->_code2country($1)) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3336_5 line 3336 in _find_locale()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3336 in _find_locale() to detect the mutant
    fail('COND_INV_3336_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3348_4 (MEDIUM) line 3348 in _find_locale() ---
# Source:  if($browser) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3348_4 line 3348 in _find_locale()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3348 in _find_locale() to detect the mutant
    fail('COND_INV_3348_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3350_5 (MEDIUM) line 3350 in _find_locale() ---
# Source:  if($bc =~ /^([A-Za-z]{2})$/a) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3350_5 line 3350 in _find_locale()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3350 in _find_locale() to detect the mutant
    fail('COND_INV_3350_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3351_6 (MEDIUM) line 3351 in _find_locale() ---
# Source:  if(my $c = $self->_code2country($1)) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3351_6 line 3351 in _find_locale()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3351 in _find_locale() to detect the mutant
    fail('COND_INV_3351_6: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3368_3 (MEDIUM) line 3368 in _find_locale() ---
# Source:  unless($@) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition unless to if
TODO: {
    local $TODO = 'Complete: COND_INV_3368_3 line 3368 in _find_locale()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3368 in _find_locale() to detect the mutant
    fail('COND_INV_3368_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3369_4 (MEDIUM) line 3369 in _find_locale() ---
# Source:  if($c) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3369_4 line 3369 in _find_locale()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3369 in _find_locale() to detect the mutant
    fail('COND_INV_3369_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3490_3 (MEDIUM) line 3490 in time_zone() ---
# Source:  if(my $record = $self->_mmdb_record($ip)) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3490_3 line 3490 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3490 in time_zone() to detect the mutant
    fail('COND_INV_3490_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3491_4 (MEDIUM) line 3491 in time_zone() ---
# Source:  if(ref($record->{location}) eq 'HASH') {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3491_4 line 3491 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3491 in time_zone() to detect the mutant
    fail('COND_INV_3491_4: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_3650_32_< (HIGH) line 3650 in _backoff_remaining() ---
# Source:  return (($wait > 0) && ($wait <= $BACKOFF_MAX)) ? $wait : 0;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_3650_32_< line 3650 in _backoff_remaining()';
    # Suggested boundary values to test: -1, 0, 1
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3650 in _backoff_remaining() to detect the mutant
    fail('NUM_BOUNDARY_3650_32_<: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3782_2 (MEDIUM) line 3782 in script() ---
# Source:  return _tag_script(($region =~ /^[A-Za-z]{2}\z/) ? "$code-$region" : $code);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3782_2 line 3782 in script()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3782 in script() to detect the mutant
    fail('BOOL_NEGATE_3782_2: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_3977_32_< (HIGH) line 3977 in _locale_script() ---
# Source:  (map { $_ => sub { int($_[0]) <= 1 ? 'one' : 'other' } } qw(fr pt_BR)),
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_3977_32_< line 3977 in _locale_script()';
    # Suggested boundary values to test: 0, 1, 2
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3977 in _locale_script() to detect the mutant
    fail('NUM_BOUNDARY_3977_32_<: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_3986_42_< (HIGH) line 3986 in _locale_script() ---
# Source:  return 'few'   if $m100 >= 3  && $m100 <= 10;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_3986_42_< line 3986 in _locale_script()';
    # Suggested boundary values to test: 2, 3, 4
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3986 in _locale_script() to detect the mutant
    fail('NUM_BOUNDARY_3986_42_<: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_3987_42_< (HIGH) line 3987 in _locale_script() ---
# Source:  return 'many'  if $m100 >= 11 && $m100 <= 99;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_3987_42_< line 3987 in _locale_script()';
    # Suggested boundary values to test: 10, 11, 12
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3987 in _locale_script() to detect the mutant
    fail('NUM_BOUNDARY_3987_42_<: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_3994_23_!= (HIGH) line 3994 in _locale_script() ---
# Source:  return 'one'  if $n == 1;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_3994_23_!= line 3994 in _locale_script()';
    # Suggested boundary values to test: 0, 1, 2
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3994 in _locale_script() to detect the mutant
    fail('NUM_BOUNDARY_3994_23_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_3995_23_!= (HIGH) line 3995 in _locale_script() ---
# Source:  return 'two'  if $n == 2;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_3995_23_!= line 3995 in _locale_script()';
    # Suggested boundary values to test: 1, 2, 3
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3995 in _locale_script() to detect the mutant
    fail('NUM_BOUNDARY_3995_23_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_3996_23_== (HIGH) line 3996 in _locale_script() ---
# Source:  return 'many' if $n != 0 && $n % 10 == 0;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip != to ==
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_3996_23_== line 3996 in _locale_script()';
    # Suggested boundary values to test: -1, 0, 1
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3996 in _locale_script() to detect the mutant
    fail('NUM_BOUNDARY_3996_23_==: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3997_3 (MEDIUM) line 3997 in _locale_script() ---
# Source:  return 'other';
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3997_3 line 3997 in _locale_script()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3997 in _locale_script() to detect the mutant
    fail('BOOL_NEGATE_3997_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4006_37_< (HIGH) line 4006 in _locale_script() ---
# Source:  return 'few' if $m10 >= 2 && $m10 <= 4 && ($m100 < 10 || $m100 >= 20);
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4006_37_< line 4006 in _locale_script()';
    # Suggested boundary values to test: 1, 2, 3
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4006 in _locale_script() to detect the mutant
    fail('NUM_BOUNDARY_4006_37_<: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4015_22_!= (HIGH) line 4015 in _locale_script() ---
# Source:  return 'one' if $n == 1;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4015_22_!= line 4015 in _locale_script()';
    # Suggested boundary values to test: 0, 1, 2
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4015 in _locale_script() to detect the mutant
    fail('NUM_BOUNDARY_4015_22_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4016_24_> (HIGH) line 4016 in _locale_script() ---
# Source:  return 'few' if $m10 >= 2 && $m10 <= 4 && ($m100 < 10 || $m100 >= 20);
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (10 variants — one test should kill all):
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
#   Numeric boundary flip < to >
#   Numeric boundary flip < to <=
#   Numeric boundary flip < to >=
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4016_24_> line 4016 in _locale_script()';
    # Suggested boundary values to test: 1, 2, 3
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4016 in _locale_script() to detect the mutant
    fail('NUM_BOUNDARY_4016_24_>: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4017_3 (MEDIUM) line 4017 in _locale_script() ---
# Source:  return 'many';
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4017_3 line 4017 in _locale_script()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4017 in _locale_script() to detect the mutant
    fail('BOOL_NEGATE_4017_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4023_22_!= (HIGH) line 4023 in _locale_script() ---
# Source:  return 'one' if $n == 1;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4023_22_!= line 4023 in _locale_script()';
    # Suggested boundary values to test: 0, 1, 2
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4023 in _locale_script() to detect the mutant
    fail('NUM_BOUNDARY_4023_22_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4024_33_< (HIGH) line 4024 in _locale_script() ---
# Source:  return 'few' if $n >= 2 && $n <= 4;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (7 variants — one test should kill all):
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4024_33_< line 4024 in _locale_script()';
    # Suggested boundary values to test: 1, 2, 3
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4024 in _locale_script() to detect the mutant
    fail('NUM_BOUNDARY_4024_33_<: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4025_3 (MEDIUM) line 4025 in _locale_script() ---
# Source:  return 'other';
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4025_3 line 4025 in _locale_script()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4025 in _locale_script() to detect the mutant
    fail('BOOL_NEGATE_4025_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4032_22_!= (HIGH) line 4032 in _locale_script() ---
# Source:  return 'one' if $n == 1;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4032_22_!= line 4032 in _locale_script()';
    # Suggested boundary values to test: 0, 1, 2
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4032 in _locale_script() to detect the mutant
    fail('NUM_BOUNDARY_4032_22_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4033_51_< (HIGH) line 4033 in _locale_script() ---
# Source:  return 'few' if $n == 0 || ($m100 >= 1 && $m100 <= 19);
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (8 variants — one test should kill all):
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
#   Numeric boundary flip == to !=
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4033_51_< line 4033 in _locale_script()';
    # Suggested boundary values to test: -1, 0, 1
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4033 in _locale_script() to detect the mutant
    fail('NUM_BOUNDARY_4033_51_<: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4034_3 (MEDIUM) line 4034 in _locale_script() ---
# Source:  return 'other';
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4034_3 line 4034 in _locale_script()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4034 in _locale_script() to detect the mutant
    fail('BOOL_NEGATE_4034_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4042_56_< (HIGH) line 4042 in _locale_script() ---
# Source:  return 'zero'  if $m10 == 0 || ($m100 >= 11 && $m100 <= 19);
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (8 variants — one test should kill all):
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
#   Numeric boundary flip == to !=
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4042_56_< line 4042 in _locale_script()';
    # Suggested boundary values to test: -1, 0, 1
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4042 in _locale_script() to detect the mutant
    fail('NUM_BOUNDARY_4042_56_<: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4043_40_== (HIGH) line 4043 in _locale_script() ---
# Source:  return 'one'   if $m10 == 1 && $m100 != 11;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip != to ==
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4043_40_== line 4043 in _locale_script()';
    # Suggested boundary values to test: 0, 1, 2
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4043 in _locale_script() to detect the mutant
    fail('NUM_BOUNDARY_4043_40_==: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4044_3 (MEDIUM) line 4044 in _locale_script() ---
# Source:  return 'other';
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4044_3 line 4044 in _locale_script()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4044 in _locale_script() to detect the mutant
    fail('BOOL_NEGATE_4044_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4052_24_!= (HIGH) line 4052 in _locale_script() ---
# Source:  return 'one' if $m10 == 1 && ($m100 < 10 || $m100 >= 20);
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (8 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Numeric boundary flip < to >
#   Numeric boundary flip < to <=
#   Numeric boundary flip < to >=
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4052_24_!= line 4052 in _locale_script()';
    # Suggested boundary values to test: 0, 1, 2
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4052 in _locale_script() to detect the mutant
    fail('NUM_BOUNDARY_4052_24_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4053_39_> (HIGH) line 4053 in _locale_script() ---
# Source:  return 'few' if $m10 >= 2 && ($m100 < 10 || $m100 >= 20);
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (7 variants — one test should kill all):
#   Numeric boundary flip < to >
#   Numeric boundary flip < to <=
#   Numeric boundary flip < to >=
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4053_39_> line 4053 in _locale_script()';
    # Suggested boundary values to test: 1, 2, 3
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4053 in _locale_script() to detect the mutant
    fail('NUM_BOUNDARY_4053_39_>: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4054_3 (MEDIUM) line 4054 in _locale_script() ---
# Source:  return 'other';
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4054_3 line 4054 in _locale_script()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4054 in _locale_script() to detect the mutant
    fail('BOOL_NEGATE_4054_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4060_27_!= (HIGH) line 4060 in _locale_script() ---
# Source:  return 'one'   if $m100 == 1;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4060_27_!= line 4060 in _locale_script()';
    # Suggested boundary values to test: 0, 1, 2
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4060 in _locale_script() to detect the mutant
    fail('NUM_BOUNDARY_4060_27_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4061_27_!= (HIGH) line 4061 in _locale_script() ---
# Source:  return 'two'   if $m100 == 2;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4061_27_!= line 4061 in _locale_script()';
    # Suggested boundary values to test: 1, 2, 3
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4061 in _locale_script() to detect the mutant
    fail('NUM_BOUNDARY_4061_27_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4062_27_!= (HIGH) line 4062 in _locale_script() ---
# Source:  return 'few'   if $m100 == 3 || $m100 == 4;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4062_27_!= line 4062 in _locale_script()';
    # Suggested boundary values to test: 2, 3, 4
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4062 in _locale_script() to detect the mutant
    fail('NUM_BOUNDARY_4062_27_!=: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4063_3 (MEDIUM) line 4063 in _locale_script() ---
# Source:  return 'other';
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4063_3 line 4063 in _locale_script()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4063 in _locale_script() to detect the mutant
    fail('BOOL_NEGATE_4063_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4069_24_!= (HIGH) line 4069 in _locale_script() ---
# Source:  return 'zero'  if $n == 0;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4069_24_!= line 4069 in _locale_script()';
    # Suggested boundary values to test: -1, 0, 1
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4069 in _locale_script() to detect the mutant
    fail('NUM_BOUNDARY_4069_24_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4070_24_!= (HIGH) line 4070 in _locale_script() ---
# Source:  return 'one'   if $n == 1;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4070_24_!= line 4070 in _locale_script()';
    # Suggested boundary values to test: 0, 1, 2
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4070 in _locale_script() to detect the mutant
    fail('NUM_BOUNDARY_4070_24_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4071_24_!= (HIGH) line 4071 in _locale_script() ---
# Source:  return 'two'   if $n == 2;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4071_24_!= line 4071 in _locale_script()';
    # Suggested boundary values to test: 1, 2, 3
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4071 in _locale_script() to detect the mutant
    fail('NUM_BOUNDARY_4071_24_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4072_24_!= (HIGH) line 4072 in _locale_script() ---
# Source:  return 'few'   if $n == 3;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4072_24_!= line 4072 in _locale_script()';
    # Suggested boundary values to test: 2, 3, 4
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4072 in _locale_script() to detect the mutant
    fail('NUM_BOUNDARY_4072_24_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4073_24_!= (HIGH) line 4073 in _locale_script() ---
# Source:  return 'many'  if $n == 6;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4073_24_!= line 4073 in _locale_script()';
    # Suggested boundary values to test: 5, 6, 7
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4073 in _locale_script() to detect the mutant
    fail('NUM_BOUNDARY_4073_24_!=: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4074_3 (MEDIUM) line 4074 in _locale_script() ---
# Source:  return 'other';
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4074_3 line 4074 in _locale_script()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4074 in _locale_script() to detect the mutant
    fail('BOOL_NEGATE_4074_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4080_23_!= (HIGH) line 4080 in _locale_script() ---
# Source:  return 'one'  if $n == 1;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4080_23_!= line 4080 in _locale_script()';
    # Suggested boundary values to test: 0, 1, 2
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4080 in _locale_script() to detect the mutant
    fail('NUM_BOUNDARY_4080_23_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4081_23_!= (HIGH) line 4081 in _locale_script() ---
# Source:  return 'two'  if $n == 2;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4081_23_!= line 4081 in _locale_script()';
    # Suggested boundary values to test: 1, 2, 3
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4081 in _locale_script() to detect the mutant
    fail('NUM_BOUNDARY_4081_23_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4082_34_< (HIGH) line 4082 in _locale_script() ---
# Source:  return 'few'  if $n >= 3 && $n <= 6;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (7 variants — one test should kill all):
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4082_34_< line 4082 in _locale_script()';
    # Suggested boundary values to test: 2, 3, 4
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4082 in _locale_script() to detect the mutant
    fail('NUM_BOUNDARY_4082_34_<: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4083_34_< (HIGH) line 4083 in _locale_script() ---
# Source:  return 'many' if $n >= 7 && $n <= 10;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (7 variants — one test should kill all):
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4083_34_< line 4083 in _locale_script()';
    # Suggested boundary values to test: 6, 7, 8
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4083 in _locale_script() to detect the mutant
    fail('NUM_BOUNDARY_4083_34_<: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4084_3 (MEDIUM) line 4084 in _locale_script() ---
# Source:  return 'other';
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4084_3 line 4084 in _locale_script()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4084 in _locale_script() to detect the mutant
    fail('BOOL_NEGATE_4084_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4091_23_!= (HIGH) line 4091 in _locale_script() ---
# Source:  return 'one'  if $n == 1;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4091_23_!= line 4091 in _locale_script()';
    # Suggested boundary values to test: 0, 1, 2
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4091 in _locale_script() to detect the mutant
    fail('NUM_BOUNDARY_4091_23_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4092_23_!= (HIGH) line 4092 in _locale_script() ---
# Source:  return 'two'  if $n == 2;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4092_23_!= line 4092 in _locale_script()';
    # Suggested boundary values to test: 1, 2, 3
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4092 in _locale_script() to detect the mutant
    fail('NUM_BOUNDARY_4092_23_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4093_38_> (HIGH) line 4093 in _locale_script() ---
# Source:  return 'few'  if $n == 0 || ($m100 >= 3  && $m100 <= 10);
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (8 variants — one test should kill all):
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4093_38_> line 4093 in _locale_script()';
    # Suggested boundary values to test: -1, 0, 1
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4093 in _locale_script() to detect the mutant
    fail('NUM_BOUNDARY_4093_38_>: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4094_26_> (HIGH) line 4094 in _locale_script() ---
# Source:  return 'many' if $m100 >= 11 && $m100 <= 19;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (7 variants — one test should kill all):
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4094_26_> line 4094 in _locale_script()';
    # Suggested boundary values to test: 10, 11, 12
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4094 in _locale_script() to detect the mutant
    fail('NUM_BOUNDARY_4094_26_>: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4095_3 (MEDIUM) line 4095 in _locale_script() ---
# Source:  return 'other';
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4095_3 line 4095 in _locale_script()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4095 in _locale_script() to detect the mutant
    fail('BOOL_NEGATE_4095_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4104_54_!= (HIGH) line 4104 in plural_category() ---
# Source:  my $rule = $PLURAL_RULES{$code} // sub { int($_[0]) == 1 ? 'one' : 'other' };
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (1 variant):
#   Numeric boundary flip == to !=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4104_54_!= line 4104 in plural_category()';
    # Suggested boundary values to test: 0, 1, 2
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4104 in plural_category() to detect the mutant
    fail('NUM_BOUNDARY_4104_54_!=: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4227_2 (MEDIUM) line 4227 in _printable() ---
# Source:  return 'undef' unless defined($value);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4227_2 line 4227 in _printable()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4227 in _printable() to detect the mutant
    fail('BOOL_NEGATE_4227_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4228_2 (MEDIUM) line 4228 in _printable() ---
# Source:  return ref($value) . ' reference' if ref($value);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4228_2 line 4228 in _printable()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4228 in _printable() to detect the mutant
    fail('BOOL_NEGATE_4228_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_4244_2 (MEDIUM) line 4244 in _code2language() ---
# Source:  if(defined($self->{_country})) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_4244_2 line 4244 in _code2language()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4244 in _code2language() to detect the mutant
    fail('COND_INV_4244_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_4298_2 (MEDIUM) line 4298 in _code2country() ---
# Source:  if($self->{_country}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_4298_2 line 4298 in _code2country()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4298 in _code2country() to detect the mutant
    fail('COND_INV_4298_2: replace with real assertion');
}

# --- LOW DIFFICULTY HINTS (comment stubs) ---

# --- LOW HINT: RETURN_UNDEF_1190_2 line 1190 in _build_cache_key() ---
# Source:  return undef unless defined($ip);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_1190_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1221_2 line 1221 in _untaint_ip() ---
# Source:  return undef unless defined($raw) && !ref($raw);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_1221_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1278_2 line 1278 in _info_lang() ---
# Source:  return undef;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_1278_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2366_2 line 2366 in _resolve_sublanguage_match() ---
# Source:  return 0;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_2366_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3782_2 line 3782 in script() ---
# Source:  return _tag_script(($region =~ /^[A-Za-z]{2}\z/) ? "$code-$region" : $code);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_3782_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3994_3 line 3994 in _locale_script() ---
# Source:  return 'one'  if $n == 1;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_3994_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3995_3 line 3995 in _locale_script() ---
# Source:  return 'two'  if $n == 2;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_3995_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3996_3 line 3996 in _locale_script() ---
# Source:  return 'many' if $n != 0 && $n % 10 == 0;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_3996_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3997_3 line 3997 in _locale_script() ---
# Source:  return 'other';
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_3997_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4015_3 line 4015 in _locale_script() ---
# Source:  return 'one' if $n == 1;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4015_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4016_3 line 4016 in _locale_script() ---
# Source:  return 'few' if $m10 >= 2 && $m10 <= 4 && ($m100 < 10 || $m100 >= 20);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4016_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4017_3 line 4017 in _locale_script() ---
# Source:  return 'many';
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4017_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4023_3 line 4023 in _locale_script() ---
# Source:  return 'one' if $n == 1;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4023_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4024_3 line 4024 in _locale_script() ---
# Source:  return 'few' if $n >= 2 && $n <= 4;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4024_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4025_3 line 4025 in _locale_script() ---
# Source:  return 'other';
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4025_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4032_3 line 4032 in _locale_script() ---
# Source:  return 'one' if $n == 1;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4032_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4033_3 line 4033 in _locale_script() ---
# Source:  return 'few' if $n == 0 || ($m100 >= 1 && $m100 <= 19);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4033_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4034_3 line 4034 in _locale_script() ---
# Source:  return 'other';
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4034_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4042_3 line 4042 in _locale_script() ---
# Source:  return 'zero'  if $m10 == 0 || ($m100 >= 11 && $m100 <= 19);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4042_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4043_3 line 4043 in _locale_script() ---
# Source:  return 'one'   if $m10 == 1 && $m100 != 11;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4043_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4044_3 line 4044 in _locale_script() ---
# Source:  return 'other';
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4044_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4052_3 line 4052 in _locale_script() ---
# Source:  return 'one' if $m10 == 1 && ($m100 < 10 || $m100 >= 20);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4052_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4053_3 line 4053 in _locale_script() ---
# Source:  return 'few' if $m10 >= 2 && ($m100 < 10 || $m100 >= 20);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4053_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4054_3 line 4054 in _locale_script() ---
# Source:  return 'other';
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4054_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4060_3 line 4060 in _locale_script() ---
# Source:  return 'one'   if $m100 == 1;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4060_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4061_3 line 4061 in _locale_script() ---
# Source:  return 'two'   if $m100 == 2;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4061_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4062_3 line 4062 in _locale_script() ---
# Source:  return 'few'   if $m100 == 3 || $m100 == 4;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4062_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4063_3 line 4063 in _locale_script() ---
# Source:  return 'other';
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4063_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4069_3 line 4069 in _locale_script() ---
# Source:  return 'zero'  if $n == 0;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4069_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4070_3 line 4070 in _locale_script() ---
# Source:  return 'one'   if $n == 1;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4070_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4071_3 line 4071 in _locale_script() ---
# Source:  return 'two'   if $n == 2;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4071_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4072_3 line 4072 in _locale_script() ---
# Source:  return 'few'   if $n == 3;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4072_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4073_3 line 4073 in _locale_script() ---
# Source:  return 'many'  if $n == 6;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4073_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4074_3 line 4074 in _locale_script() ---
# Source:  return 'other';
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4074_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4080_3 line 4080 in _locale_script() ---
# Source:  return 'one'  if $n == 1;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4080_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4081_3 line 4081 in _locale_script() ---
# Source:  return 'two'  if $n == 2;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4081_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4082_3 line 4082 in _locale_script() ---
# Source:  return 'few'  if $n >= 3 && $n <= 6;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4082_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4083_3 line 4083 in _locale_script() ---
# Source:  return 'many' if $n >= 7 && $n <= 10;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4083_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4084_3 line 4084 in _locale_script() ---
# Source:  return 'other';
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4084_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4091_3 line 4091 in _locale_script() ---
# Source:  return 'one'  if $n == 1;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4091_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4092_3 line 4092 in _locale_script() ---
# Source:  return 'two'  if $n == 2;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4092_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4093_3 line 4093 in _locale_script() ---
# Source:  return 'few'  if $n == 0 || ($m100 >= 3  && $m100 <= 10);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4093_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4094_3 line 4094 in _locale_script() ---
# Source:  return 'many' if $m100 >= 11 && $m100 <= 19;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4094_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4095_3 line 4095 in _locale_script() ---
# Source:  return 'other';
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4095_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4227_2 line 4227 in _printable() ---
# Source:  return 'undef' unless defined($value);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4227_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4228_2 line 4228 in _printable() ---
# Source:  return ref($value) . ' reference' if ref($value);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4228_2: add assertion here');

done_testing();
