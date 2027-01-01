-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec22908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13623971e65c1d0ddf0baa73de5ab0e2b3d4531639dd65e61d1f7c0e931fcd4e
-- 49 U.S.C. § 22908 (kernel_status=pass)
namespace cc820d418

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "develop", object := "plus_implement_a_program", conditions := ["adjunct_competitive_basis", "purpose_issuing_operating_assistance_grants", "purpose_purpose_of_initiating_restoring_alt_enhancing_intercity_rail_passenger_transportation", "recipient_applicants", "scope_b", "scope_grants_authorized"], exceptions := [], temporal := [] }

theorem shardTransport2220 :
    readRule rule = ("O", "secretary_of_transportation",
      "develop", "plus_implement_a_program",
      ["adjunct_competitive_basis", "purpose_issuing_operating_assistance_grants", "purpose_purpose_of_initiating_restoring_alt_enhancing_intercity_rail_passenger_transportation", "recipient_applicants", "scope_b", "scope_grants_authorized"], [],
      []) := rfl

#print axioms shardTransport2220
end cc820d418

-- Original draft: clause:sha256:301454de5ec887950d4e7c5129e7431c7a30df87fe7323ed3f38c28197fc5964
-- 49 U.S.C. § 22908 (kernel_status=pass)
namespace c1a724c9b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "grants", action := "exceed", object := "a_90_percent_of_the_projected_net_operating_costs", conditions := ["actor_qualifier_described_in_paragraph_1", "purpose_fifth_year_of_service_plus_f_30_percent_c3ea43c5", "purpose_first_year_of_service_b_80_percent_of_7573f785", "purpose_fourth_year_of_service_e_50_percent_of_5776ace5", "purpose_second_year_of_service_c_70_percent_of_e2e3766e", "purpose_sixth_year_of_service", "purpose_third_year_of_service_d_60_percent_of_3c12ef41", "scope_3", "scope_maximum_funding"], exceptions := [], temporal := [] }

theorem shardTransport2224 :
    readRule rule = ("F", "grants",
      "exceed", "a_90_percent_of_the_projected_net_operating_costs",
      ["actor_qualifier_described_in_paragraph_1", "purpose_fifth_year_of_service_plus_f_30_percent_c3ea43c5", "purpose_first_year_of_service_b_80_percent_of_7573f785", "purpose_fourth_year_of_service_e_50_percent_of_5776ace5", "purpose_second_year_of_service_c_70_percent_of_e2e3766e", "purpose_sixth_year_of_service", "purpose_third_year_of_service_d_60_percent_of_3c12ef41", "scope_3", "scope_maximum_funding"], [],
      []) := rfl

#print axioms shardTransport2224
end c1a724c9b

-- Original draft: clause:sha256:4c9ae02adfd86ea25814a5f2036e2a437a4359b9022f579ecaba6a43839d5cb2
-- 49 U.S.C. § 22908 (kernel_status=pass)
namespace cff496675

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In awarding grants under this section, the Secretary", verb := "shall give priority to applications", items := ["(1) for which planning, design, any environmental reviews, negotiation of agreements, acquisition of equipment, construction, and other actions necessary for initiation of service have been completed or nearly completed", "(2) that would restore service over routes formerly operated by Amtrak, including routes described in section 11304 of the Passenger Rail Reform and Investment Act of 2015", "(3) that would provide daily or daytime service over routes where such service did not previously exist", "(4) that include funding (including funding from railroads), or other significant participation by State, local, and regional governmental and private entities", "(5) that include a funding plan that demonstrates the intercity rail passenger service will be financially sustainable beyond the 3-year grant period", "(6) that would provide service to regions and communities that are underserved or not served by other intercity public transportation", "(7) that would foster economic development, particularly in rural communities and for disadvantaged populations", "(8) that would provide other non-transportation benefits", "(9) that would enhance connectivity and geographic coverage of the existing national network of intercity rail passenger service", "(10) for routes selected under the Corridor Identification and Development Program and operated by Amtrak"], scope := ["(d)", "Priorities .—"], crossRefs := ["section 11304", "this section"] }

