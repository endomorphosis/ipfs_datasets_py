-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec21304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d289027bbc9720abc3282f6e1e9b06c860e814954167a01c4da98d788c8e0c43
-- 36 U.S.C. § 21304 (kernel_status=pass)
namespace c6c3055e3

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "hold", object := "its_annual_meeting", conditions := ["locative_place_the_members_of_the_corporation_select"], exceptions := [], temporal := [] }

theorem shardTransport757 :
    readRule rule = ("P", "corporation",
      "hold", "its_annual_meeting",
      ["locative_place_the_members_of_the_corporation_select"], [],
      []) := rfl

#print axioms shardTransport757
end c6c3055e3

-- Registration of usc:us:36:21304 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec21304
