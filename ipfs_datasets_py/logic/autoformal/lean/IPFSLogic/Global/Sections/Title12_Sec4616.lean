-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4616
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43a3bd798925d46ee03c8606b6abdb8b545adc3a88fd422ae53ef556e0facd73
-- 12 U.S.C. § 4616 (kernel_status=pass)
namespace c5ab0c3b2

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_on_capital_distributions_a_prior_approval_a_regulated_entity", action := "make", object := "any_capital_distribution", conditions := ["actor_qualifier_thatm_ism_classified_asm_significantly_undercapitalized", "locative_regulated_entity_being_reclassified_asm_critically_undercapitalized", "object_qualifier_thatm_wouldm_result", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6356 :
    readRule rule = ("F", "restrictions_on_capital_distributions_a_prior_approval_a_regulated_entity",
      "make", "any_capital_distribution",
      ["actor_qualifier_thatm_ism_classified_asm_significantly_undercapitalized", "locative_regulated_entity_being_reclassified_asm_critically_undercapitalized", "object_qualifier_thatm_wouldm_result", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6356
end c5ab0c3b2

-- Original draft: clause:sha256:bcc8fbdba177195f47399b653a4c8721426e170e0ddb26f9ea80116dfa5e50a7
-- 12 U.S.C. § 4616 (kernel_status=pass)
namespace c6038599b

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

def rule : CanonicalRule := { modality := "O", actor := "specific_actions", action := "carry", object := "out_this_section", conditions := ["adjunct_increase", "adjunct_respect", "cross_reference_a_the_director", "locative_addition", "locative_alt_order_the_reduction_of_any_obligations_of_d885c320", "locative_obligations_limit_any_increase", "manner_director_including_actions", "manner_taking_at_any_time_1_alt_more_of_the_following_actions", "recipient_any_other_actions_taken", "recipient_regulated_entity_thatm_ism_classified_asm_significantly_undercapitalized_1_limitation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6359 :
    readRule rule = ("O", "specific_actions",
      "carry", "out_this_section",
      ["adjunct_increase", "adjunct_respect", "cross_reference_a_the_director", "locative_addition", "locative_alt_order_the_reduction_of_any_obligations_of_d885c320", "locative_obligations_limit_any_increase", "manner_director_including_actions", "manner_taking_at_any_time_1_alt_more_of_the_following_actions", "recipient_any_other_actions_taken", "recipient_regulated_entity_thatm_ism_classified_asm_significantly_undercapitalized_1_limitation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6359
end c6038599b

-- Original draft: clause:sha256:c17fe9d9ec7c839ce58b3aa6e46174bce5f174a615b9fc8eaa286bac9bafdb8f
-- 12 U.S.C. § 4616 (kernel_status=pass)
namespace c464c42b1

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

def rule : CanonicalRule := { modality := "O", actor := "employ_qualified_executive_officers_require_the_regulated_entity_toward_employ_qualified_executive_officers_whomarker_cond_the_director_so_specifies", action := "be_subject", object := "subject", conditions := ["condition_director_so_specifies", "manner_director", "recipient_approval", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6360 :
    readRule rule = ("O", "employ_qualified_executive_officers_require_the_regulated_entity_toward_employ_qualified_executive_officers_whomarker_cond_the_director_so_specifies",
      "be_subject", "subject",
      ["condition_director_so_specifies", "manner_director", "recipient_approval", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6360
end c464c42b1

-- Original draft: clause:sha256:c81ace6d1e00aaf80438dfd1b83122ae1af8dc03cb65f1d49fd0cf4678ff41b5
-- 12 U.S.C. § 4616 (kernel_status=pass)
namespace c446ab97b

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

def rule : CanonicalRule := { modality := "F", actor := "regulated_entity", action := "make", object := "any_other_capital_distribution", conditions := ["actor_qualifier_thatm_ism_classified_asm_significantly_undercapitalized"], exceptions := ["exception_director_approves_the_distribution"], temporal := [] }

theorem shardTransport6357 :
    readRule rule = ("F", "regulated_entity",
      "make", "any_other_capital_distribution",
      ["actor_qualifier_thatm_ism_classified_asm_significantly_undercapitalized"], ["exception_director_approves_the_distribution"],
      []) := rfl

#print axioms shardTransport6357
end c446ab97b

-- Original draft: clause:sha256:d76d0e1f6901d6ee2478901f8516d6b79e22b9454692036cece966c9acdc3b5a
-- 12 U.S.C. § 4616 (kernel_status=pass)
namespace c0733066c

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

def rule : CanonicalRule := { modality := "P", actor := "standard", action := "approve", object := "capital_distribution", conditions := ["condition_63249af5cba5", "locative_95e4bfb9d30b", "manner_35b7ca8a1cda", "purpose_338cfa16f1ab", "purpose_a9ec8613df9c", "purpose_ab24b91fe2f4", "recipient_1a59154495ca", "recipient_fe76d268fb3d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6358 :
    readRule rule = ("P", "standard",
      "approve", "capital_distribution",
      ["condition_63249af5cba5", "locative_95e4bfb9d30b", "manner_35b7ca8a1cda", "purpose_338cfa16f1ab", "purpose_a9ec8613df9c", "purpose_ab24b91fe2f4", "recipient_1a59154495ca", "recipient_fe76d268fb3d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6358
end c0733066c

-- Original draft: clause:sha256:ffa3f99f7f628281c91f1990a28d6d92788f3c1243a5f74e856b4b648706fc93
-- 12 U.S.C. § 4616 (kernel_status=pass)
namespace ca9545470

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

def rule : CanonicalRule := { modality := "O", actor := "other_action_require_the_regulated_entity_toward_take_any_other_action", action := "better", object := "carry_out_the_purpose", conditions := ["actor_qualifier_thatm_the_director_determines", "locative_this_subsection", "object_qualifier_of_this_section_thanm_any_of_the_other_actions_specified", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport6361 :
    readRule rule = ("O", "other_action_require_the_regulated_entity_toward_take_any_other_action",
      "better", "carry_out_the_purpose",
      ["actor_qualifier_thatm_the_director_determines", "locative_this_subsection", "object_qualifier_of_this_section_thanm_any_of_the_other_actions_specified", "scope_7"], [],
      []) := rfl

#print axioms shardTransport6361
end ca9545470

-- Registration of usc:us:12:4616 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4616