theorem shardTransport2222 :
    readEnumerated rule = ("In awarding grants under this section, the Secretary", "shall give priority to applications", ["(1) for which planning, design, any environmental reviews, negotiation of agreements, acquisition of equipment, construction, and other actions necessary for initiation of service have been completed or nearly completed", "(2) that would restore service over routes formerly operated by Amtrak, including routes described in section 11304 of the Passenger Rail Reform and Investment Act of 2015", "(3) that would provide daily or daytime service over routes where such service did not previously exist", "(4) that include funding (including funding from railroads), or other significant participation by State, local, and regional governmental and private entities", "(5) that include a funding plan that demonstrates the intercity rail passenger service will be financially sustainable beyond the 3-year grant period", "(6) that would provide service to regions and communities that are underserved or not served by other intercity public transportation", "(7) that would foster economic development, particularly in rural communities and for disadvantaged populations", "(8) that would provide other non-transportation benefits", "(9) that would enhance connectivity and geographic coverage of the existing national network of intercity rail passenger service", "(10) for routes selected under the Corridor Identification and Development Program and operated by Amtrak"], ["(d)", "Priorities .—"], ["section 11304", "this section"]) := rfl

#print axioms shardTransport2222
end cff496675

-- Original draft: clause:sha256:6aed79bc06b5651036930e8f8c0426e7c3bb0cfed3df60a86c62b371b79d562d
-- 49 U.S.C. § 22908 (kernel_status=pass)
namespace cc4baacc0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "grant_recipient", conditions := ["cross_reference_03870c04d399", "locative_d6503946aceb", "recipient_00e0f44ec3ad", "recipient_2b8a2901e08e", "recipient_ec0e651cd302", "scope_237d497f4c2f", "scope_272ab01808c9", "scope_c6c5f5b4206a", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2229 :
    readRule rule = ("O", "secretary",
      "require", "grant_recipient",
      ["cross_reference_03870c04d399", "locative_d6503946aceb", "recipient_00e0f44ec3ad", "recipient_2b8a2901e08e", "recipient_ec0e651cd302", "scope_237d497f4c2f", "scope_272ab01808c9", "scope_c6c5f5b4206a", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2229
end cc4baacc0

-- Original draft: clause:sha256:6e02c51b1fb04f6c885242128f6082d76ff247be7f402540da365ea5523db751
-- 49 U.S.C. § 22908 (kernel_status=pass)
namespace c7c0b2f49

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "appropriate_portion_of_the_grant", conditions := ["purpose_this_access", "recipient_amtrak_asm_compensation"], exceptions := [], temporal := [] }

theorem shardTransport2228 :
    readRule rule = ("P", "secretary",
      "award", "appropriate_portion_of_the_grant",
      ["purpose_this_access", "recipient_amtrak_asm_compensation"], [],
      []) := rfl

#print axioms shardTransport2228
end c7c0b2f49

-- Original draft: clause:sha256:735a16b0eb9eda602dd71f9afe39c2191e3aa2ca2dbf5da0c2949c7ca8bc9eec
-- 49 U.S.C. § 22908 (kernel_status=pass)
namespace c84c734d1

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Not later than 4 years after the date of enactment of the Passenger Rail Reform and Investment Act of 2015, the Secretary, after consultation with grant recipients under this section,", verb := "shall submit to Congress a report that describes", items := ["(1) the implementation of this section", "(2) the status of the investments and operations funded by such grants", "(3) the performance of the routes funded by such grants", "(4) the plans of grant recipients for continued operation and funding of such routes", "(5) any legislative recommendations"], scope := ["(j)", "Report .—"], crossRefs := ["this section"] }

theorem shardTransport2231 :
    readEnumerated rule = ("Not later than 4 years after the date of enactment of the Passenger Rail Reform and Investment Act of 2015, the Secretary, after consultation with grant recipients under this section,", "shall submit to Congress a report that describes", ["(1) the implementation of this section", "(2) the status of the investments and operations funded by such grants", "(3) the performance of the routes funded by such grants", "(4) the plans of grant recipients for continued operation and funding of such routes", "(5) any legislative recommendations"], ["(j)", "Report .—"], ["this section"]) := rfl

#print axioms shardTransport2231
end c84c734d1

-- Original draft: clause:sha256:763fb8e1394f97e40f22b47f59649ecdc999d35710e811142d8b8357e1ef06b2
-- 49 U.S.C. § 22908 (kernel_status=pass)
namespace c3bbf82c9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "amtrak", action := "be_required", object := "consistent", conditions := ["adjunct_with", "condition_cond_the_secretary_awards_a_grant_under_this_07a1da54", "recipient_carry_out_the_purposes_of_this_section", "recipient_extent_necessary", "recipient_its_reservation_system_stations_plus_facilities_thatm_arem_directly_related", "recipient_operations", "recipient_provide_access", "recipient_such_carrier", "scope_coordination_with_amtrak", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2227 :
    readRule rule = ("P", "amtrak",
      "be_required", "consistent",
      ["adjunct_with", "condition_cond_the_secretary_awards_a_grant_under_this_07a1da54", "recipient_carry_out_the_purposes_of_this_section", "recipient_extent_necessary", "recipient_its_reservation_system_stations_plus_facilities_thatm_arem_directly_related", "recipient_operations", "recipient_provide_access", "recipient_such_carrier", "scope_coordination_with_amtrak", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2227
end c3bbf82c9

-- Original draft: clause:sha256:7c8575dc764fd9d0a61940fca10baff1a617847256376aae7318cc35d588b45c
-- 49 U.S.C. § 22908 (kernel_status=pass)
namespace cd2ba2121

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "An applicant for a grant under this section", verb := "shall submit to the Secretary", items := ["(1) a capital and mobilization plan that— (A) describes any capital investments, service planning actions (such as environmental reviews), and mobilization actions (such as qualification of train crews) required for initiation of intercity rail passenger transportation", "(B) includes the timeline for undertaking and completing each of the investments and actions referred to in subparagraph (A)", "(2) an operating plan that describes the planned operation of the service, including— (A) the identity and qualifications of the train operator", "(B) the identity and qualifications of any other service providers", "(C) service frequency", "(D) the planned routes and schedules", "(E) the station facilities that will be utilized", "(F) projected ridership, revenues, and costs", "(G) descriptions of how the projections under subparagraph (F) were developed", "(H) the equipment that will be utilized, how such equipment will be acquired or refurbished, and where such equipment will be maintained", "(I) a plan for ensuring safe operations and compliance with applicable safety regulations", "(3) a funding plan that— (A) describes the funding of initial capital costs and operating costs for the first 6 years of operation", "(B) includes a commitment by the applicant to provide the funds described in subparagraph (A) to the extent not covered by Federal grants and revenues", "(C) describes the funding of operating costs and capital costs, to the extent necessary, after the first 6 years of operation", "(4) a description of the status of negotiations and agreements with— (A) each of the railroads or regional transportation authorities whose tracks or facilities would be utilized by the service", "(B) the anticipated railroad carrier, if such entity is not part of the applicant group", "(C) any other service providers or entities expected to provide services or facilities that will be used by the service, including any required access to Amtrak systems, stations, and facilities if Amtrak is not part of the applicant group"], scope := ["(c)", "Application .—"], crossRefs := ["this section"] }

theorem shardTransport2221 :
    readEnumerated rule = ("An applicant for a grant under this section", "shall submit to the Secretary", ["(1) a capital and mobilization plan that— (A) describes any capital investments, service planning actions (such as environmental reviews), and mobilization actions (such as qualification of train crews) required for initiation of intercity rail passenger transportation", "(B) includes the timeline for undertaking and completing each of the investments and actions referred to in subparagraph (A)", "(2) an operating plan that describes the planned operation of the service, including— (A) the identity and qualifications of the train operator", "(B) the identity and qualifications of any other service providers", "(C) service frequency", "(D) the planned routes and schedules", "(E) the station facilities that will be utilized", "(F) projected ridership, revenues, and costs", "(G) descriptions of how the projections under subparagraph (F) were developed", "(H) the equipment that will be utilized, how such equipment will be acquired or refurbished, and where such equipment will be maintained", "(I) a plan for ensuring safe operations and compliance with applicable safety regulations", "(3) a funding plan that— (A) describes the funding of initial capital costs and operating costs for the first 6 years of operation", "(B) includes a commitment by the applicant to provide the funds described in subparagraph (A) to the extent not covered by Federal grants and revenues", "(C) describes the funding of operating costs and capital costs, to the extent necessary, after the first 6 years of operation", "(4) a description of the status of negotiations and agreements with— (A) each of the railroads or regional transportation authorities whose tracks or facilities would be utilized by the service", "(B) the anticipated railroad carrier, if such entity is not part of the applicant group", "(C) any other service providers or entities expected to provide services or facilities that will be used by the service, including any required access to Amtrak systems, stations, and facilities if Amtrak is not part of the applicant group"], ["(c)", "Application .—"], ["this section"]) := rfl

#print axioms shardTransport2221
end cd2ba2121

-- Original draft: clause:sha256:824659ef37b868f0830d82f27eecfe03bb4db587c920367404784ec4f8beca22
-- 49 U.S.C. § 22908 (kernel_status=pass)
namespace ca0fd76a9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "recipient_of_a_grant", conditions := ["adjunct_fea0271551f5", "cross_reference_03870c04d399", "object_quantifier_bec1687971e3", "recipient_20d75394ac5e", "scope_46f789d1efee", "scope_a6af5c4dd564"], exceptions := [], temporal := [] }

theorem shardTransport2230 :
    readRule rule = ("O", "secretary",
      "require", "recipient_of_a_grant",
      ["adjunct_fea0271551f5", "cross_reference_03870c04d399", "object_quantifier_bec1687971e3", "recipient_20d75394ac5e", "scope_46f789d1efee", "scope_a6af5c4dd564"], [],
      []) := rfl

#print axioms shardTransport2230
end ca0fd76a9

-- Original draft: clause:sha256:8a09ac9bc8c131374cf4e1822ebaee900f3ecefb6069114120defe843e6f1d0d
-- 49 U.S.C. § 22908 (kernel_status=pass)
namespace c55cee961

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "recipient", action := "use", object := "grant", conditions := ["actor_qualifier_of_an_operating_assistance_grant", "adjunct_other_federal_grants_awarded_thatm_wouldm_benefit_the_applicable_service", "cross_reference_b", "locative_combination", "scope_f", "scope_use_with_capital_grants_plus_other_federal_funding"], exceptions := [], temporal := [] }

theorem shardTransport2225 :
    readRule rule = ("P", "recipient",
      "use", "grant",
      ["actor_qualifier_of_an_operating_assistance_grant", "adjunct_other_federal_grants_awarded_thatm_wouldm_benefit_the_applicable_service", "cross_reference_b", "locative_combination", "scope_f", "scope_use_with_capital_grants_plus_other_federal_funding"], [],
      []) := rfl

#print axioms shardTransport2225
end c55cee961

-- Original draft: clause:sha256:b329e0e2ef82d6bb3dbd12a76fcb27d137081e04c64297cb4b94abeaad793e2c
-- 49 U.S.C. § 22908 (kernel_status=pass)
namespace c43649396

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated", action := "remain", object := "available", conditions := ["purpose_carrying_out_this_section", "scope_availability", "scope_g"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2226 :
    readRule rule = ("O", "amounts_appropriated",
      "remain", "available",
      ["purpose_carrying_out_this_section", "scope_availability", "scope_g"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2226
end c43649396

-- Original draft: clause:sha256:d711eba633173e0c9c3fd4c3f2840e472b4ecda07b08144c26b5e613fe729637
-- 49 U.S.C. § 22908 (kernel_status=pass)
namespace c7cfa4a8b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_6", action := "be_simultaneously", object := "active", conditions := ["actor_qualifier_of_the_operating_assistance_grants_awarded_pursuant_toward_subsection_b", "scope_2", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport2223 :
    readRule rule = ("P", "non_more_thanm_6",
      "be_simultaneously", "active",
      ["actor_qualifier_of_the_operating_assistance_grants_awarded_pursuant_toward_subsection_b", "scope_2", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport2223
end c7cfa4a8b

-- Registration of usc:us:49:22908 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec22908
