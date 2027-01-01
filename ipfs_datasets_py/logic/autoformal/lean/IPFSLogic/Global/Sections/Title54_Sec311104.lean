-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec311104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71565ea3639350649c4a3b1396c729e92c85235dd5bf2850ec5fcf9287161de5
-- 54 U.S.C. § 311104 (kernel_status=pass)
namespace c2e691e8f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "any_guidelines_plus_issue_any_regulations", conditions := ["object_qualifier_thatm_the_secretary_determines", "recipient_be_necessary", "recipient_carry_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport952 :
    readRule rule = ("O", "secretary",
      "develop", "any_guidelines_plus_issue_any_regulations",
      ["object_qualifier_thatm_the_secretary_determines", "recipient_be_necessary", "recipient_carry_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport952
end c2e691e8f

-- Registration of usc:us:54:311104 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec311104
