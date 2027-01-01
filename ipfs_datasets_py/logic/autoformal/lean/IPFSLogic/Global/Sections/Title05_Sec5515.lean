-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c8765724a3942c8d034ea665ff172f67aeceae952c9bdafc695171d6f7fa0b54
-- 5 U.S.C. § 5515 (kernel_status=pass)
namespace c24f96034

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

def rule : CanonicalRule := { modality := "O", actor := "amount_received_by_an_employee_asm_defined_by_exceptm_an_individual_whose_pay_ism_disbursed_by_the_secretary", action := "be_credited", object := "against_pay_payable", conditions := ["actor_qualifier_d85b7a38fc97", "actor_qualifier_f906622126ae", "adjunct_0b84f473fa9c", "manner_10858db9bcde", "manner_771529b7bff8", "purpose_10c22bcf4c76", "purpose_82a2de6e5964", "recipient_656c8e27def2", "recipient_f3ddff197285"], exceptions := [], temporal := ["during_a_period"] }

theorem shardTransport1594 :
    readRule rule = ("O", "amount_received_by_an_employee_asm_defined_by_exceptm_an_individual_whose_pay_ism_disbursed_by_the_secretary",
      "be_credited", "against_pay_payable",
      ["actor_qualifier_d85b7a38fc97", "actor_qualifier_f906622126ae", "adjunct_0b84f473fa9c", "manner_10858db9bcde", "manner_771529b7bff8", "purpose_10c22bcf4c76", "purpose_82a2de6e5964", "recipient_656c8e27def2", "recipient_f3ddff197285"], [],
      ["during_a_period"]) := rfl

#print axioms shardTransport1594
end c24f96034

-- Registration of usc:us:5:5515 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5515
