-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d364f60e0e318f48fc32b86b0e30f5055a80140f0eb806b5d8a1ec68e723626
-- 29 U.S.C. § 521 (kernel_status=pass)
namespace c0e3e0c29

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "report", object := "toward_interested_persons_alt_officials_concerning_the_facts", conditions := ["locative_c2938fafefae", "manner_ec38d6de6026", "object_qualifier_d0a3630555bb", "purpose_90610c99aedd", "recipient_4408cd71e78f", "recipient_d60cec984ed7", "recipient_ed6bb0fba585"], exceptions := [], temporal := [] }

theorem shardTransport3278 :
    readRule rule = ("P", "secretary",
      "report", "toward_interested_persons_alt_officials_concerning_the_facts",
      ["locative_c2938fafefae", "manner_ec38d6de6026", "object_qualifier_d0a3630555bb", "purpose_90610c99aedd", "recipient_4408cd71e78f", "recipient_d60cec984ed7", "recipient_ed6bb0fba585"], [],
      []) := rfl

#print axioms shardTransport3278
end c0e3e0c29

-- Registration of usc:us:29:521 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec521
