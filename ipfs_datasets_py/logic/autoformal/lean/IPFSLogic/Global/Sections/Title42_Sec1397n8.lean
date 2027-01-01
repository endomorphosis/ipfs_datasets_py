-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397n8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0426772e8eca80d3c1540331214c6987aa01375c8de902c45daf1203eed620bc
-- 42 U.S.C. § 1397n-8 (kernel_status=pass)
namespace cfb0a2c3c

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_division", "locative_agreement", "recipient_achieve_an_outcome_specified", "recipient_provide_any_insurance_guarantee_alt_other_credit_enhancement", "recipient_state_alt_local_government_asm_the_result_of_776026c1", "recipient_state_alt_local_government_under_whichm_a_federal_payment_wouldm_be_made"], exceptions := [], temporal := [] }

theorem shardTransport10938 :
    readRule rule = ("F", "amount",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_division", "locative_agreement", "recipient_achieve_an_outcome_specified", "recipient_provide_any_insurance_guarantee_alt_other_credit_enhancement", "recipient_state_alt_local_government_asm_the_result_of_776026c1", "recipient_state_alt_local_government_under_whichm_a_federal_payment_wouldm_be_made"], [],
      []) := rfl

#print axioms shardTransport10938
end cfb0a2c3c

-- Registration of usc:us:42:1397n-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397n8
