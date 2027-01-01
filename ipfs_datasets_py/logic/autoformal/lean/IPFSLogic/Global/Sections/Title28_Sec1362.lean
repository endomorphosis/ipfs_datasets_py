-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4170db0c214f4e9576ef63eb846f58d932100a0df38ad154559ef6623ab47790
-- 28 U.S.C. § 1362 (kernel_status=pass)
namespace cacefcf29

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "original_jurisdiction_of_all_civil_actions_brought", conditions := ["adjunct_governing_body_duly_recognized", "locative_controversy_arises_under_the_constitution_laws_alt_treaties_of_the_united_states", "manner_any_indian_tribe_alt_band", "manner_secretary_of_the_interior_wherein_the_matter"], exceptions := [], temporal := [] }

theorem shardTransport221 :
    readRule rule = ("O", "district_courts",
      "havem", "original_jurisdiction_of_all_civil_actions_brought",
      ["adjunct_governing_body_duly_recognized", "locative_controversy_arises_under_the_constitution_laws_alt_treaties_of_the_united_states", "manner_any_indian_tribe_alt_band", "manner_secretary_of_the_interior_wherein_the_matter"], [],
      []) := rfl

#print axioms shardTransport221
end cacefcf29

-- Registration of usc:us:28:1362 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1362
