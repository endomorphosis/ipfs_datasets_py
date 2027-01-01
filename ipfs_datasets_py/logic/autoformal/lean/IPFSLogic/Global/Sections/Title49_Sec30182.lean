-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30182
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d9e1b626a67e437639bd7316812ea0015336a9e942f2d89d416c4fac3736e20
-- 49 U.S.C. § 30182 (kernel_status=pass)
namespace cce9112ea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "decide", object := "what_increase", conditions := ["locative_construction_costs_hasm_occurred"], exceptions := [], temporal := [] }

theorem shardTransport2981 :
    readRule rule = ("O", "secretary",
      "decide", "what_increase",
      ["locative_construction_costs_hasm_occurred"], [],
      []) := rfl

#print axioms shardTransport2981
end cce9112ea

-- Original draft: clause:sha256:29bc85be612203f404e2e1cabeddbb1fb0b5e3728904c1e4de43fe18b2401e10
-- 49 U.S.C. § 30182 (kernel_status=pass)
namespace c5487b7d8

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_increase", action := "be_more", object := "thanm_10_percent_of_the_estimated_maximum_cost_included", conditions := ["locative_cost_of_the_facility", "locative_notice"], exceptions := [], temporal := [] }

theorem shardTransport2980 :
    readRule rule = ("F", "however_the_increase",
      "be_more", "thanm_10_percent_of_the_estimated_maximum_cost_included",
      ["locative_cost_of_the_facility", "locative_notice"], [],
      []) := rfl

#print axioms shardTransport2980
end c5487b7d8

-- Original draft: clause:sha256:2a570cc1f2aa635236bcd907c39dd080c6e5ff01fe61ede2e775bb8cec238bbe
-- 49 U.S.C. § 30182 (kernel_status=pass)
namespace c3ccb0326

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

def rule : CanonicalRule := { modality := "P", actor := "expenditure", action := "be_made", object := "made", conditions := ["actor_qualifier_of_more_thanm_1_500_000_for_planning_design_alt_construction", "adjunct_commerce_science_plus_transportation_plus_environment_plus_public_works_of_the_senate", "adjunct_science_space_plus_technology_plus_transportation_plus_infrastructure_df966364", "condition_60_days_prior_notice_of_the_planning", "condition_only", "object_qualifier_design_alt_construction", "object_qualifier_ism_provided", "recipient_committees"], exceptions := [], temporal := [] }

theorem shardTransport2977 :
    readRule rule = ("P", "expenditure",
      "be_made", "made",
      ["actor_qualifier_of_more_thanm_1_500_000_for_planning_design_alt_construction", "adjunct_commerce_science_plus_transportation_plus_environment_plus_public_works_of_the_senate", "adjunct_science_space_plus_technology_plus_transportation_plus_infrastructure_df966364", "condition_60_days_prior_notice_of_the_planning", "condition_only", "object_qualifier_design_alt_construction", "object_qualifier_ism_provided", "recipient_committees"], [],
      []) := rfl

#print axioms shardTransport2977
end c3ccb0326

-- Original draft: clause:sha256:6cf79d20f64e4b4e792a20fd2190e3ee097a4e71551195b274007f9ec432014a
-- 49 U.S.C. § 30182 (kernel_status=pass)
namespace c9fbaf4cc

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The notice", verb := "shall include", complement := "— (1) a brief description of the facility being planned, designed, or constructed; (2) the location of the facility; (3) an estimate of the maximum cost of the facility; (4) a statement identifying private and public agencies that will use the facility and the contribution each agency will make to the cost of the facility; and (5) a justification of the need for the facility", scope := [], crossRefs := [] }

theorem shardTransport2978 :
    readConstitutive rule = ("The notice", "shall include", "— (1) a brief description of the facility being planned, designed, or constructed; (2) the location of the facility; (3) an estimate of the maximum cost of the facility; (4) a statement identifying private and public agencies that will use the facility and the contribution each agency will make to the cost of the facility; and (5) a justification of the need for the facility", [], []) := rfl

#print axioms shardTransport2978
end c9fbaf4cc

-- Original draft: clause:sha256:895664c99cf68153186d6bd32e82f879e4d1c70d5545a274eec673b447da6133
-- 49 U.S.C. § 30182 (kernel_status=pass)
namespace c36af540b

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

def rule : CanonicalRule := { modality := "F", actor := "owner", action := "be_deprived", object := "of_a_right_under_the_patent", conditions := ["actor_qualifier_of_a_background_patent"], exceptions := [], temporal := [] }

