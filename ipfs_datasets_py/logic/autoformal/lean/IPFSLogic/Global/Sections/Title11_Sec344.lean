-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f75069e5f527dc47d13bf03a623356ae6f1af28b5f448d73645af18f3e6eb9a3
-- 11 U.S.C. § 344 (kernel_status=pass)
namespace c9534ff1f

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

def rule : CanonicalRule := { modality := "P", actor := "immunity", action := "be_granted", object := "under_part_v", conditions := ["cross_reference_this_title", "locative_case", "object_qualifier_of_title_18", "purpose_persons_required", "recipient_examination", "recipient_provide_information", "recipient_submit", "recipient_testify_alt"], exceptions := [], temporal := [] }

theorem shardTransport490 :
    readRule rule = ("P", "immunity",
      "be_granted", "under_part_v",
      ["cross_reference_this_title", "locative_case", "object_qualifier_of_title_18", "purpose_persons_required", "recipient_examination", "recipient_provide_information", "recipient_submit", "recipient_testify_alt"], [],
      []) := rfl

#print axioms shardTransport490
end c9534ff1f

-- Registration of usc:us:11:344 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec344
