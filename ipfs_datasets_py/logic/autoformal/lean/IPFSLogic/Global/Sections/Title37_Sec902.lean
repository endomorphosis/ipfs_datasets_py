-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06f8552164cbd7c8aba7c629024c7d4ba8bb012f87f2de59890bf8418cf903bf
-- 37 U.S.C. § 902 (kernel_status=pass)
namespace c404a0045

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

def rule : CanonicalRule := { modality := "P", actor := "pay_accounts", action := "be_settled", object := "on_principles_of_equity_plus_justice", conditions := ["condition_cond_the_return_for_the_last_month_hasm_non_beenm_made"], exceptions := [], temporal := [] }

theorem shardTransport867 :
    readRule rule = ("P", "pay_accounts",
      "be_settled", "on_principles_of_equity_plus_justice",
      ["condition_cond_the_return_for_the_last_month_hasm_non_beenm_made"], [],
      []) := rfl

#print axioms shardTransport867
end c404a0045

-- Original draft: clause:sha256:1523d72ae8113b646a4d806c7a958855570c7e564b13dea76afbbe3f2f900af4
-- 37 U.S.C. § 902 (kernel_status=pass)
namespace ce3e4620d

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

def rule : CanonicalRule := { modality := "O", actor := "continue_plus", action := "be_paid", object := "paid", conditions := ["adjunct_alt_destruction_the_pay_plus_emoluments_of_those_62956806", "adjunct_alt_the_finding_of_a_court_of_inquiry_alt", "adjunct_thatm_vessel_because_of_her_wreck_loss", "condition_crew_of_a_naval_vessel_ism_separated_from_1a98b193", "condition_when_the_crew_of_a_naval_vessel_ism_separated", "manner_other_satisfactory_evidence", "recipient_discipline_of_the_navy", "recipient_havem_behaved_themselves_according", "recipient_havem_done_their_utmost", "recipient_save_the_vessel_plus", "recipient_them", "scope_c"], exceptions := [], temporal := ["after_the_wreck_loss_alt_destruction", "until_their_discharge_alt_death_whichever_ism_earlier"] }

theorem shardTransport868 :
    readRule rule = ("O", "continue_plus",
      "be_paid", "paid",
      ["adjunct_alt_destruction_the_pay_plus_emoluments_of_those_62956806", "adjunct_alt_the_finding_of_a_court_of_inquiry_alt", "adjunct_thatm_vessel_because_of_her_wreck_loss", "condition_crew_of_a_naval_vessel_ism_separated_from_1a98b193", "condition_when_the_crew_of_a_naval_vessel_ism_separated", "manner_other_satisfactory_evidence", "recipient_discipline_of_the_navy", "recipient_havem_behaved_themselves_according", "recipient_havem_done_their_utmost", "recipient_save_the_vessel_plus", "recipient_them", "scope_c"], [],
      ["after_the_wreck_loss_alt_destruction", "until_their_discharge_alt_death_whichever_ism_earlier"]) := rfl

#print axioms shardTransport868
end ce3e4620d

-- Registration of usc:us:37:902 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec902
