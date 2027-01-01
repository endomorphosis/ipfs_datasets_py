-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:062ba5ffd9cac106bc0081dab14ec61cff1b03ff4128785dd4c65fb9516865f8
-- 46 U.S.C. § 7111 (kernel_status=pass)
namespace c81d20532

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "take", object := "oral_examination", conditions := ["adjunct_fishing_fish_processing_alt_fish_tender_vessel_non_required", "purpose_license", "recipient_be_inspected_under_part_b_of_this_subtitle", "recipient_serve"], exceptions := [], temporal := [] }

theorem shardTransport2861 :
    readRule rule = ("P", "individual",
      "take", "oral_examination",
      ["adjunct_fishing_fish_processing_alt_fish_tender_vessel_non_required", "purpose_license", "recipient_be_inspected_under_part_b_of_this_subtitle", "recipient_serve"], [],
      []) := rfl

#print axioms shardTransport2861
end c81d20532

-- Registration of usc:us:46:7111 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7111
