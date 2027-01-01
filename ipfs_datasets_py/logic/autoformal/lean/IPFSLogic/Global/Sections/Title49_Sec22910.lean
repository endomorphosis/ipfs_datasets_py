-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec22910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2573fe3ead311561875574530d82fbd3d0b0ed259dfb3f9dd790d7fad0633c57
-- 49 U.S.C. § 22910 (kernel_status=pass)
namespace c0944416f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "recipient_of_a_grant", conditions := ["cross_reference_03870c04d399", "object_quantifier_bec1687971e3", "recipient_3ccee010ae08", "scope_c851b394ae3d", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2254 :
    readRule rule = ("O", "secretary",
      "require", "recipient_of_a_grant",
      ["cross_reference_03870c04d399", "object_quantifier_bec1687971e3", "recipient_3ccee010ae08", "scope_c851b394ae3d", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2254
end c0944416f

-- Original draft: clause:sha256:3eacaaa0771f17728a08b54358ff41d81d72cca8f1cfdfab88b0e1d42ea70aec
-- 49 U.S.C. § 22910 (kernel_status=pass)
namespace cb336e340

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "grants", conditions := ["adjunct_eligible_expenses_related", "condition_only", "cross_reference_this_section", "manner_amtrak", "recipient_applicants", "recipient_be_operated", "recipient_intercity_passenger_rail_service", "scope_e", "scope_operator_limitation"], exceptions := [], temporal := [] }

theorem shardTransport2253 :
    readRule rule = ("P", "secretary",
      "award", "grants",
      ["adjunct_eligible_expenses_related", "condition_only", "cross_reference_this_section", "manner_amtrak", "recipient_applicants", "recipient_be_operated", "recipient_intercity_passenger_rail_service", "scope_e", "scope_operator_limitation"], [],
      []) := rfl

#print axioms shardTransport2253
end cb336e340

-- Original draft: clause:sha256:7cdf8ea8535548ecfebbbfc17f5198bdd520a78020cd7ad9d9d060f64b05289c
-- 49 U.S.C. § 22910 (kernel_status=pass)
namespace ccc98022e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_3_years_later_the_date", action := "submit", object := "report", conditions := ["actor_qualifier_of_enactment_of_the_passenger_rail_expansion_plus_897a5afc", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_plus_coordination_funded", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_300c0279", "cross_reference_this_section", "manner_grants_awarded", "purpose_alt_enhanced_rail_services_initiated_under_the_interstate_b89e8501", "purpose_continued_implementation_of_the_interstate_rail_compacts_4_ed66750d", "recipient_committee", "scope_g", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport2255 :
    readRule rule = ("O", "non_later_thanm_3_years_later_the_date",
      "submit", "report",
      ["actor_qualifier_of_enactment_of_the_passenger_rail_expansion_plus_897a5afc", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_plus_coordination_funded", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_300c0279", "cross_reference_this_section", "manner_grants_awarded", "purpose_alt_enhanced_rail_services_initiated_under_the_interstate_b89e8501", "purpose_continued_implementation_of_the_interstate_rail_compacts_4_ed66750d", "recipient_committee", "scope_g", "scope_report"], [],
      []) := rfl

#print axioms shardTransport2255
end ccc98022e

-- Original draft: clause:sha256:856b22cd94d03624eedb619841f21cc4466d10eb0cad2e80cc76212e6d8da115
-- 49 U.S.C. § 22910 (kernel_status=pass)
namespace cb0d14015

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "award", object := "grant", conditions := ["cross_reference_this_section", "locative_amount_exceeding_1_000_000_per_year", "scope_b", "scope_maximum_amount"], exceptions := [], temporal := [] }

theorem shardTransport2250 :
    readRule rule = ("F", "secretary",
      "award", "grant",
      ["cross_reference_this_section", "locative_amount_exceeding_1_000_000_per_year", "scope_b", "scope_maximum_amount"], [],
      []) := rfl

#print axioms shardTransport2250
end cb0d14015

-- Original draft: clause:sha256:e309ecf4256cab98807244e78a52e4a5741661ef1a34f25a788d273a8982bf15
-- 49 U.S.C. § 22910 (kernel_status=pass)
namespace c38da95d1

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

def rule : EnumeratedObligationRule := { preamble := "In selecting a recipient of a grant for an eligible project under this section, the Secretary", verb := "shall consider", items := ["(1) the amount of funding received (including funding from a rail carrier (as defined in section 24102)) or other participation by State, local, and regional governments and the private sector", "(2) the applicant’s work to foster economic development through rail service, particularly in rural communities", "(3) whether the applicant seeks to restore service over routes formerly operated by Amtrak, including routes described in section 11304(a) of the Passenger Rail Reform and Investment Act of 2015 (title XI of division A of )", "(4) the applicant’s dedication to providing intercity passenger rail service to regions and communities that are underserved or not served by other intercity public transportation", "(5) whether the applicant is enhancing connectivity and geographic coverage of the existing national network of intercity passenger rail service", "(6) whether the applicant has prepared regional rail or corridor service development plans and corresponding environmental analysis", "(7) whether the applicant has engaged with appropriate government entities and transportation providers to identify projects necessary to enhance multimodal connections or facilitate service integration between rail service and other modes, including between intercity passenger rail service and intercity bus service or commercial air service"], scope := ["(c)", "Selection Criteria .—"], crossRefs := ["section 11304(a)", "section 24102))", "this section"] }

theorem shardTransport2251 :
    readEnumerated rule = ("In selecting a recipient of a grant for an eligible project under this section, the Secretary", "shall consider", ["(1) the amount of funding received (including funding from a rail carrier (as defined in section 24102)) or other participation by State, local, and regional governments and the private sector", "(2) the applicant’s work to foster economic development through rail service, particularly in rural communities", "(3) whether the applicant seeks to restore service over routes formerly operated by Amtrak, including routes described in section 11304(a) of the Passenger Rail Reform and Investment Act of 2015 (title XI of division A of )", "(4) the applicant’s dedication to providing intercity passenger rail service to regions and communities that are underserved or not served by other intercity public transportation", "(5) whether the applicant is enhancing connectivity and geographic coverage of the existing national network of intercity passenger rail service", "(6) whether the applicant has prepared regional rail or corridor service development plans and corresponding environmental analysis", "(7) whether the applicant has engaged with appropriate government entities and transportation providers to identify projects necessary to enhance multimodal connections or facilitate service integration between rail service and other modes, including between intercity passenger rail service and intercity bus service or commercial air service"], ["(c)", "Selection Criteria .—"], ["section 11304(a)", "section 24102))", "this section"]) := rfl

#print axioms shardTransport2251
end c38da95d1

-- Original draft: clause:sha256:e4880e001445be59c6cc5c49570ecd4d85b5649dd4622aab1731f8fb61b4ed19
-- 49 U.S.C. § 22910 (kernel_status=pass)
namespace cbc898909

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "establish", object := "competitive_grant_program", conditions := ["adjunct_freight_rail_operations_plus_ridership_3_promotion_of_37a5d921", "cross_reference_section_410", "purpose_1_costs_of_administration_2_systems_planning_including_studying_the_impacts", "purpose_competitive_federal_grant_programs_plus_5_operations_coordination", "recipient_entities_implementing_interstate_rail_compacts", "recipient_provide_financial_assistance", "scope_a", "scope_grants_authorized"], exceptions := [], temporal := [] }

