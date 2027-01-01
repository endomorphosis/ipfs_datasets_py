-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:034827f5a4ebe9c55691cb718682aafa8d826b046d72804ab58d5fccd9e0a01f
-- 7 U.S.C. § 7807 (kernel_status=pass)
namespace cc9a12437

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_pay_a_penalty_1", action := "refer", object := "matter", conditions := ["condition_person_fails", "condition_person_fails_toward_pay_a_civil_penalty_assessed_99d5f701", "cross_reference_c_alt_e", "locative_any_united_states_district_court", "locative_favor_of_the_secretary_the_secretary", "locative_general", "locative_whichm_the_person_resides_alt_conducts_business", "purpose_recovery_of_the_amount_assessed", "recipient_attorney_general", "recipient_pay_a_civil_penalty_assessed", "scope_f"], exceptions := [], temporal := ["after_the_appropriate_united_states_district_court_hasm_entered_final_judgment", "after_the_penalty_hasm_become_final_plus_unappealable_alt"] }

theorem shardTransport9829 :
    readRule rule = ("O", "failure_toward_pay_a_penalty_1",
      "refer", "matter",
      ["condition_person_fails", "condition_person_fails_toward_pay_a_civil_penalty_assessed_99d5f701", "cross_reference_c_alt_e", "locative_any_united_states_district_court", "locative_favor_of_the_secretary_the_secretary", "locative_general", "locative_whichm_the_person_resides_alt_conducts_business", "purpose_recovery_of_the_amount_assessed", "recipient_attorney_general", "recipient_pay_a_civil_penalty_assessed", "scope_f"], [],
      ["after_the_appropriate_united_states_district_court_hasm_entered_final_judgment", "after_the_penalty_hasm_become_final_plus_unappealable_alt"]) := rfl

#print axioms shardTransport9829
end cc9a12437

