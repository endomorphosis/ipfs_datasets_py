-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0705fbe63d7aa204d3e42f8e42a8c5e8d4d3eb634f70c82f1a79df84a5b0474f
-- 12 U.S.C. § 2605 (kernel_status=pass)
namespace c546ae628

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

def rule : CanonicalRule := { modality := "O", actor := "duty", action := "provide", object := "written_response_acknowledging_receipt_of_the_correspondence", conditions := ["actor_qualifier_5df8a72a72db", "adjunct_248722b1f81c", "condition_78f8a8fee074", "locative_e59d5d89c0ad", "purpose_c7c1d753e608", "recipient_b7a36599c0c3", "recipient_d84757ee566e", "scope_82386a7ffd73", "temporal_a9623af7fa92", "temporal_b17a8fd051f3", "temporal_lexeme_14f8a30b907f"], exceptions := ["exception_b3d68ea203e4", "exception_ba2c4b432766"], temporal := [] }

theorem shardTransport4905 :
    readRule rule = ("O", "duty",
      "provide", "written_response_acknowledging_receipt_of_the_correspondence",
      ["actor_qualifier_5df8a72a72db", "adjunct_248722b1f81c", "condition_78f8a8fee074", "locative_e59d5d89c0ad", "purpose_c7c1d753e608", "recipient_b7a36599c0c3", "recipient_d84757ee566e", "scope_82386a7ffd73", "temporal_a9623af7fa92", "temporal_b17a8fd051f3", "temporal_lexeme_14f8a30b907f"], ["exception_b3d68ea203e4", "exception_ba2c4b432766"],
      []) := rfl

#print axioms shardTransport4905
end c546ae628

-- Original draft: clause:sha256:0761dd48666bd061a5780310855d015b1e85999c90a415b5a7bff0179a5f8177
-- 12 U.S.C. § 2605 (kernel_status=pass)
namespace c16f255f6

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

def rule : CanonicalRule := { modality := "F", actor := "written_notices_toward_borrower_a_servicer", action := "impose", object := "any_charge", conditions := ["adjunct_0b84f473fa9c", "adjunct_2c10bcc1f119", "adjunct_3f888bc28ca3", "adjunct_603920531c81", "adjunct_86ff2fd01c9d", "adjunct_f6cf3c0a81b8", "condition_03b4d31feec1", "locative_388037db3cdb", "locative_78da916fa1fa", "manner_3ce3b6d77a4c", "manner_953a17d5a1c7", "manner_be077fce864c", "manner_c5b60d173a3e", "manner_e3233de5f754", "manner_e66052cd0a70", "purpose_3b35f7389b5d", "purpose_54d1877e6a68", "recipient_75820354456e", "recipient_a165bc288367", "recipient_d57a13510998", "scope_fd0ad9026eee"], exceptions := ["exception_6ad91f77ed42", "exception_8964b65baaaa"], temporal := ["after_the_mailing_of_the_notice_under_subparagraph_a_thatm_contains_all_the_information_described"] }

theorem shardTransport4916 :
    readRule rule = ("F", "written_notices_toward_borrower_a_servicer",
      "impose", "any_charge",
      ["adjunct_0b84f473fa9c", "adjunct_2c10bcc1f119", "adjunct_3f888bc28ca3", "adjunct_603920531c81", "adjunct_86ff2fd01c9d", "adjunct_f6cf3c0a81b8", "condition_03b4d31feec1", "locative_388037db3cdb", "locative_78da916fa1fa", "manner_3ce3b6d77a4c", "manner_953a17d5a1c7", "manner_be077fce864c", "manner_c5b60d173a3e", "manner_e3233de5f754", "manner_e66052cd0a70", "purpose_3b35f7389b5d", "purpose_54d1877e6a68", "recipient_75820354456e", "recipient_a165bc288367", "recipient_d57a13510998", "scope_fd0ad9026eee"], ["exception_6ad91f77ed42", "exception_8964b65baaaa"],
      ["after_the_mailing_of_the_notice_under_subparagraph_a_thatm_contains_all_the_information_described"]) := rfl

#print axioms shardTransport4916
end c16f255f6

-- Original draft: clause:sha256:139176e3c70a181aea15e153e7ad36c705f5188190adcd7bd6f8c72c881af687
-- 12 U.S.C. § 2605 (kernel_status=pass)
namespace c05dc74b6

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