theorem shardTransport2249 :
    readRule rule = ("O", "secretary_of_transportation",
      "establish", "competitive_grant_program",
      ["adjunct_freight_rail_operations_plus_ridership_3_promotion_of_37a5d921", "cross_reference_section_410", "purpose_1_costs_of_administration_2_systems_planning_including_studying_the_impacts", "purpose_competitive_federal_grant_programs_plus_5_operations_coordination", "recipient_entities_implementing_interstate_rail_compacts", "recipient_provide_financial_assistance", "scope_a", "scope_grants_authorized"], [],
      []) := rfl

#print axioms shardTransport2249
end cbc898909

-- Original draft: clause:sha256:e82f28ed1ea5f139e7f7ee58525ab8e78e0f818e4b31bdcda9bcb399a14bd5fc
-- 49 U.S.C. § 22910 (kernel_status=pass)
namespace c03b052d4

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "award", object := "grants", conditions := ["cross_reference_this_section", "locative_any_fiscal_year", "purpose_more_thanm_10_interstate_rail_compacts", "scope_d", "scope_numerical_limitation"], exceptions := [], temporal := [] }

theorem shardTransport2252 :
    readRule rule = ("F", "secretary",
      "award", "grants",
      ["cross_reference_this_section", "locative_any_fiscal_year", "purpose_more_thanm_10_interstate_rail_compacts", "scope_d", "scope_numerical_limitation"], [],
      []) := rfl

#print axioms shardTransport2252
end c03b052d4

-- Registration of usc:us:49:22910 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec22910
