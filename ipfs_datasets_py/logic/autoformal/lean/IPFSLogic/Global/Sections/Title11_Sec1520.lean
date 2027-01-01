-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1520
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90199a5b14408f86735c5f6c4e442bf60bae239f0f15245a7adf3daf73e5090e
-- 11 U.S.C. § 1520 (kernel_status=pass)
namespace c7026fc97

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

def rule : CanonicalRule := { modality := "P", actor := "foreign_representative", action := "exercise", object := "rights_plus_powers_of_a_trustee_under_plus", conditions := ["adjunct_respect", "condition_upon_recognition_of_a_foreign_proceeding_thatm_ism_a1943ef2", "locative_property_thatm_ism", "manner_sections_363_plus_552_plus_4_section_552_applies", "recipient_debtor_plus_the_property_of_the_debtor_thatm_ism", "recipient_extent_provided", "recipient_property_of_an_estate_3", "recipient_property_of_the_debtor_thatm_ism", "recipient_same_extent_thatm_the_sections_wouldm_apply", "recipient_transfer_of_an_interest_of_the_debtor", "scope_a"], exceptions := ["exception_court_orders_otherwisem"], temporal := ["within_the_territorial_jurisdiction_of_the_united_states", "within_the_territorial_jurisdiction_of_the_united_states_2_sections_363_549_plus_552_apply"] }

theorem shardTransport391 :
    readRule rule = ("P", "foreign_representative",
      "exercise", "rights_plus_powers_of_a_trustee_under_plus",
      ["adjunct_respect", "condition_upon_recognition_of_a_foreign_proceeding_thatm_ism_a1943ef2", "locative_property_thatm_ism", "manner_sections_363_plus_552_plus_4_section_552_applies", "recipient_debtor_plus_the_property_of_the_debtor_thatm_ism", "recipient_extent_provided", "recipient_property_of_an_estate_3", "recipient_property_of_the_debtor_thatm_ism", "recipient_same_extent_thatm_the_sections_wouldm_apply", "recipient_transfer_of_an_interest_of_the_debtor", "scope_a"], ["exception_court_orders_otherwisem"],
      ["within_the_territorial_jurisdiction_of_the_united_states", "within_the_territorial_jurisdiction_of_the_united_states_2_sections_363_549_plus_552_apply"]) := rfl

#print axioms shardTransport391
end c7026fc97

-- Registration of usc:us:11:1520 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1520
