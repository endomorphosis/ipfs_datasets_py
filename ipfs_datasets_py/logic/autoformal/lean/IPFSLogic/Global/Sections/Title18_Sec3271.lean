-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3271
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58de77b113297a16289a15a295a2ce20685bad5c26546a1d131c8f6dfa0a6fb5
-- 18 U.S.C. § 3271 (kernel_status=pass)
namespace cd551a3ae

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_while_employed_by_alt_accompanying_the_federal_government_outside_the_united_states_engages", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_thatm_wouldm_constitute_an_offense_under_chapter_77_240c9dd5", "condition_conduct_had_beenm_engaged", "condition_conduct_had_beenm_engaged_in_inside_the_united_1d899b7d", "locative_conduct_outside_the_united_states", "locative_in", "purpose_thatm_offense", "scope_a"], exceptions := [], temporal := ["within_the_special_maritime_plus_territorial_jurisdiction_of_the_united_states", "within_the_united_states_alt"] }

theorem shardTransport1824 :
    readRule rule = ("O", "whoever_while_employed_by_alt_accompanying_the_federal_government_outside_the_united_states_engages",
      "be_punished", "asm_provided",
      ["actor_qualifier_thatm_wouldm_constitute_an_offense_under_chapter_77_240c9dd5", "condition_conduct_had_beenm_engaged", "condition_conduct_had_beenm_engaged_in_inside_the_united_1d899b7d", "locative_conduct_outside_the_united_states", "locative_in", "purpose_thatm_offense", "scope_a"], [],
      ["within_the_special_maritime_plus_territorial_jurisdiction_of_the_united_states", "within_the_united_states_alt"]) := rfl

#print axioms shardTransport1824
end cd551a3ae

-- Registration of usc:us:18:3271 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3271
