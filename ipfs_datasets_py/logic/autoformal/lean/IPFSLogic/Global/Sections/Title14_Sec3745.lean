-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3745
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b3750bbd210fe21585f2fdf74f10ed06d6b94dd13611ab0b3a3dc10c322523c
-- 14 U.S.C. § 3745 (kernel_status=pass)
namespace ccd81243f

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

def rule : CanonicalRule := { modality := "F", actor := "reserve_officer", action := "be_promoted", object := "promoted", conditions := ["purpose_promotion_hasm_beenm_verified_asm_satisfactory", "recipient_convening_of_the_selection_board_whichm_recommended_the_officer", "recipient_higher_grade", "scope_a"], exceptions := ["exception_officer_hasm_beenm_found_toward_be_physically_qualified_42c70b83"], temporal := [] }

theorem shardTransport837 :
    readRule rule = ("F", "reserve_officer",
      "be_promoted", "promoted",
      ["purpose_promotion_hasm_beenm_verified_asm_satisfactory", "recipient_convening_of_the_selection_board_whichm_recommended_the_officer", "recipient_higher_grade", "scope_a"], ["exception_officer_hasm_beenm_found_toward_be_physically_qualified_42c70b83"],
      []) := rfl

#print axioms shardTransport837
end ccd81243f

-- Registration of usc:us:14:3745 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3745
