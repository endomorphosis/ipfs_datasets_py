-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d2fa0c67a1fcff3ff0f11c2256fcf60d4a6a87e7a3c787da68b000faa2e265c
-- 18 U.S.C. § 1361 (kernel_status=pass)
namespace cdecac4a3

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "asm_follows", conditions := ["actor_qualifier_alt_any_property_whichm_hasm_beenm_alt_ism_being_manufactured_alt_constructed", "actor_qualifier_willfully_injures_alt_commits_any_depredation_against_any_bbe0890e", "condition_damage_alt_attempted_damage", "condition_damage_alt_attempted_damage_toward_such_property_exceeds_the_sum_of_1", "cross_reference_this_title", "manner_fine", "manner_imprisonment", "purpose_non_more_thanm_one_year_alt_both", "purpose_non_more_thanm_ten_years_alt_both", "purpose_united_states_alt_any_department_alt_agency_thereof_alt_attempts", "recipient_commit_any_of_the_foregoing_offenses", "recipient_such_property_does_non_exceed_the_sum_of_1_000", "recipient_such_property_exceeds_the_sum_of_1_000"], exceptions := [], temporal := [] }

theorem shardTransport200 :
    readRule rule = ("O", "whoever",
      "be_punished", "asm_follows",
      ["actor_qualifier_alt_any_property_whichm_hasm_beenm_alt_ism_being_manufactured_alt_constructed", "actor_qualifier_willfully_injures_alt_commits_any_depredation_against_any_bbe0890e", "condition_damage_alt_attempted_damage", "condition_damage_alt_attempted_damage_toward_such_property_exceeds_the_sum_of_1", "cross_reference_this_title", "manner_fine", "manner_imprisonment", "purpose_non_more_thanm_one_year_alt_both", "purpose_non_more_thanm_ten_years_alt_both", "purpose_united_states_alt_any_department_alt_agency_thereof_alt_attempts", "recipient_commit_any_of_the_foregoing_offenses", "recipient_such_property_does_non_exceed_the_sum_of_1_000", "recipient_such_property_exceeds_the_sum_of_1_000"], [],
      []) := rfl

#print axioms shardTransport200
end cdecac4a3

-- Registration of usc:us:18:1361 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1361
