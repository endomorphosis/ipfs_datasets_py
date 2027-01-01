-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3354
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b2136403a4b7ede897c8309038b52faee314a9f87912427fbd87897a0da59130
-- 22 U.S.C. § 3354 (kernel_status=pass)
namespace c5e08c0b8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_utilize_the_special_defense_acquisition_fund_established_under_chapter_5", conditions := ["actor_qualifier_of_defense_in_consultation_with_the_secretary_of_state", "object_qualifier_of_the_arms_export_control_act_et_seq", "purpose_purpose_of_assisting_plus_supporting_the_armed_forces_of_taiwan", "recipient_expedite_the_procurement_plus_delivery_of_defense_articles_plus_defense_services"], exceptions := [], temporal := [] }

theorem shardTransport3797 :
    readRule rule = ("O", "secretary",
      "seek", "toward_utilize_the_special_defense_acquisition_fund_established_under_chapter_5",
      ["actor_qualifier_of_defense_in_consultation_with_the_secretary_of_state", "object_qualifier_of_the_arms_export_control_act_et_seq", "purpose_purpose_of_assisting_plus_supporting_the_armed_forces_of_taiwan", "recipient_expedite_the_procurement_plus_delivery_of_defense_articles_plus_defense_services"], [],
      []) := rfl

#print axioms shardTransport3797
end c5e08c0b8

-- Registration of usc:us:22:3354 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3354
