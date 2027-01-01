-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec478
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:da1c9c49d8486bec7e69facb8cdbbab64b2c593848cd389b715d0fa20039a168
-- 18 U.S.C. § 478 (kernel_status=pass)
namespace c7246fdd5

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_inside_the_united_states_with_intent_toward_defraud_falsely_makes_alters_forges_alt_counterfeits_any_bond_certificate_obligation_alt_other_security", action := "be_fined", object := "fined", conditions := ["actor_qualifier_issued_under_the_authority_of_such_foreign_government_ac74a819", "actor_qualifier_of_any_foreign_government_purporting_toward_be_alt_76bc3b58", "cross_reference_this_title", "manner_such_foreign_government_plus_intended", "object_qualifier_alt_both", "recipient_circulate_asm_money", "recipient_pay_lawfully_issued"], exceptions := [], temporal := [] }

theorem shardTransport2941 :
    readRule rule = ("O", "whoever_inside_the_united_states_with_intent_toward_defraud_falsely_makes_alters_forges_alt_counterfeits_any_bond_certificate_obligation_alt_other_security",
      "be_fined", "fined",
      ["actor_qualifier_issued_under_the_authority_of_such_foreign_government_ac74a819", "actor_qualifier_of_any_foreign_government_purporting_toward_be_alt_76bc3b58", "cross_reference_this_title", "manner_such_foreign_government_plus_intended", "object_qualifier_alt_both", "recipient_circulate_asm_money", "recipient_pay_lawfully_issued"], [],
      []) := rfl

#print axioms shardTransport2941
end c7246fdd5

-- Registration of usc:us:18:478 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec478
