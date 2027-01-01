-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41736
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11d788a587bd2f764f17c818d8ade3713e0a7eda74942ad88f7d61ef327677db
-- 49 U.S.C. § 41736 (kernel_status=pass)
namespace c142a74ad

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

def rule : EnumeratedObligationRule := { preamble := "In deciding whether a proposal is reasonable, the Secretary", verb := "shall consider, among other factors", items := ["(A) the traffic-generating potential of the place", "(B) the cost to the United States Government of providing the proposed transportation", "(C) the distance of the place from the closest hub airport"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4902 :
    readEnumerated rule = ("In deciding whether a proposal is reasonable, the Secretary", "shall consider, among other factors", ["(A) the traffic-generating potential of the place", "(B) the cost to the United States Government of providing the proposed transportation", "(C) the distance of the place from the closest hub airport"], ["(2)"], []) := rfl

#print axioms shardTransport4902
end c142a74ad

-- Original draft: clause:sha256:25ee959f8ca4aeac32413799cd2b4e2fc8b2a7d667f208d71c41492345ab9e8a
-- 49 U.S.C. § 41736 (kernel_status=pass)
namespace cdaaf881d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "withdraw", object := "designation_of_a_place", conditions := ["condition_place_hasm_received_air_transportation", "cross_reference_this_section", "locative_public_interest", "purpose_at_least_2_years_plus_the_secretary_decides_the_withdrawal_wouldm_be", "recipient_receive_compensation", "scope_f", "scope_withdrawal_of_eligibility_designations", "temporal_later_providing_notice_plus_an_opportunity_for_interested_persons_toward_comment"], exceptions := [], temporal := [] }

theorem shardTransport4913 :
    readRule rule = ("P", "secretary",
      "withdraw", "designation_of_a_place",
      ["condition_place_hasm_received_air_transportation", "cross_reference_this_section", "locative_public_interest", "purpose_at_least_2_years_plus_the_secretary_decides_the_withdrawal_wouldm_be", "recipient_receive_compensation", "scope_f", "scope_withdrawal_of_eligibility_designations", "temporal_later_providing_notice_plus_an_opportunity_for_interested_persons_toward_comment"], [],
      []) := rfl

#print axioms shardTransport4913
end cdaaf881d

-- Original draft: clause:sha256:32e8e323cfcbd07536c09d7fe208341a422e0cb021e03d5762a996fd31d4b340
-- 49 U.S.C. § 41736 (kernel_status=pass)
namespace ce0f5459c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "proposal", conditions := ["adjunct_nearest_hub_airport_plus_4_the_state_alt_fd175351", "adjunct_nearest_small_hub_airport_alt_an_eligible_place_46c869ea", "condition_1_at_any_time", "condition_1_at_any_time_prior_october_23", "cross_reference_section_401", "cross_reference_this_section", "locative_48_contiguous_states_alt_the_district_of_columbia_c585f571", "manner_carrier_holding_a_certificate", "purpose_compensation", "purpose_providing_air_transportation", "recipient_compensate_an_air_carrier", "recipient_pay_25_percent_of_the_cost_of_providing_the_compensated_transportation", "recipient_place", "scope_approval_for_certain_air_transportation", "scope_b"], exceptions := ["exception_despite_subsection_a_1_b_of_this_section"], temporal := ["before_october_23_1978_the_place_wasm_served"] }

theorem shardTransport4903 :
    readRule rule = ("O", "secretary",
      "approve", "proposal",
      ["adjunct_nearest_hub_airport_plus_4_the_state_alt_fd175351", "adjunct_nearest_small_hub_airport_alt_an_eligible_place_46c869ea", "condition_1_at_any_time", "condition_1_at_any_time_prior_october_23", "cross_reference_section_401", "cross_reference_this_section", "locative_48_contiguous_states_alt_the_district_of_columbia_c585f571", "manner_carrier_holding_a_certificate", "purpose_compensation", "purpose_providing_air_transportation", "recipient_compensate_an_air_carrier", "recipient_pay_25_percent_of_the_cost_of_providing_the_compensated_transportation", "recipient_place", "scope_approval_for_certain_air_transportation", "scope_b"], ["exception_despite_subsection_a_1_b_of_this_section"],
      ["before_october_23_1978_the_place_wasm_served"]) := rfl

