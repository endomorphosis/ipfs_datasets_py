-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3644
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f22e56743687e735c2a388eeac1a5d6924b387abdd70ab2ef52c95f9079a217
-- 22 U.S.C. § 3644 (kernel_status=pass)
namespace c5da42255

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

def rule : CanonicalRule := { modality := "O", actor := "individual_appointed_asm_administrator_deputy_administrator_alt_chief_engineer_cond_the_individual_appointed_asm_administrator_deputy_administrator_alt_chief_engineer", action := "be_reduced", object := "up", conditions := ["actor_qualifier_of_the_commission_ism_a_member_of_a_4f47e4b7", "actor_qualifier_thatm_position", "condition_individual_appointed_asm_administrator", "manner_amount_of_the_basic_pay_payable", "recipient_amount_of_thatm_basic_pay", "recipient_individual_asm_a_member_of_a_uniformed_service", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3947 :
    readRule rule = ("O", "individual_appointed_asm_administrator_deputy_administrator_alt_chief_engineer_cond_the_individual_appointed_asm_administrator_deputy_administrator_alt_chief_engineer",
      "be_reduced", "up",
      ["actor_qualifier_of_the_commission_ism_a_member_of_a_4f47e4b7", "actor_qualifier_thatm_position", "condition_individual_appointed_asm_administrator", "manner_amount_of_the_basic_pay_payable", "recipient_amount_of_thatm_basic_pay", "recipient_individual_asm_a_member_of_a_uniformed_service", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3947
end c5da42255

-- Registration of usc:us:22:3644 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3644
