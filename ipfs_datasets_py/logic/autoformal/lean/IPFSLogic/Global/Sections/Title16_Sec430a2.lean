-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430a2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8ffe2c98f7abf7b2c4e573bd9131b7bb3fe83bf26007c90332f36df1b9dd121
-- 16 U.S.C. § 430a-2 (kernel_status=pass)
namespace c87f80991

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

def rule : CanonicalRule := { modality := "O", actor := "federally_owned_lands_so_excluded", action := "be_disposed", object := "of", conditions := ["actor_qualifier_whichm_the_secretary_of_the_interior_determines_arem_2b926c9a", "manner_provisions_of_chapters_1", "recipient_11_of_title_40_plus_division_c"], exceptions := ["exception_sections_3302_3307_e_3501_b_3509_3906_d201302e"], temporal := [] }

theorem shardTransport6423 :
    readRule rule = ("O", "federally_owned_lands_so_excluded",
      "be_disposed", "of",
      ["actor_qualifier_whichm_the_secretary_of_the_interior_determines_arem_2b926c9a", "manner_provisions_of_chapters_1", "recipient_11_of_title_40_plus_division_c"], ["exception_sections_3302_3307_e_3501_b_3509_3906_d201302e"],
      []) := rfl

#print axioms shardTransport6423
end c87f80991

-- Registration of usc:us:16:430a-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430a2
