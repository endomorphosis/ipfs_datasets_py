-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0646ea79314ab3b6071b4c2d744a8d5606b44be9edd273bc91c625bff46b211d
-- 15 U.S.C. § 3721 (kernel_status=pass)
namespace c15ede41e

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

def rule : CanonicalRule := { modality := "O", actor := "minimizing_risk_the_secretary", action := "promulgate", object := "regulations_plus_policies", conditions := ["manner_office_of_management_plus_budget_circular_none", "recipient_carry_out_this_section", "scope_q"], exceptions := [], temporal := [] }

theorem shardTransport4311 :
    readRule rule = ("O", "minimizing_risk_the_secretary",
      "promulgate", "regulations_plus_policies",
      ["manner_office_of_management_plus_budget_circular_none", "recipient_carry_out_this_section", "scope_q"], [],
      []) := rfl

#print axioms shardTransport4311
end c15ede41e

-- Original draft: clause:sha256:1b590d3d2b436bbc262fb84dfba9c7a412d16d09ff41c1cf061efdb2ef9d7ddb
-- 15 U.S.C. § 3721 (kernel_status=pass)
namespace c012abb2d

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

def rule : CanonicalRule := { modality := "O", actor := "access_the_secretary_plus_the_comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states_alt_their_duly_authorized_representatives", "purpose_purpose_of_conducting_an_audit", "recipient_records_plus_other_pertinent_documents", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4303 :
    readRule rule = ("O", "access_the_secretary_plus_the_comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states_alt_their_duly_authorized_representatives", "purpose_purpose_of_conducting_an_audit", "recipient_records_plus_other_pertinent_documents", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4303
end c012abb2d

-- Original draft: clause:sha256:2bb6caeed048b03f0b32f03622fe09dbe5b05869b0f31a38d4deea1599cfc8dd
-- 15 U.S.C. § 3721 (kernel_status=pass)
namespace c2df7d754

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_results", action := "be_provided", object := "directly", conditions := ["actor_qualifier_of_the_independent_audit", "actor_qualifier_under_paragraph_1", "adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_science_plus_technology_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4307 :
    readRule rule = ("O", "report_the_results",
      "be_provided", "directly",
      ["actor_qualifier_of_the_independent_audit", "actor_qualifier_under_paragraph_1", "adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_science_plus_technology_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4307
end c2df7d754

-- Original draft: clause:sha256:317cfe6bff44100a06c80f67eab16f4573fd9e494bfe679139ef73e5eaa70116
-- 15 U.S.C. § 3721 (kernel_status=pass)
namespace ca0f8723b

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

def rule : CanonicalRule := { modality := "O", actor := "audit_1_annual_independent_audits_the_secretary", action := "enter", object := "into_an_arrangement", conditions := ["adjunct_independent_auditor", "cross_reference_this_section", "purpose_annual_evaluations_of_the_program", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport4306 :
    readRule rule = ("O", "audit_1_annual_independent_audits_the_secretary",
      "enter", "into_an_arrangement",
      ["adjunct_independent_auditor", "cross_reference_this_section", "purpose_annual_evaluations_of_the_program", "scope_m"], [],
      []) := rfl

#print axioms shardTransport4306
end ca0f8723b

-- Original draft: clause:sha256:33768d6260b680abc40c25dc7c23c35dbe181888659ab27629b8488a3c43bd48
-- 15 U.S.C. § 3721 (kernel_status=pass)
namespace c812f2d0f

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_amount_a_loan_guarantee", action := "exceed", object := "amount_equal", conditions := ["recipient_80_percent_of_the_obligation_asm_estimated_at_b1e40106", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4293 :
    readRule rule = ("F", "limitation_on_amount_a_loan_guarantee",
      "exceed", "amount_equal",
      ["recipient_80_percent_of_the_obligation_asm_estimated_at_b1e40106", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4293
end c812f2d0f

-- Original draft: clause:sha256:465d4c8e5de836d668bfd2ba93e9a081f0ff024c00026b5fbde8b8c1e0386db4
-- 15 U.S.C. § 3721 (kernel_status=pass)
namespace c2eafea91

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

def rule : CanonicalRule := { modality := "O", actor := "superiority", action := "be_superior", object := "superior", conditions := ["actor_qualifier_of_rights_the_rights_of_the_secretary", "adjunct_respect", "recipient_any_property_acquired_pursuant", "recipient_loan_guarantee_alt_related_agreements", "recipient_property", "recipient_rights_of_any_other_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4296 :
    readRule rule = ("O", "superiority",
      "be_superior", "superior",
      ["actor_qualifier_of_rights_the_rights_of_the_secretary", "adjunct_respect", "recipient_any_property_acquired_pursuant", "recipient_loan_guarantee_alt_related_agreements", "recipient_property", "recipient_rights_of_any_other_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4296
end c2eafea91

-- Original draft: clause:sha256:4bde28477d2ee018e16f6bdcdc96b7573144f3edd00391cfca0ca16f3983f938
-- 15 U.S.C. § 3721 (kernel_status=pass)
namespace c7cdc7131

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

def rule : CanonicalRule := { modality := "O", actor := "limitation", action := "take", object := "into_consideration_the_amount_of_the_obligation", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_charging_plus_collecting_fees", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4302 :
    readRule rule = ("O", "limitation",
      "take", "into_consideration_the_amount_of_the_obligation",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_charging_plus_collecting_fees", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4302
end c7cdc7131

-- Original draft: clause:sha256:4e2ee0fb2d805f1727fc7e61a587509c1cc52d8f99fa302158938a606b4665ab
-- 15 U.S.C. § 3721 (kernel_status=pass)
namespace c94784c85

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

def rule : EnumeratedObligationRule := { preamble := "Availability Fees collected under this subsection", verb := "shall", items := ["(A) be deposited by the Secretary into the Treasury of the United States", "(B) remain available until expended, subject to such other conditions as are contained in annual appropriations Acts"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport4301 :
    readEnumerated rule = ("Availability Fees collected under this subsection", "shall", ["(A) be deposited by the Secretary into the Treasury of the United States", "(B) remain available until expended, subject to such other conditions as are contained in annual appropriations Acts"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport4301
end c94784c85

-- Original draft: clause:sha256:51e71804656c444a693ebf914bd9efa85cf8643c3b7b590b7dbbb37b88cf76c3
-- 15 U.S.C. § 3721 (kernel_status=pass)
namespace c9556f211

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_plus_nonduplication_toward_the_maximum_extent_practicable_the_secretary", action := "ensure", object := "activities_carried_out", conditions := ["adjunct_plus_do_non_duplicate_the_efforts_of_other_loan_guarantee_programs", "cross_reference_this_section", "scope_o"], exceptions := [], temporal := ["within_the_federal_government"] }

theorem shardTransport4309 :
    readRule rule = ("O", "coordination_plus_nonduplication_toward_the_maximum_extent_practicable_the_secretary",
      "ensure", "activities_carried_out",
      ["adjunct_plus_do_non_duplicate_the_efforts_of_other_loan_guarantee_programs", "cross_reference_this_section", "scope_o"], [],
      ["within_the_federal_government"]) := rfl

#print axioms shardTransport4309
end c9556f211

-- Original draft: clause:sha256:5b4b8e10e92004be4c6b66e67a289daadd5355bf6b74b661297eb3b07df8c1e7
-- 15 U.S.C. § 3721 (kernel_status=pass)
namespace c2f0b0665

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

def rule : CanonicalRule := { modality := "O", actor := "fees_1", action := "charge", object := "plus_collect_fees", conditions := ["locative_1e268fcaef93", "locative_731f2b70db8c", "purpose_438930c98266", "recipient_772e4107556d", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4300 :
    readRule rule = ("O", "fees_1",
      "charge", "plus_collect_fees",
      ["locative_1e268fcaef93", "locative_731f2b70db8c", "purpose_438930c98266", "recipient_772e4107556d", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4300
end c2f0b0665

-- Original draft: clause:sha256:6014d9f7196431b838769733f6678a619045573773f684c8a395e0d14b8bc2c9
-- 15 U.S.C. § 3721 (kernel_status=pass)
namespace c8346ce92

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_secretary_of_the_treasury", conditions := ["cross_reference_this_section", "locative_establishing_the_terms_plus_conditions_of_a_loan_guarantee", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4299 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_secretary_of_the_treasury",
      ["cross_reference_this_section", "locative_establishing_the_terms_plus_conditions_of_a_loan_guarantee", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4299
end c8346ce92

-- Original draft: clause:sha256:6fe78e73bc16da64eff412abaa098044b9313546a295b8c416ff48f0642215f9
-- 15 U.S.C. § 3721 (kernel_status=pass)
namespace c0d121dc8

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

def rule : CanonicalRule := { modality := "O", actor := "subrogation_a", action := "be_subrogated", object := "subrogated", conditions := ["actor_qualifier_c27be37c8c39", "adjunct_160f64131045", "condition_2790029f0d91", "condition_27de6cfeb78f", "condition_44cb5f37a421", "condition_a80275197341", "condition_c39a7d54f55b", "locative_95e4bfb9d30b", "locative_db7af1b7a441", "locative_e59d5d89c0ad", "object_qualifier_553e4101e88b", "recipient_424a5117a17a", "recipient_4bdf29161777", "recipient_6fbe848de94b", "recipient_8a367b2d0244", "recipient_d1a530b4725a", "recipient_d9f81748ac91", "recipient_ec4ab28828b3", "scope_0e77e68ba547"], exceptions := ["exception_55cb1001cc43"], temporal := [] }

theorem shardTransport4295 :
    readRule rule = ("O", "subrogation_a",
      "be_subrogated", "subrogated",
      ["actor_qualifier_c27be37c8c39", "adjunct_160f64131045", "condition_2790029f0d91", "condition_27de6cfeb78f", "condition_44cb5f37a421", "condition_a80275197341", "condition_c39a7d54f55b", "locative_95e4bfb9d30b", "locative_db7af1b7a441", "locative_e59d5d89c0ad", "object_qualifier_553e4101e88b", "recipient_424a5117a17a", "recipient_4bdf29161777", "recipient_6fbe848de94b", "recipient_8a367b2d0244", "recipient_d1a530b4725a", "recipient_d9f81748ac91", "recipient_ec4ab28828b3", "scope_0e77e68ba547"], ["exception_55cb1001cc43"],
      []) := rfl

#print axioms shardTransport4295
end c0d121dc8

-- Original draft: clause:sha256:7367e7d12c074fc8f5e2b99122cd7343fc411e1f5fb98a917c4c7713d62acadd
-- 15 U.S.C. § 3721 (kernel_status=pass)
namespace cabcf0bce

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

def rule : CanonicalRule := { modality := "O", actor := "defaults_1_payment_by_secretary_a", action := "havem", object := "right", conditions := ["actor_qualifier_specified_in_the_loan_guarantee_on_the_obligation_501edc3b", "adjunct_secretary", "condition_borrower_defaults_asm_defined", "condition_borrower_defaults_asm_defined_in_regulations_promulgated_by_b4fc30e5", "locative_general", "locative_regulations_promulgated", "manner_secretary_plus", "recipient_demand_payment_of_the_unpaid_amount", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4294 :
    readRule rule = ("O", "defaults_1_payment_by_secretary_a",
      "havem", "right",
      ["actor_qualifier_specified_in_the_loan_guarantee_on_the_obligation_501edc3b", "adjunct_secretary", "condition_borrower_defaults_asm_defined", "condition_borrower_defaults_asm_defined_in_regulations_promulgated_by_b4fc30e5", "locative_general", "locative_regulations_promulgated", "manner_secretary_plus", "recipient_demand_payment_of_the_unpaid_amount", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4294
end cabcf0bce

-- Original draft: clause:sha256:b16bb47d9cc1a9d38a4d23f7c57badb536ab3b1196c8a609726a9891167ffe8b
-- 15 U.S.C. § 3721 (kernel_status=pass)
namespace c07c2a082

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

def rule : CanonicalRule := { modality := "O", actor := "notification_cond_the_borrower_defaults_on_an_obligation_the_secretary", action := "notify", object := "attorney_general_of_the_default", conditions := ["condition_borrower_defaults_on_an_obligation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4297 :
    readRule rule = ("O", "notification_cond_the_borrower_defaults_on_an_obligation_the_secretary",
      "notify", "attorney_general_of_the_default",
      ["condition_borrower_defaults_on_an_obligation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4297
end c07c2a082

-- Original draft: clause:sha256:c438784a0942cb541e4c0cde317a0e0edfe289dfadef9d80d2bc53f89722f3f0
-- 15 U.S.C. § 3721 (kernel_status=pass)
namespace c86c659a9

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

def rule : ConstitutiveRule := { preamble := "The regulations", verb := "shall include", complement := "— (1) criteria that the Secretary shall use to determine eligibility for loan guarantees under this section, including— (A) whether a borrower is a small- or medium-sized manufacturer; and (B) whether a borrower demonstrates that a market exists for the innovative technology product, or the integral component of such a product, to be manufactured, as evidenced by written statements of interest from potential purchasers; (2) criteria that the Secretary shall use to determine the amount of any fees charged under subsection (i), including criteria related to the amount of the obligation; (3) policies and procedures for selecting and monitoring lenders and loan performance; and (4) any other policies, procedures, or information necessary to implement this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport4305 :
    readConstitutive rule = ("The regulations", "shall include", "— (1) criteria that the Secretary shall use to determine eligibility for loan guarantees under this section, including— (A) whether a borrower is a small- or medium-sized manufacturer; and (B) whether a borrower demonstrates that a market exists for the innovative technology product, or the integral component of such a product, to be manufactured, as evidenced by written statements of interest from potential purchasers; (2) criteria that the Secretary shall use to determine the amount of any fees charged under subsection (i), including criteria related to the amount of the obligation; (3) policies and procedures for selecting and monitoring lenders and loan performance; and (4) any other policies, procedures, or information necessary to implement this section", [], ["this section"]) := rfl

#print axioms shardTransport4305
end c86c659a9

-- Original draft: clause:sha256:cd3ee26c62c12ce04fc04afe5dddb4a9158c544f074db1c798c871df4b0c225a
-- 15 U.S.C. § 3721 (kernel_status=pass)
namespace cd44c5296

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "program", conditions := ["purpose_obligations", "purpose_use_alt_production_of_innovative_technologies", "recipient_provide_loan_guarantees", "recipient_small_alt_medium_sized_manufacturers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4292 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "program",
      ["purpose_obligations", "purpose_use_alt_production_of_innovative_technologies", "recipient_provide_loan_guarantees", "recipient_small_alt_medium_sized_manufacturers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4292
end cd44c5296

-- Original draft: clause:sha256:daea89bb1c0643dae2e0acfc203d01be6b518297caf4675796b8f1b483ab481f
-- 15 U.S.C. § 3721 (kernel_status=pass)
namespace cca1e0f25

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "final_regulations", conditions := ["scope_l"], exceptions := [], temporal := ["before_making_any_loan_guarantees_under_the_program"] }

theorem shardTransport4304 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "final_regulations",
      ["scope_l"], [],
      ["before_making_any_loan_guarantees_under_the_program"]) := rfl

#print axioms shardTransport4304
end cca1e0f25

-- Original draft: clause:sha256:de5540d7053ef7e71e77c2eb8376d2d0975681251b3bd97a36160ce08865ebe7
-- 15 U.S.C. § 3721 (kernel_status=pass)
namespace c9f3da747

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_concurrent_with_the_submission_toward_congress", action := "transmit", object := "toward_the_committee", conditions := ["actor_qualifier_of_the_president_s_annual_budget_request_in_5a13db97", "adjunct_commerce_science_plus_transportation_of_the_senate_a_b5d11684", "adjunct_science_plus_technology_of_the_house_of_representatives_plus_the_committee", "cross_reference_this_section", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport4308 :
    readRule rule = ("O", "report_toward_congress_concurrent_with_the_submission_toward_congress",
      "transmit", "toward_the_committee",
      ["actor_qualifier_of_the_president_s_annual_budget_request_in_5a13db97", "adjunct_commerce_science_plus_transportation_of_the_senate_a_b5d11684", "adjunct_science_plus_technology_of_the_house_of_representatives_plus_the_committee", "cross_reference_this_section", "scope_n"], [],
      []) := rfl

#print axioms shardTransport4308
end c9f3da747

-- Original draft: clause:sha256:f531c3b3f3f13b4b2b8c0fa4b79100372825e9d633eb61a8bb3c4fcb5cfd1eee
-- 15 U.S.C. § 3721 (kernel_status=pass)
namespace cf1e67b83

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

def rule : CanonicalRule := { modality := "P", actor := "mep_centers_the_secretary", action := "use", object := "centers_established_under", conditions := ["cross_reference_this_section", "recipient_conduct_outreach", "recipient_potential_borrowers_asm_appropriate", "recipient_provide_information_about_the_program_established", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport4310 :
    readRule rule = ("P", "mep_centers_the_secretary",
      "use", "centers_established_under",
      ["cross_reference_this_section", "recipient_conduct_outreach", "recipient_potential_borrowers_asm_appropriate", "recipient_provide_information_about_the_program_established", "scope_p"], [],
      []) := rfl

#print axioms shardTransport4310
end cf1e67b83

-- Original draft: clause:sha256:ff28e524eb4270258c58e3e7b0c8bf64f55cbc23cac795c1fa12b29071fbfc48
-- 15 U.S.C. § 3721 (kernel_status=pass)
namespace c05d25f75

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

def rule : EnumeratedObligationRule := { preamble := "Terms and conditions A loan guarantee under this section", verb := "shall include such detailed terms and conditions as the Secretary determines appropriate", items := ["(1) to protect the interests of the United States in the case of default", "(2) to have available all the patents and technology necessary for any person selected, including the Secretary, to complete and operate the project"], scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport4298 :
    readEnumerated rule = ("Terms and conditions A loan guarantee under this section", "shall include such detailed terms and conditions as the Secretary determines appropriate", ["(1) to protect the interests of the United States in the case of default", "(2) to have available all the patents and technology necessary for any person selected, including the Secretary, to complete and operate the project"], ["(g)"], ["this section"]) := rfl

#print axioms shardTransport4298
end c05d25f75

-- Registration of usc:us:15:3721 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3721
