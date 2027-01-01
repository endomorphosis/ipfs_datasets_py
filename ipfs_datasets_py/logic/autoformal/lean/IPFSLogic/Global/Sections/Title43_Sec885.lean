-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec885
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4afe6482ee3f42b4b9babf600b276abf0930515f8e88018cc29e3940e4d35db4
-- 43 U.S.C. § 885 (kernel_status=pass)
namespace c6b991490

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

def rule : CanonicalRule := { modality := "O", actor := "sections_882_toward_885", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_this_title", "recipient_alteration_amendment_alt_repeal"], exceptions := [], temporal := [] }

theorem shardTransport2571 :
    readRule rule = ("O", "sections_882_toward_885",
      "be_subject", "subject",
      ["actor_qualifier_of_this_title", "recipient_alteration_amendment_alt_repeal"], [],
      []) := rfl

#print axioms shardTransport2571
end c6b991490

-- Registration of usc:us:43:885 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec885
