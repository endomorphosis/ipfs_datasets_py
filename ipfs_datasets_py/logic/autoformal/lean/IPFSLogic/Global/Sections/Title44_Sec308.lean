-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41d984e631c522c34625b0455f15295a0e9059cf76af32d654956f644da945ff
-- 44 U.S.C. § 308 (kernel_status=pass)
namespace c052d76a3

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

def rule : CanonicalRule := { modality := "O", actor := "such_certifying_officers_plus_employees", action := "havem", object := "right", conditions := ["adjunct_any_question_of_law_involved", "adjunct_any_vouchers_presented", "locative_payment", "manner_comptroller_general", "purpose_certification", "purpose_plus_obtain_a_decision", "recipient_apply", "recipient_them"], exceptions := [], temporal := [] }

theorem shardTransport331 :
    readRule rule = ("O", "such_certifying_officers_plus_employees",
      "havem", "right",
      ["adjunct_any_question_of_law_involved", "adjunct_any_vouchers_presented", "locative_payment", "manner_comptroller_general", "purpose_certification", "purpose_plus_obtain_a_decision", "recipient_apply", "recipient_them"], [],
      []) := rfl

#print axioms shardTransport331
end c052d76a3

-- Original draft: clause:sha256:62ac81fd4535923f238207e6d461d8a6040de31b41cdb1950db5fd241c696e07
-- 44 U.S.C. § 308 (kernel_status=pass)
namespace c503d4cd1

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "designate", object := "in_writing_officers_plus_employees_of_the_government_publishing_office", conditions := ["actor_qualifier_of_the_government_publishing_office", "adjunct_appropriations_plus_funds", "purpose_payment", "recipient_certify_vouchers", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport327 :
    readRule rule = ("P", "director",
      "designate", "in_writing_officers_plus_employees_of_the_government_publishing_office",
      ["actor_qualifier_of_the_government_publishing_office", "adjunct_appropriations_plus_funds", "purpose_payment", "recipient_certify_vouchers", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport327
end c503d4cd1

-- Original draft: clause:sha256:70dbda8ee83141b96a067b2cb36b4a6ba84b90a9efb7dbb36c65e2a4be0a762d
-- 44 U.S.C. § 308 (kernel_status=pass)
namespace c516e8688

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

def rule : CanonicalRule := { modality := "O", actor := "such_officers_plus_employees", action := "a", object := "be_responsible", conditions := ["adjunct_any_false_inaccurate_alt_misleading_certificate_made", "locative_certificate_alt_other_voucher_alt_its_supporting_papers_plus", "manner_law_alt_whichm_did_non_represent_a_legal_1455b6a4", "manner_such_officer_alt_employee_asm_well_asm", "purpose_amount_of_any_illegal_improper_alt_incorrect_payment_resulting", "purpose_any_payment_prohibited", "purpose_correctness_of_the_computations_of_certified_vouchers_plus_c_be_accountable", "purpose_existence_plus_correctness_of_the_facts_recited", "purpose_legality_of_the_proposed_payment_under_the_appropriation_2b81654e", "purpose_plus_required", "recipient_make_restitution", "recipient_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport328 :
    readRule rule = ("O", "such_officers_plus_employees",
      "a", "be_responsible",
      ["adjunct_any_false_inaccurate_alt_misleading_certificate_made", "locative_certificate_alt_other_voucher_alt_its_supporting_papers_plus", "manner_law_alt_whichm_did_non_represent_a_legal_1455b6a4", "manner_such_officer_alt_employee_asm_well_asm", "purpose_amount_of_any_illegal_improper_alt_incorrect_payment_resulting", "purpose_any_payment_prohibited", "purpose_correctness_of_the_computations_of_certified_vouchers_plus_c_be_accountable", "purpose_existence_plus_correctness_of_the_facts_recited", "purpose_legality_of_the_proposed_payment_under_the_appropriation_2b81654e", "purpose_plus_required", "recipient_make_restitution", "recipient_the_united_states"], [],
      []) := rfl

#print axioms shardTransport328
end c516e8688

-- Original draft: clause:sha256:7273fad304f3e9f35c30ba17fb3c1b4f0c52548f4f8eb64eb960210f6e2496d7
-- 44 U.S.C. § 308 (kernel_status=pass)
namespace c0fcefbb3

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

def rule : CanonicalRule := { modality := "F", actor := "former_disbursing_officer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_government_publishing_office_alt_the_estate_of_the_disbursing_officer", "locative_name_alt", "locative_place_of_the_former_disbursing_officer", "purpose_official_accounts_alt_defaults_of_the_deputy_disbursing_officer_acting", "recipient_any_legal_liability_alt_penalty", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport326 :
    readRule rule = ("F", "former_disbursing_officer",
      "be_subject", "subject",
      ["actor_qualifier_of_the_government_publishing_office_alt_the_estate_of_the_disbursing_officer", "locative_name_alt", "locative_place_of_the_former_disbursing_officer", "purpose_official_accounts_alt_defaults_of_the_deputy_disbursing_officer_acting", "recipient_any_legal_liability_alt_penalty", "scope_2"], [],
      []) := rfl

#print axioms shardTransport326
end c0fcefbb3

-- Original draft: clause:sha256:80876714398b4e28e3cb3337b129ac7e5ea9b70593e8591209450ad28174bc2a
-- 44 U.S.C. § 308 (kernel_status=pass)
namespace ceeec5578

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "relieve", object := "such_certifying_officer_alt_employee_of_liability", conditions := ["manner_whenever_the_comptroller_general_finds_thatm_the_overpayment_025efddf", "purpose_overpayment", "purpose_transportation_services_made", "recipient_any_common_carrier_covered", "recipient_payment_of_the_transportation_bill_did_non_include_f49911b0"], exceptions := [], temporal := [] }

theorem shardTransport329 :
    readRule rule = ("O", "comptroller_general",
      "relieve", "such_certifying_officer_alt_employee_of_liability",
      ["manner_whenever_the_comptroller_general_finds_thatm_the_overpayment_025efddf", "purpose_overpayment", "purpose_transportation_services_made", "recipient_any_common_carrier_covered", "recipient_payment_of_the_transportation_bill_did_non_include_f49911b0"], [],
      []) := rfl

#print axioms shardTransport329
end ceeec5578

-- Original draft: clause:sha256:8a89396361655f6f924fbf498fac7eca584f9967368bcd75377cc35efa11c5d8
-- 44 U.S.C. § 308 (kernel_status=pass)
namespace ce7cc4329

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_enforced", object := "in_the_same_manner_plus", conditions := ["actor_qualifier_of_such_certifying_officers_alt_employees", "adjunct_respect", "manner_law", "recipient_enforcement_of_the_liability_of_disbursing_plus_other_accountable_officers", "recipient_same_extent_asm_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport330 :
    readRule rule = ("O", "liability",
      "be_enforced", "in_the_same_manner_plus",
      ["actor_qualifier_of_such_certifying_officers_alt_employees", "adjunct_respect", "manner_law", "recipient_enforcement_of_the_liability_of_disbursing_plus_other_accountable_officers", "recipient_same_extent_asm_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport330
end ce7cc4329

-- Original draft: clause:sha256:b1dba6235c1b747ce3d9b95fb4550722e60d9cce4d29c47498abc5c725e5955e
-- 44 U.S.C. § 308 (kernel_status=pass)
namespace ca96d5cfa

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

def rule : CanonicalRule := { modality := "O", actor := "disbursing_officer", action := "1", object := "disburse_moneys_of_the_government_publishing_office_only_upon_plus", conditions := ["adjunct_89fef7500520", "locative_0e40c37704ac", "locative_6fa9d2fc536e", "locative_a7250ead48ce", "manner_3644ce741fd2", "manner_b998756bed13", "manner_d7332f0afa5c", "recipient_3cfbc6b2b529", "recipient_78486a6d662b"], exceptions := [], temporal := [] }

theorem shardTransport324 :
    readRule rule = ("O", "disbursing_officer",
      "1", "disburse_moneys_of_the_government_publishing_office_only_upon_plus",
      ["adjunct_89fef7500520", "locative_0e40c37704ac", "locative_6fa9d2fc536e", "locative_a7250ead48ce", "manner_3644ce741fd2", "manner_b998756bed13", "manner_d7332f0afa5c", "recipient_3cfbc6b2b529", "recipient_78486a6d662b"], [],
      []) := rfl

#print axioms shardTransport324
end ca96d5cfa

-- Original draft: clause:sha256:cef4d0c7f35de14c3760717983fce58b945d8f4ea3d983b42fa86a886a16a4d2
-- 44 U.S.C. § 308 (kernel_status=pass)
namespace c1b1383be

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_disbursing_officer", action := "be_held", object := "accountable_alt_responsible", conditions := ["adjunct_any_false_inaccurate_alt_misleading_certificate_the_responsibility", "cross_reference_this_section", "purpose_any_illegal_improper_alt_incorrect_payment_resulting", "purpose_whichm"], exceptions := [], temporal := [] }

theorem shardTransport325 :
    readRule rule = ("F", "however_the_disbursing_officer",
      "be_held", "accountable_alt_responsible",
      ["adjunct_any_false_inaccurate_alt_misleading_certificate_the_responsibility", "cross_reference_this_section", "purpose_any_illegal_improper_alt_incorrect_payment_resulting", "purpose_whichm"], [],
      []) := rfl

#print axioms shardTransport325
end c1b1383be

-- Registration of usc:us:44:308 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec308
