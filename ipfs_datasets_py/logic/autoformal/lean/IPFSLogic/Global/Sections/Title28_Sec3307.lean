-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec3307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cc9fe3d147ef0a12cd5dd8d779a28d7123e6aef1bdee3ef5f91ebb4b7b7d8268
-- 28 U.S.C. § 3307 (kernel_status=pass)
namespace c4651261a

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

def rule : CanonicalRule := { modality := "P", actor := "judgment", action := "be_entered", object := "against_1_the_first_transferee", conditions := ["object_qualifier_of_the_asset_alt_the_person", "purpose_value_alt_any_subsequent_transferee_of_such_good_faith_transferee", "purpose_whose_benefit_the_transfer_wasm_made_alt_2_any_subsequent_transferee"], exceptions := ["exception_good_faith_transferee_whomarker_took"], temporal := [] }

theorem shardTransport1581 :
    readRule rule = ("P", "judgment",
      "be_entered", "against_1_the_first_transferee",
      ["object_qualifier_of_the_asset_alt_the_person", "purpose_value_alt_any_subsequent_transferee_of_such_good_faith_transferee", "purpose_whose_benefit_the_transfer_wasm_made_alt_2_any_subsequent_transferee"], ["exception_good_faith_transferee_whomarker_took"],
      []) := rfl

#print axioms shardTransport1581
end c4651261a

-- Original draft: clause:sha256:eaf3e20aeabe93e738780770ca2d7d1cc6dcbe51bf3569c84350334e94db9751
-- 28 U.S.C. § 3307 (kernel_status=pass)
namespace cfceceee1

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "recover", object := "judgment", conditions := ["adjunct_debt", "cross_reference_section_3306_a_1", "locative_action_alt_proceeding", "manner_united_states", "purpose_value_of_the_asset_transferred_but_non", "recipient_exceed_the_judgment", "recipient_extent_a_transfer_ism_voidable", "scope_b", "scope_limitation"], exceptions := ["exception_exceptm_asm_provided_in_subsection_d"], temporal := [] }

theorem shardTransport1580 :
    readRule rule = ("P", "united_states",
      "recover", "judgment",
      ["adjunct_debt", "cross_reference_section_3306_a_1", "locative_action_alt_proceeding", "manner_united_states", "purpose_value_of_the_asset_transferred_but_non", "recipient_exceed_the_judgment", "recipient_extent_a_transfer_ism_voidable", "scope_b", "scope_limitation"], ["exception_exceptm_asm_provided_in_subsection_d"],
      []) := rfl

#print axioms shardTransport1580
end cfceceee1

-- Registration of usc:us:28:3307 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec3307
