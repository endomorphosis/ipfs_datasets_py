-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74860a58b76c45f856b37f308257a1bcf03e876632e032749178810ca3ead395
-- 21 U.S.C. § 21 (kernel_status=pass)
namespace c525a29b0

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

def rule : CanonicalRule := { modality := "P", actor := "barrels_in_which_apples_are_packed_in_accordance_with_the_provisions_of_sections_20_to_23_of_this_title", action := "be", object := "branded_in_accordance_with_the_provisions_of", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport438 :
    readRule rule = ("P", "barrels_in_which_apples_are_packed_in_accordance_with_the_provisions_of_sections_20_to_23_of_this_title",
      "be", "branded_in_accordance_with_the_provisions_of",
      [], [],
      []) := rfl

#print axioms shardTransport438
end c525a29b0

-- Registration of usc:us:21:21 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec21