#print axioms shardTransport4903
end ce0f5459c

-- Original draft: clause:sha256:6ad5c011202791c49acf4e300cd45e38b5d86c8a8c3a55c7d8a49c5c901310c7
-- 49 U.S.C. § 41736 (kernel_status=pass)
namespace c08cb17fe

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

def rule : CanonicalRule := { modality := "F", actor := "proposal", action := "be_accepted", object := "accepted", conditions := ["cross_reference_a", "manner_secretary", "scope_1", "scope_h", "scope_proposals", "scope_sunset"], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_subsection"] }

theorem shardTransport4915 :
    readRule rule = ("F", "proposal",
      "be_accepted", "accepted",
      ["cross_reference_a", "manner_secretary", "scope_1", "scope_h", "scope_proposals", "scope_sunset"], [],
      ["after_the_date_of_enactment_of_this_subsection"]) := rfl

#print axioms shardTransport4915
end c08cb17fe

-- Original draft: clause:sha256:7a4c0043532fdd3b1ad39977720695ba5ad2db94d2d4c69b4e7d8d7c4a3e0561
-- 49 U.S.C. § 41736 (kernel_status=pass)
namespace c10d7e3a9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "state_alt_local_government_alt_person_agreeing", conditions := ["cross_reference_this_section", "recipient_ensure_thatm_timely_payments_arem_made", "recipient_make_advance_payments_alt_provide_other_security", "recipient_pay_compensation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4910 :
    readRule rule = ("P", "secretary",
      "require", "state_alt_local_government_alt_person_agreeing",
      ["cross_reference_this_section", "recipient_ensure_thatm_timely_payments_arem_made", "recipient_make_advance_payments_alt_provide_other_security", "recipient_pay_compensation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4910
end c10d7e3a9

-- Original draft: clause:sha256:81d96e379d1080dbf87b0da468cfd013ab0b4fccce3f11e60853f46129a512b1
-- 49 U.S.C. § 41736 (kernel_status=pass)
namespace c5d593fcd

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

def rule : EnumeratedObligationRule := { preamble := "In selecting an applicant, the Secretary", verb := "shall consider, among other factors", items := ["(A) the factors listed in", "(B) the views of the State or local government or person agreeing to pay compensation for the transportation"], scope := [], crossRefs := [] }

theorem shardTransport4907 :
    readEnumerated rule = ("In selecting an applicant, the Secretary", "shall consider, among other factors", ["(A) the factors listed in", "(B) the views of the State or local government or person agreeing to pay compensation for the transportation"], [], []) := rfl

#print axioms shardTransport4907
end c5d593fcd

-- Original draft: clause:sha256:846794005fef0e98ed537b6b43e5a4938b0de3e8a3bde585ab830318be37230b
-- 49 U.S.C. § 41736 (kernel_status=pass)
namespace c9946527b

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

def rule : CanonicalRule := { modality := "P", actor := "state_alt_local_government", action := "propose", object := "toward_the_secretary_of_transportation", conditions := ["object_qualifier_thatm_the_secretary_provide_compensation", "recipient_air_carrier", "recipient_place_thatm_ism_non_an_eligible_place_under_this_subchapter", "recipient_provide_air_transportation", "scope_1", "scope_a", "scope_proposals_plus_decisions"], exceptions := [], temporal := [] }

theorem shardTransport4901 :
    readRule rule = ("P", "state_alt_local_government",
      "propose", "toward_the_secretary_of_transportation",
      ["object_qualifier_thatm_the_secretary_provide_compensation", "recipient_air_carrier", "recipient_place_thatm_ism_non_an_eligible_place_under_this_subchapter", "recipient_provide_air_transportation", "scope_1", "scope_a", "scope_proposals_plus_decisions"], [],
      []) := rfl

#print axioms shardTransport4901
end c9946527b

-- Original draft: clause:sha256:86c344c39739cf649d6f9901e699a6b9f65df5282487c1a948c23d6b4917b81d
-- 49 U.S.C. § 41736 (kernel_status=pass)
namespace c2df992d1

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

def rule : CanonicalRule := { modality := "P", actor := "based_on_the_review_plus_consultation_with_any_interested_community", action := "make", object := "appropriate_adjustments", conditions := ["actor_coordination_appropriate_state_authority_of_the_state", "cross_reference_this_section", "locative_level_of_transportation", "locative_whichm_the_community_ism_located_plus_the_state_7ffe372c"], exceptions := [], temporal := [] }

theorem shardTransport4912 :
    readRule rule = ("P", "based_on_the_review_plus_consultation_with_any_interested_community",
      "make", "appropriate_adjustments",
      ["actor_coordination_appropriate_state_authority_of_the_state", "cross_reference_this_section", "locative_level_of_transportation", "locative_whichm_the_community_ism_located_plus_the_state_7ffe372c"], [],
      []) := rfl

#print axioms shardTransport4912
end c2df992d1

-- Original draft: clause:sha256:8f598d1562b23823620d78129e059d93b9ee0dc9853d490adb7fe6b050b7c6d1
-- 49 U.S.C. § 41736 (kernel_status=pass)
namespace cea8add23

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "periodically_the_level_of_air_transportation_provided", conditions := ["cross_reference_this_section", "scope_e", "scope_review"], exceptions := [], temporal := [] }

theorem shardTransport4911 :
    readRule rule = ("O", "secretary",
      "review", "periodically_the_level_of_air_transportation_provided",
      ["cross_reference_this_section", "scope_e", "scope_review"], [],
      []) := rfl

#print axioms shardTransport4911
end cea8add23

-- Original draft: clause:sha256:96d431f051ff5e685c200946a935fee073cb29b0eb4500c6d2857c6bbbcae6b5
-- 49 U.S.C. § 41736 (kernel_status=pass)
namespace cc01244a3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "compensation", conditions := ["condition_plus_in_the_way_the_secretary_decides_ism_appropriate", "cross_reference_this_section", "scope_1", "scope_compensation_payments", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4908 :
    readRule rule = ("O", "secretary",
      "pay", "compensation",
      ["condition_plus_in_the_way_the_secretary_decides_ism_appropriate", "cross_reference_this_section", "scope_1", "scope_compensation_payments", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4908
end cc01244a3

-- Original draft: clause:sha256:a2081e2d512bcccb13de23919094a8229f6ad397e87af92af2fe1e226a46e982
-- 49 U.S.C. § 41736 (kernel_status=pass)
namespace cd86ef801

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "any_compensation", conditions := ["cross_reference_this_section", "scope_2", "scope_program"], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_subsection", "after_the_date_thatm_ism_2_years"] }

theorem shardTransport4916 :
    readRule rule = ("F", "secretary",
      "provide", "any_compensation",
      ["cross_reference_this_section", "scope_2", "scope_program"], [],
      ["after_the_date_of_enactment_of_this_subsection", "after_the_date_thatm_ism_2_years"]) := rfl

#print axioms shardTransport4916
end cd86ef801

-- Original draft: clause:sha256:c33430f2ccd924a7fc138ccadd89a212e9ee40b2fe307411f3f7656646a98c79
-- 49 U.S.C. § 41736 (kernel_status=pass)
namespace cf5e5ec78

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_by_regulation", action := "prescribe", object := "standards_for_deciding_whether_the_withdrawal_of_a_designation_under_this_subsection_is_in_the_public_interest", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4914 :
    readRule rule = ("O", "secretary_by_regulation",
      "prescribe", "standards_for_deciding_whether_the_withdrawal_of_a_designation_under_this_subsection_is_in_the_public_interest",
      [], [],
      []) := rfl

#print axioms shardTransport4914
end cf5e5ec78

-- Original draft: clause:sha256:c977aaf8c5a37e7fd3fe782be5f00a18a4ef7bbe4d8f80a22561a166546b9bab
-- 49 U.S.C. § 41736 (kernel_status=pass)
namespace c036c675c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Paragraph (4)", verb := "does not apply", complement := "to any community approved for service under this section during the period beginning October 1, 1991 , and ending December 31, 1997", scope := [], crossRefs := ["this section"] }

theorem shardTransport4904 :
    readConstitutive rule = ("Paragraph (4)", "does not apply", "to any community approved for service under this section during the period beginning October 1, 1991 , and ending December 31, 1997", [], ["this section"]) := rfl

#print axioms shardTransport4904
end c036c675c

-- Original draft: clause:sha256:d662b0a3b232fc58a72dddc852bcffdba1f32240b54570f7953c59a5c7a865fb
-- 49 U.S.C. § 41736 (kernel_status=pass)
namespace c85b26207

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "views", conditions := ["condition_prior_making_a_decision", "cross_reference_this_section", "locative_whichm_the_place_ism_located_plus_the_state_aa03d49b", "object_qualifier_of_any_interested_community_the_appropriate_state_authority_of_the_state", "purpose_transportation", "recipient_pay_compensation"], exceptions := [], temporal := [] }

theorem shardTransport4906 :
    readRule rule = ("O", "secretary",
      "consider", "views",
      ["condition_prior_making_a_decision", "cross_reference_this_section", "locative_whichm_the_place_ism_located_plus_the_state_aa03d49b", "object_qualifier_of_any_interested_community_the_appropriate_state_authority_of_the_state", "purpose_transportation", "recipient_pay_compensation"], [],
      []) := rfl

#print axioms shardTransport4906
end c85b26207

-- Original draft: clause:sha256:e5091872b44e2bcc4f2e2bd9b2d86762a9fb391b156b7d7598fe8c1479a4e047
-- 49 U.S.C. § 41736 (kernel_status=pass)
namespace c113dce65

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "continue", object := "toward_pay_compensation", conditions := ["cross_reference_this_section", "manner_secretary", "purpose_transportation", "recipient_maintain_the_transportation", "recipient_pay_compensation", "recipient_pay_thatm_compensation_plus_c_the_secretary_decides_the_compensation_ism_necessary", "recipient_place"], exceptions := [], temporal := [] }

theorem shardTransport4909 :
    readRule rule = ("O", "secretary",
      "continue", "toward_pay_compensation",
      ["cross_reference_this_section", "manner_secretary", "purpose_transportation", "recipient_maintain_the_transportation", "recipient_pay_compensation", "recipient_pay_thatm_compensation_plus_c_the_secretary_decides_the_compensation_ism_necessary", "recipient_place"], [],
      []) := rfl

#print axioms shardTransport4909
end c113dce65

-- Original draft: clause:sha256:e605b83b0eedb0e20e9162a5790e4791381494e6c1e524e1ffd15f4d095b196e
-- 49 U.S.C. § 41736 (kernel_status=pass)
namespace c710cdd00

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "decide", object := "non_later_thanm_6_months", conditions := ["adjunct_level_of_air_transportation", "condition_cond_the_secretary_designates_a_place_under_subsection_2068fd0e", "cross_reference_this_section", "recipient_be_provided", "scope_1", "scope_c", "scope_level_of_air_transportation"], exceptions := [], temporal := ["after_the_date_of_the_designation"] }

theorem shardTransport4905 :
    readRule rule = ("O", "secretary",
      "decide", "non_later_thanm_6_months",
      ["adjunct_level_of_air_transportation", "condition_cond_the_secretary_designates_a_place_under_subsection_2068fd0e", "cross_reference_this_section", "recipient_be_provided", "scope_1", "scope_c", "scope_level_of_air_transportation"], [],
      ["after_the_date_of_the_designation"]) := rfl

#print axioms shardTransport4905
end c710cdd00

-- Registration of usc:us:49:41736 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41736
