-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec10906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f8b086146355fa39bd3c604dc3690d058c54add3f38dcafd8aa9063b02ac461e
-- 49 U.S.C. § 10906 (kernel_status=pass)
namespace cd84b07fa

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

def rule : CanonicalRule := { modality := "P", actor := "rail_carrier_providing_transportation", action := "enter", object := "into_arrangements", conditions := ["condition_jurisdiction_of_the_board_under_this_part", "purpose_joint_ownership_alt_joint_use_of_spur_industrial_36f2e62d"], exceptions := ["exception_despite_section_10901_plus_subchapter_ii_of_chapter_87e4e270"], temporal := [] }

theorem shardTransport280 :
    readRule rule = ("P", "rail_carrier_providing_transportation",
      "enter", "into_arrangements",
      ["condition_jurisdiction_of_the_board_under_this_part", "purpose_joint_ownership_alt_joint_use_of_spur_industrial_36f2e62d"], ["exception_despite_section_10901_plus_subchapter_ii_of_chapter_87e4e270"],
      []) := rfl

#print axioms shardTransport280
end cd84b07fa

-- Registration of usc:us:49:10906 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec10906
