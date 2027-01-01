-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39f7ac8c95ce22f6b104be6cf790f74afa235485f5237057bec2e9ddb0f9b03e
-- 26 U.S.C. § 7405 (kernel_status=pass)
namespace c5929141e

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

def rule : CanonicalRule := { modality := "P", actor := "refunds_otherwisem_erroneous_any_portion", action := "be_recovered", object := "recovered", conditions := ["actor_qualifier_of_a_tax_imposed_by_this_title", "actor_qualifier_whichm_hasm_beenm_erroneously_refunded_cond_such_refund_85ffaa8b", "condition_such_refund_wouldm_non_be_considered_asm_erroneous_under_section_6514", "locative_name_of_the_united_states", "manner_civil_action_brought", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9761 :
    readRule rule = ("P", "refunds_otherwisem_erroneous_any_portion",
      "be_recovered", "recovered",
      ["actor_qualifier_of_a_tax_imposed_by_this_title", "actor_qualifier_whichm_hasm_beenm_erroneously_refunded_cond_such_refund_85ffaa8b", "condition_such_refund_wouldm_non_be_considered_asm_erroneous_under_section_6514", "locative_name_of_the_united_states", "manner_civil_action_brought", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9761
end c5929141e

-- Original draft: clause:sha256:6a7dc86b72880866b34309c2fde598789e79014a9422928899be8cf9a33c4f62
-- 26 U.S.C. § 7405 (kernel_status=pass)
namespace ccb25c402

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

def rule : CanonicalRule := { modality := "P", actor := "refunds_later_limitation_period_any_portion", action := "be_recovered", object := "recovered", conditions := ["actor_qualifier_of_a_tax_imposed_by_this_title_refund_of", "actor_qualifier_whichm_ism_erroneously_made_inside_the_meaning_of_section_6514", "locative_name_of_the_united_states", "manner_civil_action_brought", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9760 :
    readRule rule = ("P", "refunds_later_limitation_period_any_portion",
      "be_recovered", "recovered",
      ["actor_qualifier_of_a_tax_imposed_by_this_title_refund_of", "actor_qualifier_whichm_ism_erroneously_made_inside_the_meaning_of_section_6514", "locative_name_of_the_united_states", "manner_civil_action_brought", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9760
end ccb25c402

-- Registration of usc:us:26:7405 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7405