-- Original draft: clause:sha256:06b37ab232da8d493d63f1c11b537db0eb4cdedb8f5f7839bf2ee7f1931da924
-- 7 U.S.C. § 7807 (kernel_status=pass)
namespace c1f859fc8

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_a_district_court", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states", "adjunct_violating_this_chapter_alt_an_order_alt_regulation_issued", "cross_reference_this_chapter", "manner_secretary", "recipient_enforce_plus", "recipient_prevent_plus_restrain_any_person", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9818 :
    readRule rule = ("O", "jurisdiction_a_district_court",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states", "adjunct_violating_this_chapter_alt_an_order_alt_regulation_issued", "cross_reference_this_chapter", "manner_secretary", "recipient_enforce_plus", "recipient_prevent_plus_restrain_any_person", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9818
end c1f859fc8

-- Original draft: clause:sha256:07f003b3806e22a275a7f1de01750afa55364af20423999b88128e2a33822715
-- 7 U.S.C. § 7807 (kernel_status=pass)
namespace cdb104578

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

def rule : CanonicalRule := { modality := "O", actor := "referral_toward_attorney_general_a_civil_action_brought", action := "be_referred", object := "referred", conditions := ["condition_secretary_believes_thatm_the_administration_plus_enforcement_of_ad24a849", "cross_reference_a", "cross_reference_c_alt_suitable_written_notice_alt_warning", "cross_reference_this_chapter", "manner_administrative_action", "purpose_appropriate_action", "recipient_attorney_general", "recipient_attorney_general_a_violation_of_this_chapter_alt_8cf481d8", "recipient_person_whomarker_committed_alt_ism_committing_the_violation", "recipient_refer", "scope_b"], exceptions := ["exception_secretary_ism_non_required"], temporal := [] }

theorem shardTransport9819 :
    readRule rule = ("O", "referral_toward_attorney_general_a_civil_action_brought",
      "be_referred", "referred",
      ["condition_secretary_believes_thatm_the_administration_plus_enforcement_of_ad24a849", "cross_reference_a", "cross_reference_c_alt_suitable_written_notice_alt_warning", "cross_reference_this_chapter", "manner_administrative_action", "purpose_appropriate_action", "recipient_attorney_general", "recipient_attorney_general_a_violation_of_this_chapter_alt_8cf481d8", "recipient_person_whomarker_committed_alt_ism_committing_the_violation", "recipient_refer", "scope_b"], ["exception_secretary_ism_non_required"],
      []) := rfl

#print axioms shardTransport9819
end cdb104578

-- Original draft: clause:sha256:0eea5ac4215b9889333f1d0800a8065ad52b46ce3c4ed67456c5052e2d00f0a9
-- 7 U.S.C. § 7807 (kernel_status=pass)
namespace c07ea120f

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

def rule : CanonicalRule := { modality := "F", actor := "scope", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_review_in_an_action_by_the_attorney_general", "actor_qualifier_under_paragraph_1_the_validity_plus_appropriateness_of_a_civil_penalty", "recipient_review", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9830 :
    readRule rule = ("F", "scope",
      "be_subject", "subject",
      ["actor_qualifier_of_review_in_an_action_by_the_attorney_general", "actor_qualifier_under_paragraph_1_the_validity_plus_appropriateness_of_a_civil_penalty", "recipient_review", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9830
end c07ea120f

-- Original draft: clause:sha256:11bbc6284862a9243327b1f18d940e80d8a75e0bfe3ca59862562c064e2ea7ab
-- 7 U.S.C. § 7807 (kernel_status=pass)
namespace c594d3d00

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalties_plus_orders_1_civil_penalties_a", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_b5d3078f447a", "condition_0354eeba834e", "cross_reference_4fdfe3ad1158", "cross_reference_f89c09736e34", "locative_87b53a76d514", "manner_bd2c2cf3a758", "manner_ed53ddd6bfaa", "manner_efd036387f10", "object_qualifier_2e75874208ec", "purpose_6d25eda1bf41", "recipient_388b8e5c5a57", "recipient_8a1d16095adf", "recipient_8d58ae978a25", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport9820 :
    readRule rule = ("P", "civil_penalties_plus_orders_1_civil_penalties_a",
      "be_assessed", "assessed",
      ["actor_qualifier_b5d3078f447a", "condition_0354eeba834e", "cross_reference_4fdfe3ad1158", "cross_reference_f89c09736e34", "locative_87b53a76d514", "manner_bd2c2cf3a758", "manner_ed53ddd6bfaa", "manner_efd036387f10", "object_qualifier_2e75874208ec", "purpose_6d25eda1bf41", "recipient_388b8e5c5a57", "recipient_8a1d16095adf", "recipient_8d58ae978a25", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport9820
end c594d3d00

-- Original draft: clause:sha256:5e80b8a9dffd4b2e936dffb36883f2607d57a33d259cfbdde1ef1e6c12ec2957
-- 7 U.S.C. § 7807 (kernel_status=pass)
namespace c3fa74679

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

def rule : CanonicalRule := { modality := "P", actor := "cease_plus_desist_orders", action := "issue", object := "order_requiring_a_person", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_continuing_a_violation_of_this_chapter_alt_an_order_alt_regulation_issued", "cross_reference_this_chapter", "locative_addition", "locative_lieu_of_a_civil_penalty", "recipient_alt", "recipient_cease_plus_desist", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9821 :
    readRule rule = ("P", "cease_plus_desist_orders",
      "issue", "order_requiring_a_person",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_continuing_a_violation_of_this_chapter_alt_an_order_alt_regulation_issued", "cross_reference_this_chapter", "locative_addition", "locative_lieu_of_a_civil_penalty", "recipient_alt", "recipient_cease_plus_desist", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9821
end c3fa74679

-- Original draft: clause:sha256:6a3638f4293408329068a9981ceac3037e81438e5beaf4de3a8cdcd934f50940
-- 7 U.S.C. § 7807 (kernel_status=pass)
namespace cea165387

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

def rule : CanonicalRule := { modality := "O", actor := "additional_remedies_the_remedies_provided", action := "be_in", object := "addition", conditions := ["locative_this_chapter", "recipient_plus_non_exclusive_of_other_remedies_thatm_maym_be_available", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9831 :
    readRule rule = ("O", "additional_remedies_the_remedies_provided",
      "be_in", "addition",
      ["locative_this_chapter", "recipient_plus_non_exclusive_of_other_remedies_thatm_maym_be_available", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9831
end cea165387

-- Original draft: clause:sha256:819f12ba7a789aa8a0e748e6c6b7f08ecf95e7506318e66cf3c90e1554fec6f3
-- 7 U.S.C. § 7807 (kernel_status=pass)
namespace c2a720505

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

def rule : ConstitutiveRule := { preamble := "Finality The penalty assessed or cease and desist order issued under this subsection", verb := "shall be final", complement := "and conclusive unless the person against whom the penalty is assessed or the order is issued files an appeal with the appropriate district court of the United States in accordance with subsection (d)", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport9824 :
    readConstitutive rule = ("Finality The penalty assessed or cease and desist order issued under this subsection", "shall be final", "and conclusive unless the person against whom the penalty is assessed or the order is issued files an appeal with the appropriate district court of the United States in accordance with subsection (d)", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport9824
end c2a720505

-- Original draft: clause:sha256:90d50ff2b46567c70378a8fab595f0d79244c35cbe9546459fc6cdb728ac1274
-- 7 U.S.C. § 7807 (kernel_status=pass)
namespace c3c99686b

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

def rule : CanonicalRule := { modality := "P", actor := "review_by_district_court_1_commencement", action := "obtain", object := "review_of_the_penalty_alt_order", conditions := ["actor_qualifier_alt_a_cease_plus_desist_order_ism", "actor_qualifier_issued_under_subsection_c", "actor_qualifier_of_action_a_in_general_any_person_against_ccfc1476", "adjunct_date_the_penalty_ism_assessed_alt_the_order_ce2379f4", "locative_district_court_of_the_united_states", "locative_united_states_district_court", "locative_whichm_the_person_resides_alt_conducts_business_alt", "manner_by", "manner_certified_mail", "purpose_district", "purpose_district_of_columbia_plus_ii_sending_a_copy_of_the_notice", "recipient_secretary", "scope_d"], exceptions := [], temporal := ["within_the_30_day_period_beginning"] }

theorem shardTransport9825 :
    readRule rule = ("P", "review_by_district_court_1_commencement",
      "obtain", "review_of_the_penalty_alt_order",
      ["actor_qualifier_alt_a_cease_plus_desist_order_ism", "actor_qualifier_issued_under_subsection_c", "actor_qualifier_of_action_a_in_general_any_person_against_ccfc1476", "adjunct_date_the_penalty_ism_assessed_alt_the_order_ce2379f4", "locative_district_court_of_the_united_states", "locative_united_states_district_court", "locative_whichm_the_person_resides_alt_conducts_business_alt", "manner_by", "manner_certified_mail", "purpose_district", "purpose_district_of_columbia_plus_ii_sending_a_copy_of_the_notice", "recipient_secretary", "scope_d"], [],
      ["within_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport9825
end c3c99686b

-- Original draft: clause:sha256:c8ca17d5324bc959221004a29764e0338ea46663fc588c0650235aee9f164160
-- 7 U.S.C. § 7807 (kernel_status=pass)
namespace cc8f1b52b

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_hearing", action := "be_held", object := "inside_the_united_states_judicial_district", conditions := ["locative_whichm_the_residence_alt_principal_place_of_business_fbe072ca"], exceptions := [], temporal := [] }

theorem shardTransport9823 :
    readRule rule = ("O", "any_such_hearing",
      "be_held", "inside_the_united_states_judicial_district",
      ["locative_whichm_the_residence_alt_principal_place_of_business_fbe072ca"], [],
      []) := rfl

#print axioms shardTransport9823
end cc8f1b52b

-- Original draft: clause:sha256:cbeabe2d2f5efa95bfd985e9b09a58f77e91fe1925e0f8384ef5872645914def
-- 7 U.S.C. § 7807 (kernel_status=pass)
namespace cb6bbddc3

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

def rule : ConstitutiveRule := { preamble := "Separate violations Each day during which the person fails to obey an order described in paragraph (1)", verb := "shall be considered", complement := "as a separate violation of the order", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9828 :
    readConstitutive rule = ("Separate violations Each day during which the person fails to obey an order described in paragraph (1)", "shall be considered", "as a separate violation of the order", ["(2)"], []) := rfl

#print axioms shardTransport9828
end cb6bbddc3

-- Original draft: clause:sha256:d63217799dffa9ca5d24ca5c518f1d42d8aac2e68e72890ce9192a38f38c6041
-- 7 U.S.C. § 7807 (kernel_status=pass)
namespace c43e73739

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "file", object := "in_the_court_a_certified_copy_of_the_record", conditions := ["actor_qualifier_of_record_the_secretary", "adjunct_whichm_the_secretary_found_thatm_the_person_had_committed_a_violation", "manner_promptly", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9826 :
    readRule rule = ("O", "copy",
      "file", "in_the_court_a_certified_copy_of_the_record",
      ["actor_qualifier_of_record_the_secretary", "adjunct_whichm_the_secretary_found_thatm_the_person_had_committed_a_violation", "manner_promptly", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9826
end c43e73739

-- Original draft: clause:sha256:ea5882f5e277c9abdf95b9f29b395d37eb0b3d496cb02e7124b49544bb29c9e5
-- 7 U.S.C. § 7807 (kernel_status=pass)
namespace c2ea59025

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

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "be_set", object := "aside", conditions := ["actor_qualifier_of_review_a_finding_of_the_secretary", "condition_finding_ism_found", "condition_finding_ism_found_toward_be_unsupported_by_substantial_evidence", "cross_reference_this_subsection", "manner_substantial_evidence", "recipient_be_unsupported", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9827 :
    readRule rule = ("O", "standard",
      "be_set", "aside",
      ["actor_qualifier_of_review_a_finding_of_the_secretary", "condition_finding_ism_found", "condition_finding_ism_found_toward_be_unsupported_by_substantial_evidence", "cross_reference_this_subsection", "manner_substantial_evidence", "recipient_be_unsupported", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9827
end c2ea59025

-- Registration of usc:us:7:7807 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7807
