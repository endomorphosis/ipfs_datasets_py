-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec742b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1de67392a2a45d515dd14b9b811341be5916f2aaf67f9d3c1b57c8afd46a2ed2
-- 16 U.S.C. § 742b-1 (kernel_status=pass)
namespace c8a98c3c7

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

def rule : CanonicalRule := { modality := "O", actor := "superior_the_assistant_director", action := "report", object := "directly", conditions := ["purpose_wildlife_plus_sport_fish_restoration_programs", "recipient_director_of_the_united_states_fish_plus_wildlife_service", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11554 :
    readRule rule = ("O", "superior_the_assistant_director",
      "report", "directly",
      ["purpose_wildlife_plus_sport_fish_restoration_programs", "recipient_director_of_the_united_states_fish_plus_wildlife_service", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11554
end c8a98c3c7

-- Original draft: clause:sha256:3a7f57ca43094ed8658c907e21c4a77e09c4fd15ad6d2592c7a18d10f977bd40
-- 16 U.S.C. § 742b-1 (kernel_status=pass)
namespace ce0f8482e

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities_the_assistant_director", action := "be_responsible", object := "responsible", conditions := ["object_qualifier_management_plus_oversight_of_the_federal_assistance_program", "purpose_administration", "purpose_plus_the_dingell_johnson_sport_fish_restoration_act_et_seq", "purpose_state_wildlife_plus_sport_fish_restoration_under_the_6459821d", "purpose_wildlife_plus_sport_fish_restoration_programs", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11555 :
    readRule rule = ("O", "responsibilities_the_assistant_director",
      "be_responsible", "responsible",
      ["object_qualifier_management_plus_oversight_of_the_federal_assistance_program", "purpose_administration", "purpose_plus_the_dingell_johnson_sport_fish_restoration_act_et_seq", "purpose_state_wildlife_plus_sport_fish_restoration_under_the_6459821d", "purpose_wildlife_plus_sport_fish_restoration_programs", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11555
end ce0f8482e

-- Registration of usc:us:16:742b-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec742b1
