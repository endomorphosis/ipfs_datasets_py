-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3653
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:881bca3d0517ee5895031f4a0dc26fcc7d4253ef15aa2a451bf19c00bade21c5
-- 25 U.S.C. § 3653 (kernel_status=pass)
namespace cd5aa5504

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

def rule : CanonicalRule := { modality := "O", actor := "such", action := "be_applied", object := "applied", conditions := ["adjunct_december_21_2000", "locative_effect", "locative_oklahoma_asm_including_only_lands_whichm_arem", "manner_secretary_of_the_interior_plus_arem_recognized", "manner_such_secretary_asm_eligible", "manner_treating_the_term_former_indian_reservations", "purpose_trust_land_status_under_part_151_of_title_147def33", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := ["within_the_jurisdictional_area_of_an_oklahoma_indian_tribe_asm_determined"] }

theorem shardTransport2087 :
    readRule rule = ("O", "such",
      "be_applied", "applied",
      ["adjunct_december_21_2000", "locative_effect", "locative_oklahoma_asm_including_only_lands_whichm_arem", "manner_secretary_of_the_interior_plus_arem_recognized", "manner_such_secretary_asm_eligible", "manner_treating_the_term_former_indian_reservations", "purpose_trust_land_status_under_part_151_of_title_147def33", "scope_for_purposes_of_the_preceding_sentence"], [],
      ["within_the_jurisdictional_area_of_an_oklahoma_indian_tribe_asm_determined"]) := rfl

#print axioms shardTransport2087
end cd5aa5504

-- Registration of usc:us:25:3653 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3653
