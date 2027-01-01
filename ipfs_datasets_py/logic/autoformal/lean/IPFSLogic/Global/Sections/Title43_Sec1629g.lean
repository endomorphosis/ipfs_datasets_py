-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1629g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11dc3a4c661fc84272f77694a5861168b2e7d36211b9816e017d64f91fcad8d6
-- 43 U.S.C. § 1629g (kernel_status=pass)
namespace c5e454d2f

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

def rule : CanonicalRule := { modality := "O", actor := "study_plus_report_1_the_secretary", action := "conduct", object := "study", conditions := ["actor_qualifier_of_the_interior", "locative_subsection_b_1_b_b_werem_eligible", "purpose_allotment_under_thatm_act", "purpose_allotment_under_the_act_of_maym_17_1906_ce5d61f1", "recipient_identify_plus_assess_the_circumstances_of_veterans_of_c907f078", "scope_c"], exceptions := ["exception_thatm_specified"], temporal := ["during_a_period"] }

theorem shardTransport869 :
    readRule rule = ("O", "study_plus_report_1_the_secretary",
      "conduct", "study",
      ["actor_qualifier_of_the_interior", "locative_subsection_b_1_b_b_werem_eligible", "purpose_allotment_under_thatm_act", "purpose_allotment_under_the_act_of_maym_17_1906_ce5d61f1", "recipient_identify_plus_assess_the_circumstances_of_veterans_of_c907f078", "scope_c"], ["exception_thatm_specified"],
      ["during_a_period"]) := rfl

#print axioms shardTransport869
end c5e454d2f

-- Original draft: clause:sha256:212afe5aece0555919bfc5b48fe2c83cd1544740a69af37a27f5cba7860b76a6
-- 43 U.S.C. § 1629g (kernel_status=pass)
namespace c0e2722df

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "select", object := "alternative_allotment", conditions := ["actor_qualifier_whomarker_qualifies_for_an_allotment_on_lands_prohibited_1d70e7da", "adjunct_following_lands_located", "adjunct_selection", "manner_provision_of_subsection_a_3_plus_lands", "recipient_outer_boundary_of_lands_withdrawn_pursuant", "recipient_toward", "recipient_whichm_werem_non_selected_alt_werem_relinquished", "scope_4"], exceptions := ["exception_lands_excluded"], temporal := ["after_selection_b_lands_contiguous", "within_a_national_park_alt_c_vacant_unappropriated_plus_unreserved_lands", "within_the_geographic_boundaries_of_the_same_regional_corporation_asm_the_excluded_allotment_a_lands_withdrawn_pursuant"] }

theorem shardTransport864 :
    readRule rule = ("P", "person",
      "select", "alternative_allotment",
      ["actor_qualifier_whomarker_qualifies_for_an_allotment_on_lands_prohibited_1d70e7da", "adjunct_following_lands_located", "adjunct_selection", "manner_provision_of_subsection_a_3_plus_lands", "recipient_outer_boundary_of_lands_withdrawn_pursuant", "recipient_toward", "recipient_whichm_werem_non_selected_alt_werem_relinquished", "scope_4"], ["exception_lands_excluded"],
      ["after_selection_b_lands_contiguous", "within_a_national_park_alt_c_vacant_unappropriated_plus_unreserved_lands", "within_the_geographic_boundaries_of_the_same_regional_corporation_asm_the_excluded_allotment_a_lands_withdrawn_pursuant"]) := rfl

#print axioms shardTransport864
end c0e2722df

-- Original draft: clause:sha256:21b243ddceed1340cca26b39abb4d87e7cb44dde4ebd92ce97cd1ea749d39626
-- 43 U.S.C. § 1629g (kernel_status=pass)
namespace c90a73a77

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "convey", object := "allotments", conditions := ["manner_311d67ef8591", "manner_333fdd5ef77d", "manner_40544c5688a9", "manner_625c2360c11d", "object_qualifier_ae7df85b91ee", "purpose_57982b84084d", "purpose_e6dbf326884b", "recipient_2fd0135b1979", "recipient_ced2fb6d8762", "recipient_e9345774a0eb", "recipient_ec0e00ac1b78", "scope_46f789d1efee"], exceptions := ["exception_39e9a9b7f146", "exception_4b8a323548bb", "exception_985f51ec448e", "exception_b11279547bc4"], temporal := ["within_a_recorded_mining_claim"] }

theorem shardTransport863 :
    readRule rule = ("F", "secretary",
      "convey", "allotments",
      ["manner_311d67ef8591", "manner_333fdd5ef77d", "manner_40544c5688a9", "manner_625c2360c11d", "object_qualifier_ae7df85b91ee", "purpose_57982b84084d", "purpose_e6dbf326884b", "recipient_2fd0135b1979", "recipient_ced2fb6d8762", "recipient_e9345774a0eb", "recipient_ec0e00ac1b78", "scope_46f789d1efee"], ["exception_39e9a9b7f146", "exception_4b8a323548bb", "exception_985f51ec448e", "exception_b11279547bc4"],
      ["within_a_recorded_mining_claim"]) := rfl

#print axioms shardTransport863
end c90a73a77

