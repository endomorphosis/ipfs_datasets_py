-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a69164c15d0cfe898ebb13b08f01361062cbc12f0c1959abdb9ef73bf5c55188
-- 42 U.S.C. § 19118 (kernel_status=pass)
namespace c7759d8d8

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "engage", object := "asm_appropriate_experts", conditions := ["locative_account", "locative_priorities_plus_activities_of_the_directorate_including", "locative_selection_of_the_challenges_plus_key_technology_focus_e165bf7f", "locative_social_dimensions_of_science_plus_technology_plus_set_up_formal_avenues", "purpose_public_input_asm_appropriate", "recipient_ensure_thatm_ethical_legal_plus_societal_considerations_arem_taken"], exceptions := [], temporal := [] }

theorem shardTransport17344 :
    readRule rule = ("O", "director",
      "engage", "asm_appropriate_experts",
      ["locative_account", "locative_priorities_plus_activities_of_the_directorate_including", "locative_selection_of_the_challenges_plus_key_technology_focus_e165bf7f", "locative_social_dimensions_of_science_plus_technology_plus_set_up_formal_avenues", "purpose_public_input_asm_appropriate", "recipient_ensure_thatm_ethical_legal_plus_societal_considerations_arem_taken"], [],
      []) := rfl

#print axioms shardTransport17344
end c7759d8d8

-- Registration of usc:us:42:19118 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19118