def rule : ConstitutiveRule := { preamble := "Exception for notice provided at closing The provisions of subparagraphs (A) and (B)", verb := "shall not apply", complement := "to any assignment, sale, or transfer of the servicing of any mortgage loan if the person who makes the loan provides to the borrower, at settlement (with respect to the property for which the mortgage loan is made), written notice under paragraph (3) of such transfer", scope := ["(C)"], crossRefs := [] }

theorem shardTransport4900 :
    readConstitutive rule = ("Exception for notice provided at closing The provisions of subparagraphs (A) and (B)", "shall not apply", "to any assignment, sale, or transfer of the servicing of any mortgage loan if the person who makes the loan provides to the borrower, at settlement (with respect to the property for which the mortgage loan is made), written notice under paragraph (3) of such transfer", ["(C)"], []) := rfl

#print axioms shardTransport4900
end c05dc74b6

-- Original draft: clause:sha256:18b6d6b87aaf0aec6192a2b0290d4ffc68792f07fa8465699284c8fa72712b97
-- 12 U.S.C. § 2605 (kernel_status=pass)
namespace c2b1de27c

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

def rule : CanonicalRule := { modality := "O", actor := "exception", action := "be_made", object := "made", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_0b84f473fa9c", "locative_11f5334b6950", "locative_c0254048570b", "manner_70d94bc52dd5", "manner_854af4c7ec0a", "manner_fb410ae85b48", "purpose_02a745bfa911", "purpose_0582c81dc500", "purpose_301989f36452", "purpose_679463eefc1b", "purpose_e90fe1c6b0bd", "recipient_10b2e4c37f8e", "recipient_7dce9d666c66", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_effective_date_of_assignment_sale_alt_transfer_of_the_servicing_of_the_mortgage_loan"] }

theorem shardTransport4903 :
    readRule rule = ("O", "exception",
      "be_made", "made",
      ["actor_qualifier_0c705dc906f1", "adjunct_0b84f473fa9c", "locative_11f5334b6950", "locative_c0254048570b", "manner_70d94bc52dd5", "manner_854af4c7ec0a", "manner_fb410ae85b48", "purpose_02a745bfa911", "purpose_0582c81dc500", "purpose_301989f36452", "purpose_679463eefc1b", "purpose_e90fe1c6b0bd", "recipient_10b2e4c37f8e", "recipient_7dce9d666c66", "scope_79398e2d8cad"], [],
      ["after_the_effective_date_of_assignment_sale_alt_transfer_of_the_servicing_of_the_mortgage_loan"]) := rfl

#print axioms shardTransport4903
end c2b1de27c

-- Original draft: clause:sha256:19b22c429d7a6a0bdfb54f1f06ef07ad0095f920a15d85a5acefb6c97a46124f
-- 12 U.S.C. § 2605 (kernel_status=pass)
namespace cfd21e156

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

def rule : CanonicalRule := { modality := "P", actor := "limited_extension", action := "be_extended", object := "extended", conditions := ["actor_qualifier_described_in_paragraph_2", "actor_qualifier_of_response_time_the_30_day_period", "condition_cond", "locative_responding", "purpose_delay", "purpose_non_more_thanm_15_days", "scope_4"], exceptions := [], temporal := ["before_the_end_of_such_30_day_period_the_servicer_notifies_the_borrower_of_the_extension_plus_the_reasons"] }

theorem shardTransport4908 :
    readRule rule = ("P", "limited_extension",
      "be_extended", "extended",
      ["actor_qualifier_described_in_paragraph_2", "actor_qualifier_of_response_time_the_30_day_period", "condition_cond", "locative_responding", "purpose_delay", "purpose_non_more_thanm_15_days", "scope_4"], [],
      ["before_the_end_of_such_30_day_period_the_servicer_notifies_the_borrower_of_the_extension_plus_the_reasons"]) := rfl

#print axioms shardTransport4908
end cfd21e156

-- Original draft: clause:sha256:2fd2424f38b5af30099b80a8ff7e1480111138834332a30ef151573bccfbf1e8
-- 12 U.S.C. § 2605 (kernel_status=pass)
namespace c8f75479a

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