-- Original draft: clause:sha256:30b14aaac653f6bb629c89aa6383e3b7de11ae075a1e99f322390966560a83e3
-- 43 U.S.C. § 1629g (kernel_status=pass)
namespace c3411fb75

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "receive", object := "allotment", conditions := ["actor_qualifier_whomarker_received_an_allotment_alt_hasm_a_pending_31a29534", "cross_reference_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport868 :
    readRule rule = ("F", "person",
      "receive", "allotment",
      ["actor_qualifier_whomarker_received_an_allotment_alt_hasm_a_pending_31a29534", "cross_reference_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport868
end c3411fb75

-- Original draft: clause:sha256:5f1ec4104eee0323ee7941df53284ea66a70fd77613592c841d0bb5a8514e311
-- 43 U.S.C. § 1629g (kernel_status=pass)
namespace c6941f60e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "convey", object := "alternative_lands_of_equal_acreage", conditions := ["condition_secretary_determines_thatm_the_allotment_wouldm_be_incompatible_9c968772", "object_qualifier_including_lands", "recipient_thatm_person", "scope_5", "temporal_later_consultation_with_a_person_entitled_toward_an_a4a08cca"], exceptions := [], temporal := ["within_a_conservation_system_unit"] }

theorem shardTransport865 :
    readRule rule = ("P", "secretary",
      "convey", "alternative_lands_of_equal_acreage",
      ["condition_secretary_determines_thatm_the_allotment_wouldm_be_incompatible_9c968772", "object_qualifier_including_lands", "recipient_thatm_person", "scope_5", "temporal_later_consultation_with_a_person_entitled_toward_an_a4a08cca"], [],
      ["within_a_conservation_system_unit"]) := rfl

#print axioms shardTransport865
end c6941f60e

-- Original draft: clause:sha256:895436cd799b9d6e19bf16d9ec50fa6e394f520cefeee0d58f555d4e365552d0
-- 43 U.S.C. § 1629g (kernel_status=pass)
namespace ca9877dac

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_described_in_subsection_b", "locative_effect", "object_qualifier_1906_chapter_2469", "object_qualifier_asm_such_act_wasm", "object_qualifier_of_federal_land_totaling_160_acres_alt_less_under_the_act", "object_qualifier_of_maym_17", "purpose_allotment_of_non_more_thanm_two_parcels", "scope_a", "unclassified_prefix_in_general_1_throughout_the_eighteen_month_period_786b6949"], exceptions := [], temporal := ["before_december_18_1971"] }

theorem shardTransport861 :
    readRule rule = ("O", "person",
      "be_eligible", "eligible",
      ["actor_qualifier_described_in_subsection_b", "locative_effect", "object_qualifier_1906_chapter_2469", "object_qualifier_asm_such_act_wasm", "object_qualifier_of_federal_land_totaling_160_acres_alt_less_under_the_act", "object_qualifier_of_maym_17", "purpose_allotment_of_non_more_thanm_two_parcels", "scope_a", "unclassified_prefix_in_general_1_throughout_the_eighteen_month_period_786b6949"], [],
      ["before_december_18_1971"]) := rfl

#print axioms shardTransport861
end ca9877dac

-- Original draft: clause:sha256:93d935b5702fddf4422b0a713847c9c9c0daafdacc2ab51298099feb5657d194
-- 43 U.S.C. § 1629g (kernel_status=pass)
namespace cef55e6dd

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_notification_toward_the_secretary", action := "complete", object := "investigation_plus_provide_a_determination", conditions := ["actor_qualifier_thatm_further_investigation_ism_necessary_the_department_of_veterans_affairs", "recipient_secretary", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport867 :
    readRule rule = ("O", "non_later_thanm_1_year_later_notification_toward_the_secretary",
      "complete", "investigation_plus_provide_a_determination",
      ["actor_qualifier_thatm_further_investigation_ism_necessary_the_department_of_veterans_affairs", "recipient_secretary", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport867
end cef55e6dd

-- Original draft: clause:sha256:e18aa60e839983d76d19100f5f0aa8f18c089abb4950d6c5b85d7e1b1df46110
-- 43 U.S.C. § 1629g (kernel_status=pass)
namespace cd69fcbd8

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "All conveyances under this section", verb := "shall", items := ["(A) be subject to valid existing rights, including any right of the United States to income derived, directly or indirectly, from a lease, license, permit, right-of-way or easement", "(B) reserve to the United States deposits of oil, gas and coal, together with the right to explore, mine, and remove these minerals, on lands which the Secretary determines to be prospectively valuable for development"], scope := ["(6)"], crossRefs := ["this section"] }

theorem shardTransport866 :
    readEnumerated rule = ("All conveyances under this section", "shall", ["(A) be subject to valid existing rights, including any right of the United States to income derived, directly or indirectly, from a lease, license, permit, right-of-way or easement", "(B) reserve to the United States deposits of oil, gas and coal, together with the right to explore, mine, and remove these minerals, on lands which the Secretary determines to be prospectively valuable for development"], ["(6)"], ["this section"]) := rfl

#print axioms shardTransport866
end cd69fcbd8

-- Original draft: clause:sha256:ecde29d9f5f960ae7a34027495fb9711c6ac4da810a173ffddf0894c6b72d24c
-- 43 U.S.C. § 1629g (kernel_status=pass)
namespace c3e4a40ba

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

def rule : CanonicalRule := { modality := "P", actor := "allotments", action := "be_selected", object := "from_lands", conditions := ["adjunct_date", "condition_only", "condition_person_eligible_for_the_allotment_first_used_plus_occupied_those_lands", "object_qualifier_thatm_werem_vacant_unappropriated_plus_unreserved", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport862 :
    readRule rule = ("P", "allotments",
      "be_selected", "from_lands",
      ["adjunct_date", "condition_only", "condition_person_eligible_for_the_allotment_first_used_plus_occupied_those_lands", "object_qualifier_thatm_werem_vacant_unappropriated_plus_unreserved", "scope_2"], [],
      []) := rfl

#print axioms shardTransport862
end c3e4a40ba

-- Registration of usc:us:43:1629g is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1629g
