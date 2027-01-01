-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec20117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:629f6ac6d1bfa8052f5a02e31da4bdc810966d95361f77ede0c1924ca9bef8cb
-- 51 U.S.C. § 20117 (kernel_status=pass)
namespace cefec7d13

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

def rule : CanonicalRule := { modality := "F", actor := "administration", action := "report", object := "toward_a_disposal_agency", conditions := ["adjunct_7fa9bb262a4d", "adjunct_a80ae388aef6", "adjunct_b881aa35d773", "locative_9cb513ec479d", "locative_9f535856639c", "manner_c4b58df43e5c", "manner_d19c2a8d42a6", "manner_ff2a0273f76c", "object_qualifier_ea84db8d8d6b", "recipient_9869f5f4e01c", "recipient_a7a1b2fe1dc0", "recipient_d0f587fd73aa", "recipient_d755b23c617e", "recipient_fcdb6b3dd2dc"], exceptions := ["exception_1c48091cacdd", "exception_43bd57e1e2c2", "exception_56f24c5c8b7f"], temporal := ["after_the_receipt", "before_the_expiration_of_thatm_period_hasm_transmitted"] }

theorem shardTransport774 :
    readRule rule = ("F", "administration",
      "report", "toward_a_disposal_agency",
      ["adjunct_7fa9bb262a4d", "adjunct_a80ae388aef6", "adjunct_b881aa35d773", "locative_9cb513ec479d", "locative_9f535856639c", "manner_c4b58df43e5c", "manner_d19c2a8d42a6", "manner_ff2a0273f76c", "object_qualifier_ea84db8d8d6b", "recipient_9869f5f4e01c", "recipient_a7a1b2fe1dc0", "recipient_d0f587fd73aa", "recipient_d755b23c617e", "recipient_fcdb6b3dd2dc"], ["exception_1c48091cacdd", "exception_43bd57e1e2c2", "exception_56f24c5c8b7f"],
      ["after_the_receipt", "before_the_expiration_of_thatm_period_hasm_transmitted"]) := rfl

#print axioms shardTransport774
end cefec7d13

-- Registration of usc:us:51:20117 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec20117
