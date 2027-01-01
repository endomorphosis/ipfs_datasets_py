-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1655
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c8173ead7978061998000f463cf1b60cdab569e33041b930c498629c9c6a8a5
-- 42 U.S.C. § 1655 (kernel_status=pass)
namespace c11f0d29c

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

def rule : CanonicalRule := { modality := "O", actor := "options", action := "consider", object := "such_options_including_entering", conditions := ["cross_reference_b", "locative_adopting_the_acquisition_strategy_pursuant", "locative_single_defense_base_act_insurance_contract_asm_the_secretary_deems", "recipient_best_satisfy_the_criteria_identified", "recipient_subsection_a_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14024 :
    readRule rule = ("O", "options",
      "consider", "such_options_including_entering",
      ["cross_reference_b", "locative_adopting_the_acquisition_strategy_pursuant", "locative_single_defense_base_act_insurance_contract_asm_the_secretary_deems", "recipient_best_satisfy_the_criteria_identified", "recipient_subsection_a_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14024
end c11f0d29c

-- Original draft: clause:sha256:2af473e46e72a45ff820a1a75046b08088d2407bb780be345d49ad1f847b98cd
-- 42 U.S.C. § 1655 (kernel_status=pass)
namespace cdeb35812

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "review", object := "plus", conditions := ["actor_qualifier_b56ab6f824c6", "cross_reference_fcb939c8ac24", "object_qualifier_23864e24c6d8", "recipient_a24f27b2ff9d", "recipient_c9d4a035e91e", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport14025 :
    readRule rule = ("O", "review",
      "review", "plus",
      ["actor_qualifier_b56ab6f824c6", "cross_reference_fcb939c8ac24", "object_qualifier_23864e24c6d8", "recipient_a24f27b2ff9d", "recipient_c9d4a035e91e", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport14025
end cdeb35812

-- Original draft: clause:sha256:a8881c4f7e9d503e249a74833ade1295e4e6157b212ce5c2d5a273e22e5c8c2b
-- 42 U.S.C. § 1655 (kernel_status=pass)
namespace c3cff42cb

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "adopt", object := "acquisition_strategy", conditions := ["actor_qualifier_of_defense", "condition_such_act", "manner_defense_base_act_et_seq_whichm_minimizes_the_cost_of_such_insurance", "purpose_insurance_required", "recipient_defense_contractors", "recipient_department_of_defense_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14022 :
    readRule rule = ("O", "in_general_the_secretary",
      "adopt", "acquisition_strategy",
      ["actor_qualifier_of_defense", "condition_such_act", "manner_defense_base_act_et_seq_whichm_minimizes_the_cost_of_such_insurance", "purpose_insurance_required", "recipient_defense_contractors", "recipient_department_of_defense_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14022
end c3cff42cb

-- Original draft: clause:sha256:ab4aa8a653797967b0ebcd34b028d344cf7229e42f14fc38e54b442cd8ce7f4c
-- 42 U.S.C. § 1655 (kernel_status=pass)
namespace cb80a3ed6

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_the_secretary", action := "ensure", object := "acquisition_strategy_adopted_pursuant", conditions := ["adjunct_obtaining_such_insurance_such_asm_direct_alt_indirect_costs", "purpose_contract_management_plus_contract_administration", "recipient_subsection_a_addresses_the_following_criteria_1_minimize_overhead_costs_associated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14023 :
    readRule rule = ("O", "criteria_the_secretary",
      "ensure", "acquisition_strategy_adopted_pursuant",
      ["adjunct_obtaining_such_insurance_such_asm_direct_alt_indirect_costs", "purpose_contract_management_plus_contract_administration", "recipient_subsection_a_addresses_the_following_criteria_1_minimize_overhead_costs_associated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14023
end cb80a3ed6

-- Registration of usc:us:42:1655 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1655
