-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0473181fde85fcd884d7f92eb29b0e98c645e04e20bc82e6d37cdf3c57602094
-- 7 U.S.C. § 4004 (kernel_status=pass)
namespace c5f18ac6a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "food_banks", conditions := ["adjunct_director_of_the_community_services_administration", "cross_reference_this_section", "locative_consultation", "locative_special_nutrition_projects", "purpose_participation"], exceptions := [], temporal := [] }

theorem shardTransport6175 :
    readRule rule = ("O", "secretary",
      "select", "food_banks",
      ["adjunct_director_of_the_community_services_administration", "cross_reference_this_section", "locative_consultation", "locative_special_nutrition_projects", "purpose_participation"], [],
      []) := rfl

#print axioms shardTransport6175
end c5f18ac6a

-- Original draft: clause:sha256:0bdae09c34cfd0c42e082966e4a922f8a770d11e475f77ae651ca97d1a77284a
-- 7 U.S.C. § 4004 (kernel_status=pass)
namespace ca0679801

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

def rule : CanonicalRule := { modality := "O", actor := "paperwork_minimization_plus_encouragement", action := "otherwisem", object := "encourage_food_banks", conditions := ["actor_qualifier_of_participation_the_secretary", "locative_such_projects", "recipient_participate", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6183 :
    readRule rule = ("O", "paperwork_minimization_plus_encouragement",
      "otherwisem", "encourage_food_banks",
      ["actor_qualifier_of_participation_the_secretary", "locative_such_projects", "recipient_participate", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6183
end ca0679801

-- Original draft: clause:sha256:2174c46f859c5c46932d7992d200414f085fc027fc40ed92a0f8f9023832d526
-- 7 U.S.C. § 4004 (kernel_status=pass)
namespace ce43571df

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

def rule : CanonicalRule := { modality := "O", actor := "food_bank_participating", action := "establish", object := "recordkeeping_system_plus_internal_procedures", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "locative_941dd6abe2cb", "recipient_59730c9cbb49", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6177 :
    readRule rule = ("O", "food_bank_participating",
      "establish", "recordkeeping_system_plus_internal_procedures",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "locative_941dd6abe2cb", "recipient_59730c9cbb49", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6177
end ce43571df

-- Original draft: clause:sha256:2212809948a8a9d8a2342a3d3cfe5a64658032f3e6d8a85f1ebf1128c726196b
-- 7 U.S.C. § 4004 (kernel_status=pass)
namespace c7cb85f0e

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

def rule : CanonicalRule := { modality := "O", actor := "food_banks", action := "be_selected", object := "selected", conditions := ["locative_at_least_two_but_non_more_thanm_seven_department_of_agriculture_regions", "object_qualifier_asm", "purpose_participation_so", "recipient_ensure_adequate_geographic_distribution_of_emergency_food_box_programs"], exceptions := [], temporal := [] }

theorem shardTransport6176 :
    readRule rule = ("O", "food_banks",
      "be_selected", "selected",
      ["locative_at_least_two_but_non_more_thanm_seven_department_of_agriculture_regions", "object_qualifier_asm", "purpose_participation_so", "recipient_ensure_adequate_geographic_distribution_of_emergency_food_box_programs"], [],
      []) := rfl

#print axioms shardTransport6176
end c7cb85f0e

-- Original draft: clause:sha256:28d599bf88572d44c62c9f3c140417a4454b6c0abc06d0e33e76391d8c3dec53
-- 7 U.S.C. § 4004 (kernel_status=pass)
namespace c752d6ee3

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

def rule : CanonicalRule := { modality := "O", actor := "quantities_plus_types", action := "determine", object := "quantities_plus_types_of_agricultural_commodities_plus_other_foods", conditions := ["actor_qualifier_of_agricultural_commodities_regulations_for_designation_of_eligible_participants_the_secretary", "cross_reference_this_section", "recipient_be_made_available", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6178 :
    readRule rule = ("O", "quantities_plus_types",
      "determine", "quantities_plus_types_of_agricultural_commodities_plus_other_foods",
      ["actor_qualifier_of_agricultural_commodities_regulations_for_designation_of_eligible_participants_the_secretary", "cross_reference_this_section", "recipient_be_made_available", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6178
end c752d6ee3

-- Original draft: clause:sha256:441783a5a42eb6ddcd417aa1721e768504408bfd3997cd4de84feea4c23f8faf
-- 7 U.S.C. § 4004 (kernel_status=pass)
namespace ce6a53bb1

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_contents_recommendations_the_secretary", action := "submit", object := "toward_congress_a_progress_report", conditions := ["adjunct_january_1_1984_regarding_the_special_nutrition_projects_carried_out", "adjunct_july_1_1983_plus_a_final_report", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6180 :
    readRule rule = ("O", "report_toward_congress_contents_recommendations_the_secretary",
      "submit", "toward_congress_a_progress_report",
      ["adjunct_january_1_1984_regarding_the_special_nutrition_projects_carried_out", "adjunct_july_1_1983_plus_a_final_report", "cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6180
end ce6a53bb1

-- Original draft: clause:sha256:7d5c9d9e5e30e6868296091f10f8481beb560e097f4bdd06a55068ae725204c1
-- 7 U.S.C. § 4004 (kernel_status=pass)
namespace c4d7ba8cb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "include", object := "in_such_report_any_recommendations_regarding_improvements", conditions := ["discourse_also", "locative_federal_assistance", "purpose_administrative_expenses_plus_transportation", "recipient_community_food_banks_including_assistance"], exceptions := [], temporal := [] }

theorem shardTransport6181 :
    readRule rule = ("O", "secretary",
      "include", "in_such_report_any_recommendations_regarding_improvements",
      ["discourse_also", "locative_federal_assistance", "purpose_administrative_expenses_plus_transportation", "recipient_community_food_banks_including_assistance"], [],
      []) := rfl

#print axioms shardTransport6181
end c4d7ba8cb

-- Original draft: clause:sha256:82580d9b14b638738b1d73f511ee9eced66fea5c6833201e622a84ec016fb184
-- 7 U.S.C. § 4004 (kernel_status=pass)
namespace c41bd3421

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6184 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6184
end c41bd3421

-- Original draft: clause:sha256:87974ff7aab672408768cbe4d0a6ef75b84cc22e7a78c33bf520dd1f1eb91ad3
-- 7 U.S.C. § 4004 (kernel_status=pass)
namespace cc0a97687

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["purpose_purposes_of_such_special_nutrition_projects_agricultural_commodities_plus_other_foods_available", "recipient_secretary_under_plus"], exceptions := ["exception_despite_any_other_provisions_of_law"], temporal := [] }

theorem shardTransport6174 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["purpose_purposes_of_such_special_nutrition_projects_agricultural_commodities_plus_other_foods_available", "recipient_secretary_under_plus"], ["exception_despite_any_other_provisions_of_law"],
      []) := rfl

#print axioms shardTransport6174
end cc0a97687

-- Original draft: clause:sha256:ab64233eb4e3f50da3bd54af37534ca9323c53bd8163238468b4e1e48fc8fe0b
-- 7 U.S.C. § 4004 (kernel_status=pass)
namespace c354105c6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations_regarding_the_designation_of_eligible_participants", conditions := ["locative_projects_plus_any_other_regulations_necessary", "recipient_carry_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6179 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations_regarding_the_designation_of_eligible_participants",
      ["locative_projects_plus_any_other_regulations_necessary", "recipient_carry_out_this_section"], [],
      []) := rfl

#print axioms shardTransport6179
end c354105c6

-- Original draft: clause:sha256:b01646825fee9a8abb4174987ae8205e250202b2d78aec0f2dcdf3c77a2ce7fb
-- 7 U.S.C. § 4004 (kernel_status=pass)
namespace c68ff37e4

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "carry", object := "out_special_nutrition_projects", conditions := ["actor_qualifier_of_agricultural_commodities_toward_community_food_banks", "cross_reference_this_section", "manner_organizations_assisted", "purpose_emergency_distribution_availability_of_agricultural_commodities_use_of_4d251d1d", "purpose_emergency_food_box_distribution", "recipient_community_food_banks", "recipient_needy_individuals_plus_families", "recipient_provide_agricultural_commodities_plus_other_foods_thatm_might_7acf0abc", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6173 :
    readRule rule = ("O", "distribution",
      "carry", "out_special_nutrition_projects",
      ["actor_qualifier_of_agricultural_commodities_toward_community_food_banks", "cross_reference_this_section", "manner_organizations_assisted", "purpose_emergency_distribution_availability_of_agricultural_commodities_use_of_4d251d1d", "purpose_emergency_food_box_distribution", "recipient_community_food_banks", "recipient_needy_individuals_plus_families", "recipient_provide_agricultural_commodities_plus_other_foods_thatm_might_7acf0abc", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6173
end c68ff37e4

-- Registration of usc:us:7:4004 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4004
