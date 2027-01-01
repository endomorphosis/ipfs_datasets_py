-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286oo
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:298ddbb47bdf7f0c30b2c5444c2082d24f824e8ee9fbbc3ddf815dc773b27e0a
-- 22 U.S.C. § 286oo (kernel_status=pass)
namespace c6bcbb9b1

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_medium_term_financing_use", action := "be_protracted", object := "b_such_member", conditions := ["actor_qualifier_of_medium_term_lending_from_the_general_resources_42cbdfa0", "condition_member_s_balance_of_payments_problems", "locative_place_plus_c_the_member_hasm_little_alt_none_access", "object_qualifier_hasm_a_strong_structural_reform_program", "recipient_private_sources_of_capital", "recipient_set_of_well_defined_circumstances_such_asm_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3346 :
    readRule rule = ("O", "limitations_on_medium_term_financing_use",
      "be_protracted", "b_such_member",
      ["actor_qualifier_of_medium_term_lending_from_the_general_resources_42cbdfa0", "condition_member_s_balance_of_payments_problems", "locative_place_plus_c_the_member_hasm_little_alt_none_access", "object_qualifier_hasm_a_strong_structural_reform_program", "recipient_private_sources_of_capital", "recipient_set_of_well_defined_circumstances_such_asm_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3346
end c6bcbb9b1

-- Registration of usc:us:22:286oo is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286oo