def rule : ConstitutiveRule := { preamble := "Preemption of conflicting State laws Notwithstanding any provision of any law or regulation of any State, a person who makes a federally related mortgage loan or a servicer", verb := "shall be considered", complement := "to have complied with the provisions of any such State law or regulation requiring notice to a borrower at the time of application for a loan or transfer of the servicing of a loan if such person or servicer complies with the requirements under this section regarding timing, content, and procedures for notification of the borrower", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport4914 :
    readConstitutive rule = ("Preemption of conflicting State laws Notwithstanding any provision of any law or regulation of any State, a person who makes a federally related mortgage loan or a servicer", "shall be considered", "to have complied with the provisions of any such State law or regulation requiring notice to a borrower at the time of application for a loan or transfer of the servicing of a loan if such person or servicer complies with the requirements under this section regarding timing, content, and procedures for notification of the borrower", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport4914
end c8f75479a

-- Original draft: clause:sha256:3480155b52c9a057e930b4385b96ac476ebc4d60c020f9a17eefc77fd966acd0
-- 12 U.S.C. § 2605 (kernel_status=pass)
namespace cbfeebfc9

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

def rule : CanonicalRule := { modality := "F", actor := "protection", action := "provide", object := "information_regarding_any_overdue_payment_owed", conditions := ["actor_qualifier_of_credit_rating_throughout_the_60_day_period_beginning", "adjunct_any_borrower_of_a_qualified_written_request_relating", "adjunct_date_of_the_servicer_s_receipt", "manner_such_borrower_plus_relating", "recipient_any_consumer_reporting_agency_asm_such_term_ism_defined_under", "recipient_dispute_regarding_the_borrower_s_payments_a_servicer", "recipient_such_period_alt_qualified_written_request", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4907 :
    readRule rule = ("F", "protection",
      "provide", "information_regarding_any_overdue_payment_owed",
      ["actor_qualifier_of_credit_rating_throughout_the_60_day_period_beginning", "adjunct_any_borrower_of_a_qualified_written_request_relating", "adjunct_date_of_the_servicer_s_receipt", "manner_such_borrower_plus_relating", "recipient_any_consumer_reporting_agency_asm_such_term_ism_defined_under", "recipient_dispute_regarding_the_borrower_s_payments_a_servicer", "recipient_such_period_alt_qualified_written_request", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4907
end cbfeebfc9

-- Original draft: clause:sha256:3f8f77bb256a3192f2ea6d84a388e3a826ee12782880f9e57e3ea7ced6d59ae2
-- 12 U.S.C. § 2605 (kernel_status=pass)
namespace c473ad519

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

def rule : CanonicalRule := { modality := "F", actor := "nonliability_a_transferor_alt_transferee_servicer", action := "be_liable", object := "liable", conditions := ["adjunct_any_requirement", "adjunct_borrower_the_servicer_notifies_the_person_concerned_of_efcaf06c", "condition_cond", "cross_reference_this_section", "cross_reference_this_subsection", "locative_appropriate_account", "locative_excess_of_any_amount_thatm_the_person_otherwisem_wouldm_havem_paid", "purpose_any_failure", "recipient_comply", "recipient_ensure_thatm_the_person_will_non_be_required", "recipient_final_written_examination_report_alt_the_servicer_s_own_procedures_plus", "recipient_pay_an_amount", "scope_4", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := ["after_discovering_an_error_whether_pursuant", "before_the_commencement_of_an_action", "within_60_days"] }

theorem shardTransport4911 :
    readRule rule = ("F", "nonliability_a_transferor_alt_transferee_servicer",
      "be_liable", "liable",
      ["adjunct_any_requirement", "adjunct_borrower_the_servicer_notifies_the_person_concerned_of_efcaf06c", "condition_cond", "cross_reference_this_section", "cross_reference_this_subsection", "locative_appropriate_account", "locative_excess_of_any_amount_thatm_the_person_otherwisem_wouldm_havem_paid", "purpose_any_failure", "recipient_comply", "recipient_ensure_thatm_the_person_will_non_be_required", "recipient_final_written_examination_report_alt_the_servicer_s_own_procedures_plus", "recipient_pay_an_amount", "scope_4", "temporal_lexeme_inside_60_days"], [],
      ["after_discovering_an_error_whether_pursuant", "before_the_commencement_of_an_action", "within_60_days"]) := rfl

#print axioms shardTransport4911
end c473ad519

-- Original draft: clause:sha256:459521579c41ba0a17d0185a2b5ee9bc0c6ff7a7af47d7b8652940b2a4afc3a1
-- 12 U.S.C. § 2605 (kernel_status=pass)
namespace c8b13a2ff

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

def rule : CanonicalRule := { modality := "P", actor := "costs", action := "determine", object := "toward_be_reasonable_under_the_circumstances", conditions := ["actor_qualifier_under_paragraph_1_alt_2_in_the_case_of_any_successful_action", "adjunct_any_attorneys_fees_incurred", "adjunct_such_action_asm_the_court", "cross_reference_this_section", "locative_addition", "locative_connection", "recipient_amounts", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4910 :
    readRule rule = ("P", "costs",
      "determine", "toward_be_reasonable_under_the_circumstances",
      ["actor_qualifier_under_paragraph_1_alt_2_in_the_case_of_any_successful_action", "adjunct_any_attorneys_fees_incurred", "adjunct_such_action_asm_the_court", "cross_reference_this_section", "locative_addition", "locative_connection", "recipient_amounts", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4910
end c8b13a2ff

-- Original draft: clause:sha256:705dfcaa9fd999898740ce984c1dbe26b4d480a11d8f30bb77c7efea3539820b
-- 12 U.S.C. § 2605 (kernel_status=pass)
namespace c11895db6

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

def rule : CanonicalRule := { modality := "O", actor := "notice_by_transferee", action := "notify", object := "borrower_of_any_such_assignment_sale_alt_transfer", conditions := ["actor_qualifier_of_loan_servicing_at_time_of_transfer_1_26ff59df", "recipient_whommarker_the_servicing_of_any_federally_related_mortgage_755af859", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4901 :
    readRule rule = ("O", "notice_by_transferee",
      "notify", "borrower_of_any_such_assignment_sale_alt_transfer",
      ["actor_qualifier_of_loan_servicing_at_time_of_transfer_1_26ff59df", "recipient_whommarker_the_servicing_of_any_federally_related_mortgage_755af859", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4901
end c11895db6

-- Original draft: clause:sha256:981dbe0437e25911a4cf67724daf7da767f51499193f35bc16465f6a25d40e64
-- 12 U.S.C. § 2605 (kernel_status=pass)
namespace c765b292e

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

def rule : CanonicalRule := { modality := "O", actor := "notice_by_transferor", action := "notify", object := "borrower", conditions := ["actor_qualifier_of_loan_servicing_at_time_of_transfer_1_2bad6981", "locative_writing_of_any_assignment_sale_alt_transfer_of_9f3d3769", "recipient_any_other_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4897 :
    readRule rule = ("O", "notice_by_transferor",
      "notify", "borrower",
      ["actor_qualifier_of_loan_servicing_at_time_of_transfer_1_2bad6981", "locative_writing_of_any_assignment_sale_alt_transfer_of_9f3d3769", "recipient_any_other_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4897
end c765b292e

-- Original draft: clause:sha256:a2c9de08690f8f2dbf0234ffdf202f1afebc3b275df453d4cb7d25b0f5dbb0ee
-- 12 U.S.C. § 2605 (kernel_status=pass)
namespace c4b55c51b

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_written_request", action := "be_a", object := "written_correspondence", conditions := ["adjunct_be3ba6ef28d1", "locative_4f7336553a27", "manner_5e1a1a584497", "manner_8293a38ec7f4", "purpose_159b45f25362", "purpose_e09b3c6a6bcd", "recipient_09f8651984fd", "recipient_970cb986422f", "recipient_cd55f9335029", "scope_79398e2d8cad"], exceptions := ["exception_76523b8ee0aa"], temporal := [] }

theorem shardTransport4906 :
    readRule rule = ("O", "qualified_written_request",
      "be_a", "written_correspondence",
      ["adjunct_be3ba6ef28d1", "locative_4f7336553a27", "manner_5e1a1a584497", "manner_8293a38ec7f4", "purpose_159b45f25362", "purpose_e09b3c6a6bcd", "recipient_09f8651984fd", "recipient_970cb986422f", "recipient_cd55f9335029", "scope_79398e2d8cad"], ["exception_76523b8ee0aa"],
      []) := rfl

#print axioms shardTransport4906
end c4b55c51b

-- Original draft: clause:sha256:a95b5e508536766748ab6a93b02d2ddc9923e2ac24f2b64b52956938fcb0d521
-- 12 U.S.C. § 2605 (kernel_status=pass)
namespace c678af496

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_made", object := "made", conditions := ["actor_qualifier_of_notice_a_in_general_exceptm_asm_provided_8ed1c98a", "actor_qualifier_under_paragraph_1", "adjunct_respect", "recipient_borrower_non_less_thanm_15_days", "recipient_whichm_such_notice_ism_made", "scope_2"], exceptions := [], temporal := ["before_the_effective_date_of_transfer_of_the_servicing_of_the_mortgage_loan"] }

theorem shardTransport4898 :
    readRule rule = ("O", "time",
      "be_made", "made",
      ["actor_qualifier_of_notice_a_in_general_exceptm_asm_provided_8ed1c98a", "actor_qualifier_under_paragraph_1", "adjunct_respect", "recipient_borrower_non_less_thanm_15_days", "recipient_whichm_such_notice_ism_made", "scope_2"], [],
      ["before_the_effective_date_of_transfer_of_the_servicing_of_the_mortgage_loan"]) := rfl

#print axioms shardTransport4898
end c678af496

-- Original draft: clause:sha256:ab6436d1c96901ad201cae5ac7004b998a0280a0ba0b6c8597ee131065c64367
-- 12 U.S.C. § 2605 (kernel_status=pass)
namespace cea6fbea4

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

def rule : CanonicalRule := { modality := "P", actor := "class_actions", action := "allow", object := "in_the_case_of_a_pattern_alt_practice_of_noncompliance", conditions := ["adjunct_95427e285c90", "condition_ffda64ea7506", "locative_59d91b6a47eb", "locative_7c3272af2c3c", "locative_d1539958de9e", "purpose_65d2102222d4", "recipient_552062301e45", "recipient_77e723567b5a", "scope_0e77e68ba547"], exceptions := ["exception_2e937c30183b"], temporal := [] }

theorem shardTransport4909 :
    readRule rule = ("P", "class_actions",
      "allow", "in_the_case_of_a_pattern_alt_practice_of_noncompliance",
      ["adjunct_95427e285c90", "condition_ffda64ea7506", "locative_59d91b6a47eb", "locative_7c3272af2c3c", "locative_d1539958de9e", "purpose_65d2102222d4", "recipient_552062301e45", "recipient_77e723567b5a", "scope_0e77e68ba547"], ["exception_2e937c30183b"],
      []) := rfl

#print axioms shardTransport4909
end cea6fbea4

-- Original draft: clause:sha256:b6cadfa2114f75bc3d1c6fa28fb0cece5711e7849d7263b32e3b9f9baadd6ccc
-- 12 U.S.C. § 2605 (kernel_status=pass)
namespace c9591b9b3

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_made", object := "made", conditions := ["actor_qualifier_of_notice_a_in_general_exceptm_asm_provided_54b043ab", "actor_qualifier_under_paragraph_1", "adjunct_respect", "recipient_borrower_non_more_thanm_15_days", "recipient_whichm_such_notice_ism_made", "scope_2"], exceptions := [], temporal := ["after_the_effective_date_of_transfer_of_the_servicing_of_the_mortgage_loan"] }

theorem shardTransport4902 :
    readRule rule = ("O", "time",
      "be_made", "made",
      ["actor_qualifier_of_notice_a_in_general_exceptm_asm_provided_54b043ab", "actor_qualifier_under_paragraph_1", "adjunct_respect", "recipient_borrower_non_more_thanm_15_days", "recipient_whichm_such_notice_ism_made", "scope_2"], [],
      ["after_the_effective_date_of_transfer_of_the_servicing_of_the_mortgage_loan"]) := rfl

#print axioms shardTransport4902
end c9591b9b3

-- Original draft: clause:sha256:b8db12b59fa419c3411e494a8513750c88c264a365daa8c12c17658ab678949f
-- 12 U.S.C. § 2605 (kernel_status=pass)
namespace c77a5f227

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

def rule : EnumeratedObligationRule := { preamble := "Termination of force-placed insurance Within 15 days of the receipt by a servicer of confirmation of a borrower’s existing insurance coverage, the servicer", verb := "shall", items := ["(A) terminate the force-placed insurance", "(B) refund to the consumer all force-placed insurance premiums paid by the borrower during any period during which the borrower’s insurance coverage and the force-placed insurance coverage were each in effect, and any related fees charged to the consumer’s account with respect to the force-placed insurance during such period"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport4917 :
    readEnumerated rule = ("Termination of force-placed insurance Within 15 days of the receipt by a servicer of confirmation of a borrower’s existing insurance coverage, the servicer", "shall", ["(A) terminate the force-placed insurance", "(B) refund to the consumer all force-placed insurance premiums paid by the borrower during any period during which the borrower’s insurance coverage and the force-placed insurance coverage were each in effect, and any related fees charged to the consumer’s account with respect to the force-placed insurance during such period"], ["(3)"], []) := rfl

#print axioms shardTransport4917
end c77a5f227

-- Original draft: clause:sha256:c370e10b925bf3c6edfce4fecc5c0c740dfcf57661ffb133db51698e86e6f7f8
-- 12 U.S.C. § 2605 (kernel_status=pass)
namespace ccba9c87a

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

def rule : ConstitutiveRule := { preamble := "Exception for notice provided at closing The provisions of subparagraphs (A) and (B)", verb := "shall not apply", complement := "to any assignment, sale, or transfer of the servicing of any mortgage loan if the person who makes the loan provides to the borrower, at settlement (with respect to the property for which the mortgage loan is made), written notice under paragraph (3) of such transfer", scope := ["(C)"], crossRefs := [] }

theorem shardTransport4904 :
    readConstitutive rule = ("Exception for notice provided at closing The provisions of subparagraphs (A) and (B)", "shall not apply", "to any assignment, sale, or transfer of the servicing of any mortgage loan if the person who makes the loan provides to the borrower, at settlement (with respect to the property for which the mortgage loan is made), written notice under paragraph (3) of such transfer", ["(C)"], []) := rfl

#print axioms shardTransport4904
end ccba9c87a

-- Original draft: clause:sha256:cb3f38b1b8a310ffaa71c0331aab1a9877e0a91647cc8c75bd05193d1fd5fcdf
-- 12 U.S.C. § 2605 (kernel_status=pass)
namespace c19cf6e6a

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_force_placed_insurance_charges_all_charges_apart", action := "be_bona", object := "fide_plus_reasonable", conditions := ["adjunct_borrower", "adjunct_charges", "adjunct_servicer", "condition_state_regulation_asm_the_business_of_insurance_related", "manner_alt", "recipient_force_placed_insurance_imposed", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport4919 :
    readRule rule = ("O", "limitations_on_force_placed_insurance_charges_all_charges_apart",
      "be_bona", "fide_plus_reasonable",
      ["adjunct_borrower", "adjunct_charges", "adjunct_servicer", "condition_state_regulation_asm_the_business_of_insurance_related", "manner_alt", "recipient_force_placed_insurance_imposed", "scope_m"], [],
      []) := rfl

#print axioms shardTransport4919
end c19cf6e6a

-- Original draft: clause:sha256:ced8ddf4e46122e889167b188c970145b6a76746139fe98c686d7785d3f0606e
-- 12 U.S.C. § 2605 (kernel_status=pass)
namespace c30c01abf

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_plus_effective_date_the_bureau", action := "establish", object := "any_requirements_necessary", conditions := ["recipient_carry_out_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4915 :
    readRule rule = ("O", "regulations_plus_effective_date_the_bureau",
      "establish", "any_requirements_necessary",
      ["recipient_carry_out_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4915
end c30c01abf

-- Original draft: clause:sha256:cf1d3765b24d13c3d6906e817e71a30e99eae2196c7336f5c0bbd457059cbc87
-- 12 U.S.C. § 2605 (kernel_status=pass)
namespace c9bc8e7d5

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

def rule : CanonicalRule := { modality := "O", actor := "any_balance", action := "be_promptly", object := "returned", conditions := ["actor_qualifier_ca8e552cc439", "adjunct_3789394067c2", "locative_2ed106de38f6", "purpose_fa72529c2d7c", "recipient_09d4fba7dfa6", "recipient_ac252b93d6d8", "temporal_63d2e4c875ed"], exceptions := [], temporal := [] }

theorem shardTransport4913 :
    readRule rule = ("O", "any_balance",
      "be_promptly", "returned",
      ["actor_qualifier_ca8e552cc439", "adjunct_3789394067c2", "locative_2ed106de38f6", "purpose_fa72529c2d7c", "recipient_09d4fba7dfa6", "recipient_ac252b93d6d8", "temporal_63d2e4c875ed"], [],
      []) := rfl

#print axioms shardTransport4913
end c9bc8e7d5

-- Original draft: clause:sha256:d19abfb331e65d711df2e4cfd542c14ec64c2fe42fd22e56f1d27a10ff03cca9
-- 12 U.S.C. § 2605 (kernel_status=pass)
namespace c3c4b8fe7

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "make", object := "payments", conditions := ["actor_coordination_insurance_premiums_plus_other_charges_with_respect_toward_the_property_the_servicer", "actor_qualifier_of_escrow_accounts_cond_the_terms_of_any_45bcfa67", "adjunct_escrow_account", "condition_terms_of_any_federally_related_mortgage_loan_require_the_borrower", "locative_escrow_account", "locative_timely_manner_asm_such_payments_become_due", "purpose_deposit", "purpose_purpose_of_assuring_payment_of_taxes", "purpose_such_taxes_insurance_premiums_plus_other_charges", "recipient_make_payments", "recipient_servicer_of_the_loan", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4912 :
    readRule rule = ("O", "administration",
      "make", "payments",
      ["actor_coordination_insurance_premiums_plus_other_charges_with_respect_toward_the_property_the_servicer", "actor_qualifier_of_escrow_accounts_cond_the_terms_of_any_45bcfa67", "adjunct_escrow_account", "condition_terms_of_any_federally_related_mortgage_loan_require_the_borrower", "locative_escrow_account", "locative_timely_manner_asm_such_payments_become_due", "purpose_deposit", "purpose_purpose_of_assuring_payment_of_taxes", "purpose_such_taxes_insurance_premiums_plus_other_charges", "recipient_make_payments", "recipient_servicer_of_the_loan", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4912
end c3c4b8fe7

-- Original draft: clause:sha256:d7559b4c27b6e0a58aa16c61491598c433ffa3a92a4172261ce3375ec32c7aef
-- 12 U.S.C. § 2605 (kernel_status=pass)
namespace cd672a096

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

def rule : ConstitutiveRule := { preamble := "Clarification with respect to Flood Disaster Protection Act No provision of this section", verb := "shall be construed", complement := "as prohibiting a servicer from providing simultaneous or concurrent notice of a lack of flood insurance pursuant to", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport4918 :
    readConstitutive rule = ("Clarification with respect to Flood Disaster Protection Act No provision of this section", "shall be construed", "as prohibiting a servicer from providing simultaneous or concurrent notice of a lack of flood insurance pursuant to", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport4918
end cd672a096

-- Original draft: clause:sha256:fd9bc888208a02dc1a69da06887d602c216bdb5e71fd6d023c6fbdd46b4db8b0
-- 12 U.S.C. § 2605 (kernel_status=pass)
namespace c94836321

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

def rule : CanonicalRule := { modality := "O", actor := "exception", action := "be_made", object := "made", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_0b84f473fa9c", "locative_11f5334b6950", "locative_c0254048570b", "manner_70d94bc52dd5", "manner_854af4c7ec0a", "manner_fb410ae85b48", "purpose_02a745bfa911", "purpose_0582c81dc500", "purpose_301989f36452", "purpose_679463eefc1b", "purpose_e90fe1c6b0bd", "recipient_10b2e4c37f8e", "recipient_7dce9d666c66", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_effective_date_of_assignment_sale_alt_transfer_of_the_servicing_of_the_mortgage_loan"] }

theorem shardTransport4899 :
    readRule rule = ("O", "exception",
      "be_made", "made",
      ["actor_qualifier_0c705dc906f1", "adjunct_0b84f473fa9c", "locative_11f5334b6950", "locative_c0254048570b", "manner_70d94bc52dd5", "manner_854af4c7ec0a", "manner_fb410ae85b48", "purpose_02a745bfa911", "purpose_0582c81dc500", "purpose_301989f36452", "purpose_679463eefc1b", "purpose_e90fe1c6b0bd", "recipient_10b2e4c37f8e", "recipient_7dce9d666c66", "scope_79398e2d8cad"], [],
      ["after_the_effective_date_of_assignment_sale_alt_transfer_of_the_servicing_of_the_mortgage_loan"]) := rfl

#print axioms shardTransport4899
end c94836321

-- Registration of usc:us:12:2605 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2605
