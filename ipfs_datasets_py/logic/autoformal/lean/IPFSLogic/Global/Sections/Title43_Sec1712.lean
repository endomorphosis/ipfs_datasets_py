-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00e3418a3b6f20014b1ebacf57b260995aed037f2a5f0ae9e58fb5a8c28e98ef
-- 43 U.S.C. § 1712 (kernel_status=pass)
namespace ce456a82e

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

def rule : EnumeratedObligationRule := { preamble := "Criteria for development and revision In the development and revision of land use plans, the Secretary", verb := "shall", items := ["(1) use and observe the principles of multiple use and sustained yield set forth in this and other applicable law", "(2) use a systematic interdisciplinary approach to achieve integrated consideration of physical, biological, economic, and other sciences", "(3) give priority to the designation and protection of areas of critical environmental concern", "(4) rely, to the extent it is available, on the inventory of the public lands, their resources, and other values", "(5) consider present and potential uses of the public lands", "(6) consider the relative scarcity of the values involved and the availability of alternative means (including recycling) and sites for realization of those values", "(7) weigh long-term benefits to the public against short-term benefits", "(8) provide for compliance with applicable pollution control laws, including State and Federal air, water, noise, or other pollution standards or implementation plans", "(9) to the extent consistent with the laws governing the administration of the public lands, coordinate the land use inventory, planning, and management activities of or for such lands with the land use planning and management programs of other Federal departments and agencies and of the States and local governments within which the lands are located, including, but not limited to, the statewide outdoor recreation plans developed under chapter 2003 of title 54, and of or for Indian tribes by, among other things, considering the policies of approved State and tribal land resource management programs"], scope := ["(c)"], crossRefs := ["chapter 2003", "title 54"] }

theorem shardTransport1030 :
    readEnumerated rule = ("Criteria for development and revision In the development and revision of land use plans, the Secretary", "shall", ["(1) use and observe the principles of multiple use and sustained yield set forth in this and other applicable law", "(2) use a systematic interdisciplinary approach to achieve integrated consideration of physical, biological, economic, and other sciences", "(3) give priority to the designation and protection of areas of critical environmental concern", "(4) rely, to the extent it is available, on the inventory of the public lands, their resources, and other values", "(5) consider present and potential uses of the public lands", "(6) consider the relative scarcity of the values involved and the availability of alternative means (including recycling) and sites for realization of those values", "(7) weigh long-term benefits to the public against short-term benefits", "(8) provide for compliance with applicable pollution control laws, including State and Federal air, water, noise, or other pollution standards or implementation plans", "(9) to the extent consistent with the laws governing the administration of the public lands, coordinate the land use inventory, planning, and management activities of or for such lands with the land use planning and management programs of other Federal departments and agencies and of the States and local governments within which the lands are located, including, but not limited to, the statewide outdoor recreation plans developed under chapter 2003 of title 54, and of or for Indian tribes by, among other things, considering the policies of approved State and tribal land resource management programs"], ["(c)"], ["chapter 2003", "title 54"]) := rfl

#print axioms shardTransport1030
end ce456a82e

-- Original draft: clause:sha256:11005487d09ab4af0f4dcaa0b87a76ced857c782e75666c5aadb666ec4751438
-- 43 U.S.C. § 1712 (kernel_status=pass)
namespace c1bef5540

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

