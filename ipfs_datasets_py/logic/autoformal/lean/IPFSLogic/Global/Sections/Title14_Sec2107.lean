-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:341d5798fa77717441e915c42eaa8fefd17c0304a3a6e76349fca1dd6ba0368a
-- 14 U.S.C. § 2107 (kernel_status=pass)
namespace c76c42b44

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "be_a", object := "member_of_two_successive_boards_convened", conditions := ["purpose_promotion", "recipient_consider_officers_of_the_same_grade"], exceptions := [], temporal := [] }

theorem shardTransport254 :
    readRule rule = ("F", "officer",
      "be_a", "member_of_two_successive_boards_convened",
      ["purpose_promotion", "recipient_consider_officers_of_the_same_grade"], [],
      []) := rfl

#print axioms shardTransport254
end c76c42b44

-- Registration of usc:us:14:2107 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2107
