-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06307fb7587e61102858acec988326d2d88f4a257cc1099f4afd4c96040f7aa0
-- 42 U.S.C. § 13431 (kernel_status=pass)
namespace cebc1adf3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_appropriate_representatives_of_industry", conditions := ["object_qualifier_including_national_laboratories_plus_professional_plus_technical_societies", "object_qualifier_utilities_institutions_of_higher_education_federal_agencies", "unclassified_prefix_in_preparing_the_program_plan"], exceptions := [], temporal := [] }

theorem shardTransport4419 :
    readRule rule = ("O", "secretary",
      "consult", "with_appropriate_representatives_of_industry",
      ["object_qualifier_including_national_laboratories_plus_professional_plus_technical_societies", "object_qualifier_utilities_institutions_of_higher_education_federal_agencies", "unclassified_prefix_in_preparing_the_program_plan"], [],
      []) := rfl

#print axioms shardTransport4419
end cebc1adf3

-- Original draft: clause:sha256:dc1ee038395b3e83d2d81a91d7f76fdb5d09595560221ddff47778d356636c7d
-- 42 U.S.C. § 13431 (kernel_status=pass)
namespace c1132fe7e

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

def rule : CanonicalRule := { modality := "O", actor := "program_plan_inside_180_days_later_october_24_1992_the_secretary", action := "prepare", object := "plus_submit", conditions := ["recipient_congress_a_5_year_program_plan", "recipient_guide_activities_under_this_part", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4418 :
    readRule rule = ("O", "program_plan_inside_180_days_later_october_24_1992_the_secretary",
      "prepare", "plus_submit",
      ["recipient_congress_a_5_year_program_plan", "recipient_guide_activities_under_this_part", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4418
end c1132fe7e

-- Original draft: clause:sha256:ee9dd5831af7fff4b8f4c4d536e91128e04b6f27a05ab5f6059f5a616de886e0
-- 42 U.S.C. § 13431 (kernel_status=pass)
namespace cd67a0b4c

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

def rule : CanonicalRule := { modality := "O", actor := "proposals_inside_1_year_later_october_24_1992_the_secretary", action := "solicit", object := "proposals", conditions := ["cross_reference_this_section", "purpose_conducting_activities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4420 :
    readRule rule = ("O", "proposals_inside_1_year_later_october_24_1992_the_secretary",
      "solicit", "proposals",
      ["cross_reference_this_section", "purpose_conducting_activities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4420
end cd67a0b4c

-- Original draft: clause:sha256:eec937f780b0a5a463324359864b0ce36d85bd52602df2b529ea0b6fdc02148b
-- 42 U.S.C. § 13431 (kernel_status=pass)
namespace cdb567c62

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated to the Secretary for carrying out — (A) $60,300,000 for fiscal year 1993", "(B) $75,000,000 for fiscal year 1994", "(C) $80,000,000 for fiscal year 1995", "(D) $80,000,000 for fiscal year 1996", "(E) $90,000,000 for fiscal year 1997", "and (F) $100,000,000 for fiscal year 1998"], joiner := "; ", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4421 :
    readFeeSchedule rule = (["There are authorized to be appropriated to the Secretary for carrying out — (A) $60,300,000 for fiscal year 1993", "(B) $75,000,000 for fiscal year 1994", "(C) $80,000,000 for fiscal year 1995", "(D) $80,000,000 for fiscal year 1996", "(E) $90,000,000 for fiscal year 1997", "and (F) $100,000,000 for fiscal year 1998"], "; ", ["(2)"], []) := rfl

#print axioms shardTransport4421
end cdb567c62

-- Original draft: clause:sha256:ffdeed608331fe806bc4c2587b9f7805c2535f656b6762032c2740b28414efb7
-- 42 U.S.C. § 13431 (kernel_status=pass)
namespace ce6f60874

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

def rule : CanonicalRule := { modality := "O", actor := "program_direction_the_secretary", action := "conduct", object := "5_year_program", conditions := ["adjunct_cost_effective_technologies", "adjunct_increased_energy_efficiency_plus_the_use_of_alternative_fuels", "locative_transportation_sector", "manner_sections_13541_plus_13542_of_this_title", "purpose_all_motor_vehicles_including_existing_vehicles", "purpose_oil", "recipient_reduce_the_demand", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4417 :
    readRule rule = ("O", "program_direction_the_secretary",
      "conduct", "5_year_program",
      ["adjunct_cost_effective_technologies", "adjunct_increased_energy_efficiency_plus_the_use_of_alternative_fuels", "locative_transportation_sector", "manner_sections_13541_plus_13542_of_this_title", "purpose_all_motor_vehicles_including_existing_vehicles", "purpose_oil", "recipient_reduce_the_demand", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4417
end ce6f60874

-- Registration of usc:us:42:13431 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13431
