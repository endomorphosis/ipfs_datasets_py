-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d22fbd53861dc4c749b7aeca5bb98fc43c4476e7eeea87f75eb44fe5f37db86
-- 33 U.S.C. § 1912 (kernel_status=pass)
namespace c63757e8a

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_taken", action := "be_taken", object := "in_accordance_with_international_law", conditions := ["cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1739 :
    readRule rule = ("O", "any_action_taken",
      "be_taken", "in_accordance_with_international_law",
      ["cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1739
end c63757e8a

-- Registration of usc:us:33:1912 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1912
