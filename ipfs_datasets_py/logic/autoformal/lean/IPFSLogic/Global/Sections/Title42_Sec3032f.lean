-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3032f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12be6b8da6a0f00b646f92c11a475f078e09ec63d5affcebeb37b69cf75724e4
-- 42 U.S.C. § 3032f (kernel_status=pass)
namespace ce8eb3a41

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

def rule : CanonicalRule := { modality := "O", actor := "grants_plus_contracts_the_assistant_secretary", action := "award", object := "grants", conditions := ["adjunct_54c3ffbf1d37", "adjunct_d44b91c2c5a5", "locative_01d923a5c11b", "locative_213d60331160", "locative_78cc4fc7f38f", "locative_8a7738fa6c92", "locative_8abf85949ba5", "locative_acf2cfc5acd9", "locative_c60d0c14f5cd", "locative_eb30ed6f69bc", "locative_f279b929c18a", "locative_f73d17fdb9a7", "manner_229fb5d322fb", "manner_7816717b371c", "manner_9609e99ab37a", "purpose_223c63540723", "purpose_328c41710a10", "purpose_4771d433f560", "purpose_58efa1b28593", "purpose_6ffcb27762ed", "purpose_eb4ce02ba9b0", "recipient_1b041e6bb5b7", "recipient_60b34b66db69", "recipient_805eb575a1e4", "recipient_88b13d8cd6a2", "recipient_ae5f25da3060", "recipient_b719dd38f59c", "recipient_bd2550ce62aa", "recipient_f1c7b1dc3b40", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport27783 :
    readRule rule = ("O", "grants_plus_contracts_the_assistant_secretary",
      "award", "grants",
      ["adjunct_54c3ffbf1d37", "adjunct_d44b91c2c5a5", "locative_01d923a5c11b", "locative_213d60331160", "locative_78cc4fc7f38f", "locative_8a7738fa6c92", "locative_8abf85949ba5", "locative_acf2cfc5acd9", "locative_c60d0c14f5cd", "locative_eb30ed6f69bc", "locative_f279b929c18a", "locative_f73d17fdb9a7", "manner_229fb5d322fb", "manner_7816717b371c", "manner_9609e99ab37a", "purpose_223c63540723", "purpose_328c41710a10", "purpose_4771d433f560", "purpose_58efa1b28593", "purpose_6ffcb27762ed", "purpose_eb4ce02ba9b0", "recipient_1b041e6bb5b7", "recipient_60b34b66db69", "recipient_805eb575a1e4", "recipient_88b13d8cd6a2", "recipient_ae5f25da3060", "recipient_b719dd38f59c", "recipient_bd2550ce62aa", "recipient_f1c7b1dc3b40", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport27783
end ce8eb3a41

-- Original draft: clause:sha256:227a0573fdb0d236872ee2092052a104dfdefd16a017d0073f0f325598588253
-- 42 U.S.C. § 3032f (kernel_status=pass)
namespace cbb0c362f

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["actor_qualifier_described_in_subsection_a_the_assistant_secretary", "adjunct_capacity", "adjunct_demonstrated_record_of_carrying_out_intent", "adjunct_greatest_need", "adjunct_greatest_need_4_eligible_organizations", "adjunct_limited_english_proficiency_older_individuals_residing", "adjunct_local_organizations_alt_multiservice_organizations", "adjunct_particular_attention", "locative_awarding_grants_plus_entering", "locative_contracts", "locative_rural_areas_plus_low_income_minority_communities_3_4c5c988a", "recipient_1_eligible_organizations", "recipient_carry_out_a_project", "recipient_carry_out_alt_intent", "recipient_carry_out_multigenerational_activities_alt_civic_engagement_activities_da6226fd", "recipient_develop_meaningful_roles_plus_assignments_thatm_use_the_4fb85556", "recipient_low_income_minority_individuals_older_individuals", "recipient_partner", "recipient_plus_long_term_care_facilities", "recipient_serve_public_plus_nonprofit_organizations_plus_5_eligible_6a32e41d", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport27786 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["actor_qualifier_described_in_subsection_a_the_assistant_secretary", "adjunct_capacity", "adjunct_demonstrated_record_of_carrying_out_intent", "adjunct_greatest_need", "adjunct_greatest_need_4_eligible_organizations", "adjunct_limited_english_proficiency_older_individuals_residing", "adjunct_local_organizations_alt_multiservice_organizations", "adjunct_particular_attention", "locative_awarding_grants_plus_entering", "locative_contracts", "locative_rural_areas_plus_low_income_minority_communities_3_4c5c988a", "recipient_1_eligible_organizations", "recipient_carry_out_a_project", "recipient_carry_out_alt_intent", "recipient_carry_out_multigenerational_activities_alt_civic_engagement_activities_da6226fd", "recipient_develop_meaningful_roles_plus_assignments_thatm_use_the_4fb85556", "recipient_low_income_minority_individuals_older_individuals", "recipient_partner", "recipient_plus_long_term_care_facilities", "recipient_serve_public_plus_nonprofit_organizations_plus_5_eligible_6a32e41d", "scope_d"], [],
      []) := rfl

#print axioms shardTransport27786
end cbb0c362f

-- Original draft: clause:sha256:40f9ce8790a8eefea3b3480fdfde66d079b9654e7dc812487b434c9b9801ab35
-- 42 U.S.C. § 3032f (kernel_status=pass)
namespace c06e2f89a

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "funds", conditions := ["actor_qualifier_of_funds_1_in_general_an_eligible_organization", "cross_reference_this_section", "locative_into", "locative_subsection_a", "object_qualifier_made_available_under_a_grant_awarded_alt_a_contract_entered", "recipient_carry_out_a_project_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27784 :
    readRule rule = ("O", "use",
      "use", "funds",
      ["actor_qualifier_of_funds_1_in_general_an_eligible_organization", "cross_reference_this_section", "locative_into", "locative_subsection_a", "object_qualifier_made_available_under_a_grant_awarded_alt_a_contract_entered", "recipient_carry_out_a_project_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27784
end c06e2f89a

-- Original draft: clause:sha256:4c84c68576378d856dea97e9cc97f9caae53888ce72df68abd8fe1439c66febd
-- 42 U.S.C. § 3032f (kernel_status=pass)
namespace cfb1ea9a7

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

def rule : EnumeratedObligationRule := { preamble := "Eligible organizations Organizations eligible to receive a grant or enter into a contract under subsection (a)", verb := "shall", items := ["(1) be a State, an area agency on aging, or an organization that provides opportunities for older individuals to participate in activities described in such subsection", "(2) have the capacity to conduct the coordination, promotion, and facilitation described in such subsection through the use of multigenerational coordinators"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport27787 :
    readEnumerated rule = ("Eligible organizations Organizations eligible to receive a grant or enter into a contract under subsection (a)", "shall", ["(1) be a State, an area agency on aging, or an organization that provides opportunities for older individuals to participate in activities described in such subsection", "(2) have the capacity to conduct the coordination, promotion, and facilitation described in such subsection through the use of multigenerational coordinators"], ["(f)"], []) := rfl

#print axioms shardTransport27787
end cfb1ea9a7

-- Original draft: clause:sha256:ea35186991eb36ef55668f46b5c858b8343ca0a60f8e8ad48d2f890e8c843e07
-- 42 U.S.C. § 3032f (kernel_status=pass)
namespace ca88c9cef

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "ensure", object := "such_grants_plus_contracts", conditions := ["actor_qualifier_ffa3add00114", "adjunct_cb1c7beffa02", "cross_reference_74416a74e24d", "object_qualifier_ba78973ddcf9", "purpose_6ea380d3f5c1", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport27785 :
    readRule rule = ("O", "provision",
      "ensure", "such_grants_plus_contracts",
      ["actor_qualifier_ffa3add00114", "adjunct_cb1c7beffa02", "cross_reference_74416a74e24d", "object_qualifier_ba78973ddcf9", "purpose_6ea380d3f5c1", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport27785
end ca88c9cef

-- Registration of usc:us:42:3032f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3032f
