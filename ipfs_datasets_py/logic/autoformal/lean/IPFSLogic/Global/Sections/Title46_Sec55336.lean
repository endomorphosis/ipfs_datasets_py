-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec55336
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:091220530227d490b08374327e792b3522f6ff1b624e351254eccc7b3d0b452c
-- 46 U.S.C. § 55336 (kernel_status=pass)
namespace ca5a9c463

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "impose", object := "civil_penalty_of_non_more_thanm_1_000_000", conditions := ["adjunct_owner_of_an_american_great_lakes_vessel", "condition_later_notice_plus_an_opportunity_for_a_hearing", "purpose_any_act", "purpose_whichm_the_designation_maym_be_revoked_under"], exceptions := [], temporal := [] }

theorem shardTransport2288 :
    readRule rule = ("P", "secretary_of_transportation",
      "impose", "civil_penalty_of_non_more_thanm_1_000_000",
      ["adjunct_owner_of_an_american_great_lakes_vessel", "condition_later_notice_plus_an_opportunity_for_a_hearing", "purpose_any_act", "purpose_whichm_the_designation_maym_be_revoked_under"], [],
      []) := rfl

#print axioms shardTransport2288
end ca5a9c463

-- Registration of usc:us:46:55336 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec55336
