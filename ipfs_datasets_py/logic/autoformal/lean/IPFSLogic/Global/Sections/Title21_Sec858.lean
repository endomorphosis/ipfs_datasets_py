-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec858
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be959182b00184d0fe37db112062149af440e9a8a38590385d8e7f788c15809e
-- 21 U.S.C. § 858 (kernel_status=pass)
namespace c4415d2d3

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_while_manufacturing_a_controlled_substance", action := "be_fined", object := "in_accordance_with_title_18_alt_imprisoned_non_more_thanm_10_years", conditions := ["locative_violation_of_this_subchapter_alt_attempting", "object_qualifier_alt_both", "recipient_be_transported_materials_including_chemicals", "recipient_do_so_alt_transporting_alt_causing", "recipient_do_so_creates_a_substantial_risk_of_harm", "recipient_human_life"], exceptions := [], temporal := [] }

theorem shardTransport4683 :
    readRule rule = ("O", "whoever_while_manufacturing_a_controlled_substance",
      "be_fined", "in_accordance_with_title_18_alt_imprisoned_non_more_thanm_10_years",
      ["locative_violation_of_this_subchapter_alt_attempting", "object_qualifier_alt_both", "recipient_be_transported_materials_including_chemicals", "recipient_do_so_alt_transporting_alt_causing", "recipient_do_so_creates_a_substantial_risk_of_harm", "recipient_human_life"], [],
      []) := rfl

#print axioms shardTransport4683
end c4415d2d3

-- Registration of usc:us:21:858 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec858