theorem shardTransport2982 :
    readRule rule = ("F", "owner",
      "be_deprived", "of_a_right_under_the_patent",
      ["actor_qualifier_of_a_background_patent"], [],
      []) := rfl

#print axioms shardTransport2982
end c36af540b

-- Original draft: clause:sha256:b213d8be5ebe1d388a6200206f3327d6d65e2d252fff7b13feb57bd99bf8ecc6
-- 49 U.S.C. § 30182 (kernel_status=pass)
namespace c82354b9b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "avoid", object := "duplication", conditions := ["manner_using_the_services_research_plus_testing_facilities_of_public_agencies_asm_appropriate", "scope_c", "scope_use_of_public_agencies", "unclassified_prefix_in_carrying_out_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport2975 :
    readRule rule = ("O", "secretary",
      "avoid", "duplication",
      ["manner_using_the_services_research_plus_testing_facilities_of_public_agencies_asm_appropriate", "scope_c", "scope_use_of_public_agencies", "unclassified_prefix_in_carrying_out_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport2975
end c82354b9b

-- Original draft: clause:sha256:c00e71b4d692dcf253400114b4867c7fceb858cbad02d89147e1a62f3418b1f8
-- 49 U.S.C. § 30182 (kernel_status=pass)
namespace c103b6c02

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "plan", object := "design", conditions := ["locative_traffic_safety_highway_safety_plus_motor_vehicle_safety", "object_qualifier_plus_construct_a_new_facility_alt_modify_an_existing_facility", "recipient_conduct_research_development_plus_testing", "scope_d", "scope_facilities"], exceptions := [], temporal := [] }

theorem shardTransport2976 :
    readRule rule = ("P", "secretary",
      "plan", "design",
      ["locative_traffic_safety_highway_safety_plus_motor_vehicle_safety", "object_qualifier_plus_construct_a_new_facility_alt_modify_an_existing_facility", "recipient_conduct_research_development_plus_testing", "scope_d", "scope_facilities"], [],
      []) := rfl

#print axioms shardTransport2976
end c103b6c02

-- Original draft: clause:sha256:c6276536f8236defa38a000246ae01fef8c207921db5082faf107ca312f39cc0
-- 49 U.S.C. § 30182 (kernel_status=pass)
namespace c13b08e14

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Transportation", verb := "shall", items := ["(1) conduct motor vehicle safety research, development, and testing programs and activities, including activities related to new and emerging technologies that impact or may impact motor vehicle safety", "(2) collect and analyze all types of motor vehicle and highway safety data and related information to determine the relationship between motor vehicle or motor vehicle equipment performance characteristics and— (A) accidents involving motor vehicles", "(B) deaths or personal injuries resulting from those accidents"], scope := ["(a)", "In General .—"], crossRefs := [] }

theorem shardTransport2974 :
    readEnumerated rule = ("The Secretary of Transportation", "shall", ["(1) conduct motor vehicle safety research, development, and testing programs and activities, including activities related to new and emerging technologies that impact or may impact motor vehicle safety", "(2) collect and analyze all types of motor vehicle and highway safety data and related information to determine the relationship between motor vehicle or motor vehicle equipment performance characteristics and— (A) accidents involving motor vehicles", "(B) deaths or personal injuries resulting from those accidents"], ["(a)", "In General .—"], []) := rfl

#print axioms shardTransport2974
end c13b08e14

-- Original draft: clause:sha256:cdfb192408ddb702a3e2691c6c77a38bae34cf114b64660cb8a9bc578d06101a
-- 49 U.S.C. § 30182 (kernel_status=pass)
namespace c784cb1ea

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

def rule : CanonicalRule := { modality := "P", actor := "estimated_maximum_cost", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_a_facility_noticed", "adjunct_date_the_notice_ism_submitted", "cross_reference_d", "locative_construction_costs", "manner_amount_equal", "recipient_congress", "recipient_percentage_increase", "scope_e", "scope_increasing_costs_of_approved_facilities"], exceptions := [], temporal := [] }

theorem shardTransport2979 :
    readRule rule = ("P", "estimated_maximum_cost",
      "be_increased", "increased",
      ["actor_qualifier_of_a_facility_noticed", "adjunct_date_the_notice_ism_submitted", "cross_reference_d", "locative_construction_costs", "manner_amount_equal", "recipient_congress", "recipient_percentage_increase", "scope_e", "scope_increasing_costs_of_approved_facilities"], [],
      []) := rfl

#print axioms shardTransport2979
end c784cb1ea

-- Registration of usc:us:49:30182 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30182
