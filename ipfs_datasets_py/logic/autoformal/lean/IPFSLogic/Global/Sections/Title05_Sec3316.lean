-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3daa7fd39087c22700a5f059400faca8faf374834f8d44e73606049203304d5f
-- 5 U.S.C. § 3316 (kernel_status=pass)
namespace cd6393ca9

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

def rule : CanonicalRule := { modality := "P", actor := "preference_eligible", action := "be_certified", object := "certified", conditions := ["actor_qualifier_579fb1dbf36c", "locative_75f117de36a1", "purpose_06cd6f8da317", "purpose_3983f142f638", "recipient_f2eedc542597", "unclassified_prefix_7226fca47c79"], exceptions := [], temporal := [] }

theorem shardTransport657 :
    readRule rule = ("P", "preference_eligible",
      "be_certified", "certified",
      ["actor_qualifier_579fb1dbf36c", "locative_75f117de36a1", "purpose_06cd6f8da317", "purpose_3983f142f638", "recipient_f2eedc542597", "unclassified_prefix_7226fca47c79"], [],
      []) := rfl

#print axioms shardTransport657
end cd6393ca9

-- Registration of usc:us:5:3316 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3316
