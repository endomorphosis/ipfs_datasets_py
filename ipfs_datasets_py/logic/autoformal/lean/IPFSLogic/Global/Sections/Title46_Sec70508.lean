-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4488f47ada184aa274636511c04e70dfa21bb338e61c58f03a085170271a985f
-- 46 U.S.C. § 70508 (kernel_status=pass)
namespace c7174d3d5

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

def rule : CanonicalRule := { modality := "O", actor := "person_violating_this_section", action := "be_liable", object := "liable", conditions := ["purpose_civil_penalty_of_non_more_thanm_1_000_000", "recipient_united_states", "scope_civil_penalty", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2844 :
    readRule rule = ("O", "person_violating_this_section",
      "be_liable", "liable",
      ["purpose_civil_penalty_of_non_more_thanm_1_000_000", "recipient_united_states", "scope_civil_penalty", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2844
end c7174d3d5

-- Original draft: clause:sha256:b5f5393f484d33ec0cf1e22cbc97af25b380ec710384cc0e95555765ddee2a29
-- 46 U.S.C. § 70508 (kernel_status=pass)
namespace cd910ab65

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "operate", object := "by_any_means_alt_embark", conditions := ["adjunct_adjacent_country", "adjunct_alt", "adjunct_intent", "adjunct_nationality_plus_thatm_ism_navigating_alt_hasm_navigated", "adjunct_waters_beyond_the_outer_limit_of_the_territorial_fea0d212", "locative_any_submersible_vessel_alt_semi_submersible_vessel_thatm_ism", "locative_into", "recipient_evade_detection", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2843 :
    readRule rule = ("F", "individual",
      "operate", "by_any_means_alt_embark",
      ["adjunct_adjacent_country", "adjunct_alt", "adjunct_intent", "adjunct_nationality_plus_thatm_ism_navigating_alt_hasm_navigated", "adjunct_waters_beyond_the_outer_limit_of_the_territorial_fea0d212", "locative_any_submersible_vessel_alt_semi_submersible_vessel_thatm_ism", "locative_into", "recipient_evade_detection", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2843
end cd910ab65

-- Registration of usc:us:46:70508 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70508
