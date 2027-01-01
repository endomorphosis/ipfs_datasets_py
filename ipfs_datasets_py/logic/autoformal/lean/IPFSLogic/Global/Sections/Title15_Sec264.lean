-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec264
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c47cda174d7735b9d76b1d67e0889195367a240ce27e337cc950c52c939c5ff9
-- 15 U.S.C. § 264 (kernel_status=pass)
namespace c70c372ff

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

def rule : CanonicalRule := { modality := "O", actor := "traversing_the_state", action := "be_embraced", object := "in_the_fourth_zone_provided", conditions := ["adjunct_131fe0fd9bfb", "adjunct_bbb54c3007df", "locative_44f671dbe35c", "locative_620adbb7b337", "object_qualifier_6264d3c306a1", "recipient_6a0051c70e67", "recipient_9693b4471b89", "unclassified_prefix_2a880745cdaa"], exceptions := [], temporal := ["within_such_portion_of_the_state_of_idaho_maym_conduct_their_operations"] }

theorem shardTransport3104 :
    readRule rule = ("O", "traversing_the_state",
      "be_embraced", "in_the_fourth_zone_provided",
      ["adjunct_131fe0fd9bfb", "adjunct_bbb54c3007df", "locative_44f671dbe35c", "locative_620adbb7b337", "object_qualifier_6264d3c306a1", "recipient_6a0051c70e67", "recipient_9693b4471b89", "unclassified_prefix_2a880745cdaa"], [],
      ["within_such_portion_of_the_state_of_idaho_maym_conduct_their_operations"]) := rfl

#print axioms shardTransport3104
end c70c372ff

-- Registration of usc:us:15:264 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec264
