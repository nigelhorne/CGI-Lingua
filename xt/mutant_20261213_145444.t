#!/usr/bin/env perl
# Auto-generated mutant test stubs
# Generated: 2026-12-13 14:54:44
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

# --- SURVIVOR: COND_INV_802_3 (MEDIUM) line 802 ---
# Source:  - ip_api_key is not a string of letters, digits, - and _
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_802_3 line 802';
    # NOTE:  is a class method — call directly.
    my $result = CGI::Lingua->(...);
    # ok($result, 'COND_INV_802_3: add assertion here');
    # TODO: exercise line 802 to detect the mutant
    fail('COND_INV_802_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_805_3 (MEDIUM) line 805 ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_805_3 line 805';
    # NOTE:  is a class method — call directly.
    my $result = CGI::Lingua->(...);
    # ok($result, 'COND_INV_805_3: add assertion here');
    # TODO: exercise line 805 to detect the mutant
    fail('COND_INV_805_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_809_3 (MEDIUM) line 809 ---
# Source:  - an entry of the supported list is not a language tag
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_809_3 line 809';
    # NOTE:  is a class method — call directly.
    my $result = CGI::Lingua->(...);
    # ok($result, 'COND_INV_809_3: add assertion here');
    # TODO: exercise line 809 to detect the mutant
    fail('COND_INV_809_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1190_2 (MEDIUM) line 1190 in _check_providers() ---
# Source:  my @providers;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1190_2 line 1190 in _check_providers()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 1190 in _check_providers() to detect the mutant
    fail('BOOL_NEGATE_1190_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1221_2 (MEDIUM) line 1221 in _check_geo_providers() ---
# Source:  return _check_providers('geo_providers', $wanted, \%GEO_PROVIDERS, \@DEFAULT_GEO_PROVIDERS, $logger);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1221_2 line 1221 in _check_geo_providers()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 1221 in _check_geo_providers() to detect the mutant
    fail('BOOL_NEGATE_1221_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1278_2 (MEDIUM) line 1278 in _check_timeout() ---
# Source:  #               $env    -- the request's variables, default %ENV
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1278_2 line 1278 in _check_timeout()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 1278 in _check_timeout() to detect the mutant
    fail('BOOL_NEGATE_1278_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1307_2 (MEDIUM) line 1307 in _build_cache_key() ---
# Source:  my @supported = ref($params->{'supported'}) eq 'ARRAY' ? @{$params->{supported}} : ($params->{'supported'});
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1307_2 line 1307 in _build_cache_key()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 1307 in _build_cache_key() to detect the mutant
    fail('COND_INV_1307_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2290_3 (MEDIUM) line 2290 in _find_language() ---
# Source:  . join(',', @{$self->{_supported}})
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2290_3 line 2290 in _find_language()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 2290 in _find_language() to detect the mutant
    fail('COND_INV_2290_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2318_5 (MEDIUM) line 2318 in _find_language() ---
# Source:  #               rather than let I18N::AcceptLanguage guess and warn.
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2318_5 line 2318 in _find_language()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 2318 in _find_language() to detect the mutant
    fail('COND_INV_2318_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2345_4 (MEDIUM) line 2345 in _canonical_tag() ---
# Source:  sub _canonical_tag
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2345_4 line 2345 in _canonical_tag()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 2345 in _canonical_tag() to detect the mutant
    fail('COND_INV_2345_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2366_2 (MEDIUM) line 2366 in _canonical_tag() ---
# Source:  # Exit:         Returns ($matched_code, $requested_sublanguage) or (undef, undef).
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2366_2 line 2366 in _canonical_tag()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 2366 in _canonical_tag() to detect the mutant
    fail('BOOL_NEGATE_2366_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2439_5 (MEDIUM) line 2439 in _sorted_tokens() ---
# Source:  # Impossible: A hyphenated base being returned.
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2439_5 line 2439 in _sorted_tokens()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 2439 in _sorted_tokens() to detect the mutant
    fail('COND_INV_2439_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2446_7 (MEDIUM) line 2446 in _scan_sublanguage_pairs() ---
# Source:  my ($tag) = @{$entry};
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2446_7 line 2446 in _scan_sublanguage_pairs()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 2446 in _scan_sublanguage_pairs() to detect the mutant
    fail('COND_INV_2446_7: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2821_2 (MEDIUM) line 2821 in _what_language() ---
# Source:  if(defined($self->{_what_language})) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2821_2 line 2821 in _what_language()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 2821 in _what_language() to detect the mutant
    fail('COND_INV_2821_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2823_3 (MEDIUM) line 2823 in _what_language() ---
# Source:  return $self->{_what_language};
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2823_3 line 2823 in _what_language()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 2823 in _what_language() to detect the mutant
    fail('COND_INV_2823_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2846_4 (MEDIUM) line 2846 in _what_language() ---
# Source:  }
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2846_4 line 2846 in _what_language()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 2846 in _what_language() to detect the mutant
    fail('COND_INV_2846_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3154_2 (MEDIUM) line 3154 in country() ---
# Source:  }
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition unless to if
TODO: {
    local $TODO = 'Complete: COND_INV_3154_2 line 3154 in country()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3154 in country() to detect the mutant
    fail('COND_INV_3154_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3159_2 (MEDIUM) line 3159 in country() ---
# Source:  if(eval { require IP::Country::Fast }) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition unless to if
TODO: {
    local $TODO = 'Complete: COND_INV_3159_2 line 3159 in country()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3159 in country() to detect the mutant
    fail('COND_INV_3159_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3169_2 (MEDIUM) line 3169 in country() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3169_2 line 3169 in country()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3169 in country() to detect the mutant
    fail('COND_INV_3169_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3204_3 (MEDIUM) line 3204 in country() ---
# Source:  if(my $country = ($self->{_geoipfree}->LookUp($ip))[0]) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3204_3 line 3204 in country()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3204 in country() to detect the mutant
    fail('COND_INV_3204_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3334_4 (MEDIUM) line 3334 in _resolve_country_via_whois() ---
# Source:  require Net::Whois::IP;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3334_4 line 3334 in _resolve_country_via_whois()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3334 in _resolve_country_via_whois() to detect the mutant
    fail('COND_INV_3334_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3336_5 (MEDIUM) line 3336 in _resolve_country_via_whois() ---
# Source:  # and on some versions reinstalls the real function, clobbering Test::Mockingbird mocks.
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3336_5 line 3336 in _resolve_country_via_whois()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3336 in _resolve_country_via_whois() to detect the mutant
    fail('COND_INV_3336_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3348_4 (MEDIUM) line 3348 in _resolve_country_via_whois() ---
# Source:  if(defined($whois->{Country})) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3348_4 line 3348 in _resolve_country_via_whois()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3348 in _resolve_country_via_whois() to detect the mutant
    fail('COND_INV_3348_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3350_5 (MEDIUM) line 3350 in _resolve_country_via_whois() ---
# Source:  } elsif(defined($whois->{country})) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3350_5 line 3350 in _resolve_country_via_whois()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3350 in _resolve_country_via_whois() to detect the mutant
    fail('COND_INV_3350_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3351_6 (MEDIUM) line 3351 in _resolve_country_via_whois() ---
# Source:  $self->{_country} = $whois->{country};
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3351_6 line 3351 in _resolve_country_via_whois()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3351 in _resolve_country_via_whois() to detect the mutant
    fail('COND_INV_3351_6: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3368_3 (MEDIUM) line 3368 in _resolve_country_via_whois() ---
# Source:  return if defined $self->{_country};
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition unless to if
TODO: {
    local $TODO = 'Complete: COND_INV_3368_3 line 3368 in _resolve_country_via_whois()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3368 in _resolve_country_via_whois() to detect the mutant
    fail('COND_INV_3368_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3369_4 (MEDIUM) line 3369 in _resolve_country_via_whois() ---
# Source:  delete $self->{_country};
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3369_4 line 3369 in _resolve_country_via_whois()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3369 in _resolve_country_via_whois() to detect the mutant
    fail('COND_INV_3369_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3490_3 (MEDIUM) line 3490 in _load_geoip() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3490_3 line 3490 in _load_geoip()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3490 in _load_geoip() to detect the mutant
    fail('COND_INV_3490_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3491_4 (MEDIUM) line 3491 in _load_geoip() ---
# Source:  # Check for the database file before even trying to load the module
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3491_4 line 3491 in _load_geoip()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3491 in _load_geoip() to detect the mutant
    fail('COND_INV_3491_4: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_3650_32_< (HIGH) line 3650 in _mmdb_record() ---
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_3650_32_< line 3650 in _mmdb_record()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3650 in _mmdb_record() to detect the mutant
    fail('NUM_BOUNDARY_3650_32_<: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3782_2 (MEDIUM) line 3782 in _find_locale() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3782_2 line 3782 in _find_locale()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3782 in _find_locale() to detect the mutant
    fail('BOOL_NEGATE_3782_2: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_3977_32_< (HIGH) line 3977 in _resolve_time_zone_via_web() ---
# Source:  my $too_many = ($response->code() == $HTTP_TOO_MANY);
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_3977_32_< line 3977 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3977 in _resolve_time_zone_via_web() to detect the mutant
    fail('NUM_BOUNDARY_3977_32_<: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_3986_42_< (HIGH) line 3986 in _resolve_time_zone_via_web() ---
# Source:  }
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_3986_42_< line 3986 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3986 in _resolve_time_zone_via_web() to detect the mutant
    fail('NUM_BOUNDARY_3986_42_<: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_3987_42_< (HIGH) line 3987 in _resolve_time_zone_via_web() ---
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_3987_42_< line 3987 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3987 in _resolve_time_zone_via_web() to detect the mutant
    fail('NUM_BOUNDARY_3987_42_<: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_3994_23_!= (HIGH) line 3994 in _resolve_time_zone_via_web() ---
# Source:  $self->_warn({ warning => "$name returned unparseable JSON: $@" }) if $@;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_3994_23_!= line 3994 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3994 in _resolve_time_zone_via_web() to detect the mutant
    fail('NUM_BOUNDARY_3994_23_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_3995_23_!= (HIGH) line 3995 in _resolve_time_zone_via_web() ---
# Source:  next unless($zone);
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_3995_23_!= line 3995 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3995 in _resolve_time_zone_via_web() to detect the mutant
    fail('NUM_BOUNDARY_3995_23_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_3996_23_== (HIGH) line 3996 in _resolve_time_zone_via_web() ---
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip != to ==
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_3996_23_== line 3996 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3996 in _resolve_time_zone_via_web() to detect the mutant
    fail('NUM_BOUNDARY_3996_23_==: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3997_3 (MEDIUM) line 3997 in _resolve_time_zone_via_web() ---
# Source:  # Check now, so that junk does not stop the next provider
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3997_3 line 3997 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3997 in _resolve_time_zone_via_web() to detect the mutant
    fail('BOOL_NEGATE_3997_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4006_37_< (HIGH) line 4006 in _resolve_time_zone_via_web() ---
# Source:  return;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4006_37_< line 4006 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4006 in _resolve_time_zone_via_web() to detect the mutant
    fail('NUM_BOUNDARY_4006_37_<: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4015_22_!= (HIGH) line 4015 in _resolve_time_zone_via_web() ---
# Source:  # Major premise: No stored time can silence a service for long.
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4015_22_!= line 4015 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4015 in _resolve_time_zone_via_web() to detect the mutant
    fail('NUM_BOUNDARY_4015_22_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4016_24_> (HIGH) line 4016 in _resolve_time_zone_via_web() ---
# Source:  # Minor premise: The process and the cache may each hold one.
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
    local $TODO = 'Complete: NUM_BOUNDARY_4016_24_> line 4016 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4016 in _resolve_time_zone_via_web() to detect the mutant
    fail('NUM_BOUNDARY_4016_24_>: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4017_3 (MEDIUM) line 4017 in _resolve_time_zone_via_web() ---
# Source:  # Impossible: A wait below 0 or above $BACKOFF_MAX.
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4017_3 line 4017 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4017 in _resolve_time_zone_via_web() to detect the mutant
    fail('BOOL_NEGATE_4017_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4023_22_!= (HIGH) line 4023 in _backoff_remaining() ---
# Source:  if($self->{_cache} && (my $cached = $self->_cache_get_valid($CACHE_NS . "backoff:$host", $SECONDS_RE))) {
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4023_22_!= line 4023 in _backoff_remaining()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4023 in _backoff_remaining() to detect the mutant
    fail('NUM_BOUNDARY_4023_22_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4024_33_< (HIGH) line 4024 in _backoff_remaining() ---
# Source:  $until = $cached if($cached > $until);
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
    local $TODO = 'Complete: NUM_BOUNDARY_4024_33_< line 4024 in _backoff_remaining()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4024 in _backoff_remaining() to detect the mutant
    fail('NUM_BOUNDARY_4024_33_<: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4025_3 (MEDIUM) line 4025 in _backoff_remaining() ---
# Source:  }
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4025_3 line 4025 in _backoff_remaining()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4025 in _backoff_remaining() to detect the mutant
    fail('BOOL_NEGATE_4025_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4032_22_!= (HIGH) line 4032 in _backoff_remaining() ---
# Source:  # Entry:        $name, $host -- the service
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4032_22_!= line 4032 in _backoff_remaining()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4032 in _backoff_remaining() to detect the mutant
    fail('NUM_BOUNDARY_4032_22_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4033_51_< (HIGH) line 4033 in _backoff_remaining() ---
# Source:  #               $seconds -- what its headers said, if anything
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
    local $TODO = 'Complete: NUM_BOUNDARY_4033_51_< line 4033 in _backoff_remaining()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4033 in _backoff_remaining() to detect the mutant
    fail('NUM_BOUNDARY_4033_51_<: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4034_3 (MEDIUM) line 4034 in _backoff_remaining() ---
# Source:  # Side Effects: Sets %BACKOFF_UNTIL and a cache entry; warns.
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4034_3 line 4034 in _backoff_remaining()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4034 in _backoff_remaining() to detect the mutant
    fail('BOOL_NEGATE_4034_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4042_56_< (HIGH) line 4042 in _back_off() ---
# Source:  $seconds = (defined($seconds) && ($seconds =~ $SECONDS_RE)) ? $1 : $BACKOFF_DEFAULT;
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
    local $TODO = 'Complete: NUM_BOUNDARY_4042_56_< line 4042 in _back_off()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4042 in _back_off() to detect the mutant
    fail('NUM_BOUNDARY_4042_56_<: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4043_40_== (HIGH) line 4043 in _back_off() ---
# Source:  $seconds = $BACKOFF_MAX if($seconds > $BACKOFF_MAX);
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip != to ==
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4043_40_== line 4043 in _back_off()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4043 in _back_off() to detect the mutant
    fail('NUM_BOUNDARY_4043_40_==: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4044_3 (MEDIUM) line 4044 in _back_off() ---
# Source:  $seconds ||= 1;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4044_3 line 4044 in _back_off()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4044 in _back_off() to detect the mutant
    fail('BOOL_NEGATE_4044_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4052_24_!= (HIGH) line 4052 in _back_off() ---
# Source:  # -- _read_zone_file ------------------------------------------------------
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
    local $TODO = 'Complete: NUM_BOUNDARY_4052_24_!= line 4052 in _back_off()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4052 in _back_off() to detect the mutant
    fail('NUM_BOUNDARY_4052_24_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4053_39_> (HIGH) line 4053 in _back_off() ---
# Source:  # Purpose:      Read the system time zone name from $ZONE_FILE (normally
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
    local $TODO = 'Complete: NUM_BOUNDARY_4053_39_> line 4053 in _back_off()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4053 in _back_off() to detect the mutant
    fail('NUM_BOUNDARY_4053_39_>: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4054_3 (MEDIUM) line 4054 in _back_off() ---
# Source:  #               /etc/timezone) for command-line use.
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4054_3 line 4054 in _back_off()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4054 in _back_off() to detect the mutant
    fail('BOOL_NEGATE_4054_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4060_27_!= (HIGH) line 4060 in _back_off() ---
# Source:  #               file, must not hang the request or exhaust memory.  CORE::
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4060_27_!= line 4060 in _back_off()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4060 in _back_off() to detect the mutant
    fail('NUM_BOUNDARY_4060_27_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4061_27_!= (HIGH) line 4061 in _back_off() ---
# Source:  #               calls bypass autodie, so a failure returns undef, not a die.
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4061_27_!= line 4061 in _back_off()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4061 in _back_off() to detect the mutant
    fail('NUM_BOUNDARY_4061_27_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4062_27_!= (HIGH) line 4062 in _back_off() ---
# Source:  # Major premise: Reading a file cannot hang or exhaust memory.
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4062_27_!= line 4062 in _back_off()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4062 in _back_off() to detect the mutant
    fail('NUM_BOUNDARY_4062_27_!=: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4063_3 (MEDIUM) line 4063 in _back_off() ---
# Source:  # Minor premise: The path may be anything.
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4063_3 line 4063 in _back_off()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4063 in _back_off() to detect the mutant
    fail('BOOL_NEGATE_4063_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4069_24_!= (HIGH) line 4069 in _read_zone_file() ---
# Source:  return undef unless -f $ZONE_FILE && -r _;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4069_24_!= line 4069 in _read_zone_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4069 in _read_zone_file() to detect the mutant
    fail('NUM_BOUNDARY_4069_24_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4070_24_!= (HIGH) line 4070 in _read_zone_file() ---
# Source:  CORE::open(my $fin, '<', $ZONE_FILE) or return undef;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4070_24_!= line 4070 in _read_zone_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4070 in _read_zone_file() to detect the mutant
    fail('NUM_BOUNDARY_4070_24_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4071_24_!= (HIGH) line 4071 in _read_zone_file() ---
# Source:  my $got = CORE::read($fin, my $buf, $ZONE_FILE_MAX);
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4071_24_!= line 4071 in _read_zone_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4071 in _read_zone_file() to detect the mutant
    fail('NUM_BOUNDARY_4071_24_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4072_24_!= (HIGH) line 4072 in _read_zone_file() ---
# Source:  CORE::close($fin);
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4072_24_!= line 4072 in _read_zone_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4072 in _read_zone_file() to detect the mutant
    fail('NUM_BOUNDARY_4072_24_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4073_24_!= (HIGH) line 4073 in _read_zone_file() ---
# Source:  return undef unless $got;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4073_24_!= line 4073 in _read_zone_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4073 in _read_zone_file() to detect the mutant
    fail('NUM_BOUNDARY_4073_24_!=: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4074_3 (MEDIUM) line 4074 in _read_zone_file() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4074_3 line 4074 in _read_zone_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4074 in _read_zone_file() to detect the mutant
    fail('BOOL_NEGATE_4074_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4080_23_!= (HIGH) line 4080 in _read_zone_file() ---
# Source:  }
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4080_23_!= line 4080 in _read_zone_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4080 in _read_zone_file() to detect the mutant
    fail('NUM_BOUNDARY_4080_23_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4081_23_!= (HIGH) line 4081 in _read_zone_file() ---
# Source:  return $zone;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4081_23_!= line 4081 in _read_zone_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4081 in _read_zone_file() to detect the mutant
    fail('NUM_BOUNDARY_4081_23_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4082_34_< (HIGH) line 4082 in _read_zone_file() ---
# Source:  }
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
    local $TODO = 'Complete: NUM_BOUNDARY_4082_34_< line 4082 in _read_zone_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4082 in _read_zone_file() to detect the mutant
    fail('NUM_BOUNDARY_4082_34_<: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4083_34_< (HIGH) line 4083 in _read_zone_file() ---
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
    local $TODO = 'Complete: NUM_BOUNDARY_4083_34_< line 4083 in _read_zone_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4083 in _read_zone_file() to detect the mutant
    fail('NUM_BOUNDARY_4083_34_<: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4084_3 (MEDIUM) line 4084 in _read_zone_file() ---
# Source:  =head2 script($tag)
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4084_3 line 4084 in _read_zone_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4084 in _read_zone_file() to detect the mutant
    fail('BOOL_NEGATE_4084_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4091_23_!= (HIGH) line 4091 in _read_zone_file() ---
# Source:  =over 4
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4091_23_!= line 4091 in _read_zone_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4091 in _read_zone_file() to detect the mutant
    fail('NUM_BOUNDARY_4091_23_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4092_23_!= (HIGH) line 4092 in _read_zone_file() ---
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4092_23_!= line 4092 in _read_zone_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4092 in _read_zone_file() to detect the mutant
    fail('NUM_BOUNDARY_4092_23_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4093_38_> (HIGH) line 4093 in _read_zone_file() ---
# Source:  =item 1. the script the tag names (C<sr-Latn> is C<Latn>);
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
    local $TODO = 'Complete: NUM_BOUNDARY_4093_38_> line 4093 in _read_zone_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4093 in _read_zone_file() to detect the mutant
    fail('NUM_BOUNDARY_4093_38_>: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4094_26_> (HIGH) line 4094 in _read_zone_file() ---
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
    local $TODO = 'Complete: NUM_BOUNDARY_4094_26_> line 4094 in _read_zone_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4094 in _read_zone_file() to detect the mutant
    fail('NUM_BOUNDARY_4094_26_>: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4095_3 (MEDIUM) line 4095 in _read_zone_file() ---
# Source:  =item 2. else the usual script of the language in that region
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4095_3 line 4095 in _read_zone_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4095 in _read_zone_file() to detect the mutant
    fail('BOOL_NEGATE_4095_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4104_54_!= (HIGH) line 4104 in _read_zone_file() ---
# Source:  Without a tag (or with C<undef>), it answers for the language negotiated by
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (1 variant):
#   Numeric boundary flip == to !=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4104_54_!= line 4104 in _read_zone_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4104 in _read_zone_file() to detect the mutant
    fail('NUM_BOUNDARY_4104_54_!=: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4227_2 (MEDIUM) line 4227 in script() ---
# Source:  # Impossible: Anything but 1 or 0.
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4227_2 line 4227 in script()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4227 in script() to detect the mutant
    fail('BOOL_NEGATE_4227_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4228_2 (MEDIUM) line 4228 in is_rtl() ---
# Source:  sub is_rtl
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4228_2 line 4228 in is_rtl()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4228 in is_rtl() to detect the mutant
    fail('BOOL_NEGATE_4228_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_4244_2 (MEDIUM) line 4244 in is_rtl() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_4244_2 line 4244 in is_rtl()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4244 in is_rtl() to detect the mutant
    fail('COND_INV_4244_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_4298_2 (MEDIUM) line 4298 in _tag_script() ---
# Source:  last if(length($subtag) == 1);	# extensions and private use follow
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_4298_2 line 4298 in _tag_script()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4298 in _tag_script() to detect the mutant
    fail('COND_INV_4298_2: replace with real assertion');
}

# --- LOW DIFFICULTY HINTS (comment stubs) ---

# --- LOW HINT: RETURN_UNDEF_1190_2 line 1190 in _check_providers() ---
# Source:  my @providers;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_1190_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1221_2 line 1221 in _check_geo_providers() ---
# Source:  return _check_providers('geo_providers', $wanted, \%GEO_PROVIDERS, \@DEFAULT_GEO_PROVIDERS, $logger);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_1221_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1278_2 line 1278 in _check_timeout() ---
# Source:  #               $env    -- the request's variables, default %ENV
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_1278_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2366_2 line 2366 in _canonical_tag() ---
# Source:  # Exit:         Returns ($matched_code, $requested_sublanguage) or (undef, undef).
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_2366_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3782_2 line 3782 in _find_locale() ---
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_3782_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3994_3 line 3994 in _resolve_time_zone_via_web() ---
# Source:  $self->_warn({ warning => "$name returned unparseable JSON: $@" }) if $@;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_3994_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3995_3 line 3995 in _resolve_time_zone_via_web() ---
# Source:  next unless($zone);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_3995_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3996_3 line 3996 in _resolve_time_zone_via_web() ---
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_3996_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3997_3 line 3997 in _resolve_time_zone_via_web() ---
# Source:  # Check now, so that junk does not stop the next provider
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_3997_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4015_3 line 4015 in _resolve_time_zone_via_web() ---
# Source:  # Major premise: No stored time can silence a service for long.
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4015_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4016_3 line 4016 in _resolve_time_zone_via_web() ---
# Source:  # Minor premise: The process and the cache may each hold one.
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4016_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4017_3 line 4017 in _resolve_time_zone_via_web() ---
# Source:  # Impossible: A wait below 0 or above $BACKOFF_MAX.
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4017_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4023_3 line 4023 in _backoff_remaining() ---
# Source:  if($self->{_cache} && (my $cached = $self->_cache_get_valid($CACHE_NS . "backoff:$host", $SECONDS_RE))) {
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4023_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4024_3 line 4024 in _backoff_remaining() ---
# Source:  $until = $cached if($cached > $until);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4024_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4025_3 line 4025 in _backoff_remaining() ---
# Source:  }
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4025_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4032_3 line 4032 in _backoff_remaining() ---
# Source:  # Entry:        $name, $host -- the service
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4032_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4033_3 line 4033 in _backoff_remaining() ---
# Source:  #               $seconds -- what its headers said, if anything
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4033_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4034_3 line 4034 in _backoff_remaining() ---
# Source:  # Side Effects: Sets %BACKOFF_UNTIL and a cache entry; warns.
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4034_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4042_3 line 4042 in _back_off() ---
# Source:  $seconds = (defined($seconds) && ($seconds =~ $SECONDS_RE)) ? $1 : $BACKOFF_DEFAULT;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4042_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4043_3 line 4043 in _back_off() ---
# Source:  $seconds = $BACKOFF_MAX if($seconds > $BACKOFF_MAX);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4043_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4044_3 line 4044 in _back_off() ---
# Source:  $seconds ||= 1;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4044_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4052_3 line 4052 in _back_off() ---
# Source:  # -- _read_zone_file ------------------------------------------------------
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4052_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4053_3 line 4053 in _back_off() ---
# Source:  # Purpose:      Read the system time zone name from $ZONE_FILE (normally
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4053_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4054_3 line 4054 in _back_off() ---
# Source:  #               /etc/timezone) for command-line use.
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4054_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4060_3 line 4060 in _back_off() ---
# Source:  #               file, must not hang the request or exhaust memory.  CORE::
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4060_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4061_3 line 4061 in _back_off() ---
# Source:  #               calls bypass autodie, so a failure returns undef, not a die.
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4061_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4062_3 line 4062 in _back_off() ---
# Source:  # Major premise: Reading a file cannot hang or exhaust memory.
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4062_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4063_3 line 4063 in _back_off() ---
# Source:  # Minor premise: The path may be anything.
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4063_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4069_3 line 4069 in _read_zone_file() ---
# Source:  return undef unless -f $ZONE_FILE && -r _;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4069_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4070_3 line 4070 in _read_zone_file() ---
# Source:  CORE::open(my $fin, '<', $ZONE_FILE) or return undef;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4070_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4071_3 line 4071 in _read_zone_file() ---
# Source:  my $got = CORE::read($fin, my $buf, $ZONE_FILE_MAX);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4071_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4072_3 line 4072 in _read_zone_file() ---
# Source:  CORE::close($fin);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4072_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4073_3 line 4073 in _read_zone_file() ---
# Source:  return undef unless $got;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4073_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4074_3 line 4074 in _read_zone_file() ---
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4074_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4080_3 line 4080 in _read_zone_file() ---
# Source:  }
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4080_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4081_3 line 4081 in _read_zone_file() ---
# Source:  return $zone;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4081_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4082_3 line 4082 in _read_zone_file() ---
# Source:  }
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4082_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4083_3 line 4083 in _read_zone_file() ---
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4083_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4084_3 line 4084 in _read_zone_file() ---
# Source:  =head2 script($tag)
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4084_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4091_3 line 4091 in _read_zone_file() ---
# Source:  =over 4
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4091_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4092_3 line 4092 in _read_zone_file() ---
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4092_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4093_3 line 4093 in _read_zone_file() ---
# Source:  =item 1. the script the tag names (C<sr-Latn> is C<Latn>);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4093_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4094_3 line 4094 in _read_zone_file() ---
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4094_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4095_3 line 4095 in _read_zone_file() ---
# Source:  =item 2. else the usual script of the language in that region
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4095_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4227_2 line 4227 in script() ---
# Source:  # Impossible: Anything but 1 or 0.
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4227_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4228_2 line 4228 in is_rtl() ---
# Source:  sub is_rtl
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4228_2: add assertion here');

done_testing();
