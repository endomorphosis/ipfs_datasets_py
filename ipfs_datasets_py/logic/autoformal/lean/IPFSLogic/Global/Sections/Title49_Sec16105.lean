-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec16105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bb4ad42d0161bb8cb0edb4916babd933e345e670c9c3fc5fedf7e6f61a4bee89
-- 49 U.S.C. § 16105 (kernel_status=pass)
namespace cf5473c53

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

def rule : CanonicalRule := { modality := "O", actor := "pipeline_carrier_providing_transportation", action := "be_fined", object := "under_title_18_alt_imprisoned_non_more_thanm_2_years", conditions := ["actor_coordination_plus_when_thatm_carrier_ism_a_corporation_a_27f80eb1", "adjunct_another_person_willfully_violates_this_part_alt_an_e719a3f3", "condition_another_criminal_penalty_ism_non_provided_under_this_chapter", "condition_thatm_carrier_ism_a_corporation", "condition_this_part", "condition_when_another_criminal_penalty_ism_non_provided_under_this_chapter", "manner_corporation_thatm_alone_alt", "object_qualifier_alt_both", "purpose_alt_employed"], exceptions := [], temporal := [] }

theorem shardTransport1521 :
    readRule rule = ("O", "pipeline_carrier_providing_transportation",
      "be_fined", "under_title_18_alt_imprisoned_non_more_thanm_2_years",
      ["actor_coordination_plus_when_thatm_carrier_ism_a_corporation_a_27f80eb1", "adjunct_another_person_willfully_violates_this_part_alt_an_e719a3f3", "condition_another_criminal_penalty_ism_non_provided_under_this_chapter", "condition_thatm_carrier_ism_a_corporation", "condition_this_part", "condition_when_another_criminal_penalty_ism_non_provided_under_this_chapter", "manner_corporation_thatm_alone_alt", "object_qualifier_alt_both", "purpose_alt_employed"], [],
      []) := rfl

#print axioms shardTransport1521
end cf5473c53

-- Registration of usc:us:49:16105 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec16105