def rule : CanonicalRule := { modality := "O", actor := "any_management_decision_alt_action_pursuant_toward_a_management_decision", action := "be_reported", object := "reported", conditions := ["actor_qualifier_thatm_excludes_thatm_ism_totally_eliminates_one_alt_486587c9", "adjunct_respect", "manner_secretary", "purpose_two_alt_more_years", "recipient_house_of_representatives_plus_the_senate", "recipient_tract_of_land_of_one_hundred_thousand_acres_alt_more", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1034 :
    readRule rule = ("O", "any_management_decision_alt_action_pursuant_toward_a_management_decision",
      "be_reported", "reported",
      ["actor_qualifier_thatm_excludes_thatm_ism_totally_eliminates_one_alt_486587c9", "adjunct_respect", "manner_secretary", "purpose_two_alt_more_years", "recipient_house_of_representatives_plus_the_senate", "recipient_tract_of_land_of_one_hundred_thousand_acres_alt_more", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1034
end c1bef5540

-- Original draft: clause:sha256:271554c478cf18c92f83441eadb3a528de2d6bf0f89cb96a06ad980b3eb84fa1
-- 43 U.S.C. § 1712 (kernel_status=pass)
namespace cee306db7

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

def rule : CanonicalRule := { modality := "O", actor := "land_use_plans", action := "be_developed", object := "developed", conditions := ["object_qualifier_db9992989bb9", "purpose_08b228b0d60b", "purpose_70dc006b30ac"], exceptions := [], temporal := [] }

theorem shardTransport1028 :
    readRule rule = ("O", "land_use_plans",
      "be_developed", "developed",
      ["object_qualifier_db9992989bb9", "purpose_08b228b0d60b", "purpose_70dc006b30ac"], [],
      []) := rfl

#print axioms shardTransport1028
end cee306db7

-- Original draft: clause:sha256:3fa83fb2d9cb15442565ef1be7a9b6eba63a87ba1217fdbde5ecaf37bca2ecf1
-- 43 U.S.C. § 1712 (kernel_status=pass)
namespace c19ae590f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "modify", object := "alt_terminate_any_such_classification_consistent", conditions := ["adjunct_such_land_use_plans"], exceptions := [], temporal := [] }

theorem shardTransport1033 :
    readRule rule = ("P", "secretary",
      "modify", "alt_terminate_any_such_classification_consistent",
      ["adjunct_such_land_use_plans"], [],
      []) := rfl

#print axioms shardTransport1033
end c19ae590f

-- Original draft: clause:sha256:47a7e993e647a73c49871e7adbed3d137451ce7f8b59be622ef1d8d9d9a88217
-- 43 U.S.C. § 1712 (kernel_status=pass)
namespace cc74c29a5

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_management_decision_alt_action", action := "be_promptly", object := "terminated", conditions := ["adjunct_whichm_either_house_hasm_adjourned", "condition_cond_inside_ninety_days_from_the_giving_of_cf4ccedd", "condition_inside_ninety_days_from_the_giving_of_such_a4bdc221", "manner_secretary", "purpose_more_thanm_three_consecutive_days_the_congress_adopts_7bcbca2c"], exceptions := [], temporal := [] }

theorem shardTransport1035 :
    readRule rule = ("O", "then_the_management_decision_alt_action",
      "be_promptly", "terminated",
      ["adjunct_whichm_either_house_hasm_adjourned", "condition_cond_inside_ninety_days_from_the_giving_of_cf4ccedd", "condition_inside_ninety_days_from_the_giving_of_such_a4bdc221", "manner_secretary", "purpose_more_thanm_three_consecutive_days_the_congress_adopts_7bcbca2c"], [],
      []) := rfl

#print axioms shardTransport1035
end cc74c29a5

-- Original draft: clause:sha256:759400544c4edbf607339d43a1eed3d69377ba7888e3ea5d0afbeec27e9fd47d
-- 43 U.S.C. § 1712 (kernel_status=pass)
namespace c9f8696cf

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

def rule : CanonicalRule := { modality := "F", actor := "motion", action := "be_made", object := "with_respect", conditions := ["adjunct_respect", "condition_cond_the_motion_toward_discharge_ism_agreed_toward_alt_disagreed_toward", "recipient_any_other_resolution", "recipient_same_management_decision_alt_action"], exceptions := [], temporal := [] }

theorem shardTransport1036 :
    readRule rule = ("F", "motion",
      "be_made", "with_respect",
      ["adjunct_respect", "condition_cond_the_motion_toward_discharge_ism_agreed_toward_alt_disagreed_toward", "recipient_any_other_resolution", "recipient_same_management_decision_alt_action"], [],
      []) := rfl

#print axioms shardTransport1036
end c9f8696cf

-- Original draft: clause:sha256:b82112616324695e4ed61fcaf4e271e8846ac71be27aa8544db9f9ead8104ea8
-- 43 U.S.C. § 1712 (kernel_status=pass)
namespace cbf60bcb4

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

def rule : CanonicalRule := { modality := "O", actor := "land_use_plans", action := "be_consistent", object := "with_state_plus_local_plans", conditions := ["actor_qualifier_1478833ef184", "adjunct_d822935c49a9", "cross_reference_03870c04d399", "recipient_dc9eb907b0c7"], exceptions := [], temporal := [] }

theorem shardTransport1032 :
    readRule rule = ("O", "land_use_plans",
      "be_consistent", "with_state_plus_local_plans",
      ["actor_qualifier_1478833ef184", "adjunct_d822935c49a9", "cross_reference_03870c04d399", "recipient_dc9eb907b0c7"], [],
      []) := rfl

#print axioms shardTransport1032
end cbf60bcb4

-- Original draft: clause:sha256:bc4cfd080817b0a5935167bb9c8a1864c55cd6d0976d4ba2165a982406992c98
-- 43 U.S.C. § 1712 (kernel_status=pass)
namespace c7bd09103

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "land_use_plans", conditions := ["actor_qualifier_of_plans_for_national_forest_system_lands", "adjunct_indian_land_use_planning_plus_management_programs", "adjunct_land_use_planning_plus_management_programs_of_plus", "locative_development_plus_revision_of_land_use_plans_the_secretary_of_agriculture", "locative_national_forest_system", "manner_among_other_things_considering_the_policies_of_approved_0495159d", "purpose_indian_tribes", "purpose_lands", "purpose_purposes_of_development_plus_revision", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1029 :
    readRule rule = ("O", "coordination",
      "coordinate", "land_use_plans",
      ["actor_qualifier_of_plans_for_national_forest_system_lands", "adjunct_indian_land_use_planning_plus_management_programs", "adjunct_land_use_planning_plus_management_programs_of_plus", "locative_development_plus_revision_of_land_use_plans_the_secretary_of_agriculture", "locative_national_forest_system", "manner_among_other_things_considering_the_policies_of_approved_0495159d", "purpose_indian_tribes", "purpose_lands", "purpose_purposes_of_development_plus_revision", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1029
end c7bd09103

-- Original draft: clause:sha256:d1572988bcb20f7af9943dd17aec00f47375bb4a103d083fb56bfe641d9652c8
-- 43 U.S.C. § 1712 (kernel_status=pass)
namespace ca84038d7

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

def rule : CanonicalRule := { modality := "P", actor := "such_officials", action := "be_referred", object := "referred", conditions := ["actor_coordination_a34279a49639", "adjunct_0b84f473fa9c", "locative_07434a9a007c", "manner_9ce7db438037", "purpose_7a57f15ee361", "recipient_4306ceac8b08", "recipient_a09b62601a06", "recipient_b8427395b257", "recipient_cef7be464c33", "recipient_db65a1bb9d2e"], exceptions := [], temporal := ["within_such_state_plus"] }

theorem shardTransport1031 :
    readRule rule = ("P", "such_officials",
      "be_referred", "referred",
      ["actor_coordination_a34279a49639", "adjunct_0b84f473fa9c", "locative_07434a9a007c", "manner_9ce7db438037", "purpose_7a57f15ee361", "recipient_4306ceac8b08", "recipient_a09b62601a06", "recipient_b8427395b257", "recipient_cef7be464c33", "recipient_db65a1bb9d2e"], [],
      ["within_such_state_plus"]) := rfl

#print axioms shardTransport1031
end ca84038d7

-- Registration of usc:us:43:1712 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1712
