-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715u
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a623083ca39eb1b186f67c38d39eba35f43514fb3c5b35458e4cb42cca71e37
-- 12 U.S.C. § 1715u (kernel_status=pass)
namespace c069eef47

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "pay", object := "insurance_benefits", conditions := ["actor_qualifier_of_insurance_benefits_upon_accepting_assignment_of_a_mortgage", "actor_qualifier_under_this_paragraph_the_secretary", "adjunct_appropriate_insurance_fund", "adjunct_mortgage_modification", "locative_amount_thatm_the_secretary_determines", "purpose_assignment_plus_any_losses_plus_expenses_resulting", "recipient_be_appropriate_non", "recipient_compensate_the_mortgagee", "recipient_exceed_the_amount_necessary", "recipient_mortgagee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1303 :
    readRule rule = ("P", "payment",
      "pay", "insurance_benefits",
      ["actor_qualifier_of_insurance_benefits_upon_accepting_assignment_of_a_mortgage", "actor_qualifier_under_this_paragraph_the_secretary", "adjunct_appropriate_insurance_fund", "adjunct_mortgage_modification", "locative_amount_thatm_the_secretary_determines", "purpose_assignment_plus_any_losses_plus_expenses_resulting", "recipient_be_appropriate_non", "recipient_compensate_the_mortgagee", "recipient_exceed_the_amount_necessary", "recipient_mortgagee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1303
end c069eef47

-- Original draft: clause:sha256:2ecb09acc7081bd436838783905825e77f3022eb570e0814ae91fbbe1f53a705
-- 12 U.S.C. § 1715u (kernel_status=pass)
namespace c5b0f1349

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "engage", object := "another_entity", conditions := ["condition_cond_the_mortgage_ism_resold_pursuant_toward_subparagraph_c_iii", "recipient_service_the_mortgage"], exceptions := [], temporal := [] }

theorem shardTransport1309 :
    readRule rule = ("P", "secretary",
      "engage", "another_entity",
      ["condition_cond_the_mortgage_ism_resold_pursuant_toward_subparagraph_c_iii", "recipient_service_the_mortgage"], [],
      []) := rfl

#print axioms shardTransport1309
end c5b0f1349

-- Original draft: clause:sha256:3999104d51a3323b1dbdcf5a99b8fef5da52b7a223bd5ca8d9d7a5ecad2d34d6
-- 12 U.S.C. § 1715u (kernel_status=pass)
namespace cf622173d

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

def rule : CanonicalRule := { modality := "P", actor := "assignment_plus_loan_modification_1_assignment_a_program_authority_the_secretary", action := "establish", object := "program", conditions := ["adjunct_1", "cross_reference_this_chapter", "purpose_assignment", "recipient_4_family_residence_insured", "recipient_secretary_upon_request_of_the_mortgagee_of_a_mortgage", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1302 :
    readRule rule = ("P", "assignment_plus_loan_modification_1_assignment_a_program_authority_the_secretary",
      "establish", "program",
      ["adjunct_1", "cross_reference_this_chapter", "purpose_assignment", "recipient_4_family_residence_insured", "recipient_secretary_upon_request_of_the_mortgagee_of_a_mortgage", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1302
end cf622173d

-- Original draft: clause:sha256:40eb6f4b0eed2e3f45af984e5974fd3912cd54bc34522b1aaeefb7661fea58ee
-- 12 U.S.C. § 1715u (kernel_status=pass)
namespace c27399823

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "establish", object := "program", conditions := ["actor_qualifier_of_partial_claim_1_establishment_of_program_the_secretary", "adjunct_1", "locative_default_alt_faces_imminent_default_asm_defined", "manner_secretary", "purpose_payment_of_a_partial_claim", "recipient_4_family_residence_thatm_ism", "recipient_apply_the_claim_amount", "recipient_mortgagee_thatm_agrees", "recipient_payment_of_a_mortgage", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1300 :
    readRule rule = ("P", "payment",
      "establish", "program",
      ["actor_qualifier_of_partial_claim_1_establishment_of_program_the_secretary", "adjunct_1", "locative_default_alt_faces_imminent_default_asm_defined", "manner_secretary", "purpose_payment_of_a_partial_claim", "recipient_4_family_residence_thatm_ism", "recipient_apply_the_claim_amount", "recipient_mortgagee_thatm_agrees", "recipient_payment_of_a_mortgage", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1300
end c27399823

-- Original draft: clause:sha256:5a7d073fa6f7e7bde9c89f392579de713fb62b73ef9c6d69c33f7ec5076a66b0
-- 12 U.S.C. § 1715u (kernel_status=pass)
namespace c7cff12de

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

def rule : CanonicalRule := { modality := "P", actor := "loan_servicing", action := "require", object := "existing_servicer_of_a_mortgage_assigned", conditions := ["adjunct_with", "condition_secretary_compensates_the_existing_servicer_appropriately", "condition_secretary_compensates_the_existing_servicer_appropriately_asm_such_compensation_ism_determined", "locative_carrying_out_this_paragraph_the_secretary", "manner_secretary_consistent", "purpose_purpose_of_modifying_the_terms_of_the_mortgage", "recipient_continue_servicing_the_mortgage_asm_an_agent_of_the_secretary", "recipient_maximum_extent_possible", "recipient_secretary", "scope_d"], exceptions := [], temporal := ["during_the_period_thatm_the_secretary_acquires_plus_holds_the_mortgage"] }

theorem shardTransport1307 :
    readRule rule = ("P", "loan_servicing",
      "require", "existing_servicer_of_a_mortgage_assigned",
      ["adjunct_with", "condition_secretary_compensates_the_existing_servicer_appropriately", "condition_secretary_compensates_the_existing_servicer_appropriately_asm_such_compensation_ism_determined", "locative_carrying_out_this_paragraph_the_secretary", "manner_secretary_consistent", "purpose_purpose_of_modifying_the_terms_of_the_mortgage", "recipient_continue_servicing_the_mortgage_asm_an_agent_of_the_secretary", "recipient_maximum_extent_possible", "recipient_secretary", "scope_d"], [],
      ["during_the_period_thatm_the_secretary_acquires_plus_holds_the_mortgage"]) := rfl

#print axioms shardTransport1307
end c7cff12de

-- Original draft: clause:sha256:6330207e07817bdd75d1633798b8b6fef67a6ddd375630f9e6435b64ebd5fa92
-- 12 U.S.C. § 1715u (kernel_status=pass)
namespace cc3a18690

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

def rule : CanonicalRule := { modality := "O", actor := "loss_mitigation_upon_default_alt_imminent_default_asm_defined_by_the_secretary", action := "engage", object := "in_loss_mitigation_actions", conditions := ["actor_qualifier_of_any_mortgage_insured", "actor_qualifier_under_this_subchapter_mortgagees", "locative_lieu_of_foreclosure_asm_required_but_non_including_assignment_of_mortgages", "locative_regulations", "manner_secretary", "purpose_borrower_housing_counseling_subordinate_lien_resolution_borrower_incentives_plus_deeds", "purpose_purpose_of_providing_an_alternative", "recipient_actions_such_asm_special_forbearance_loan_modification_preforeclosure_sale_support", "recipient_foreclosure_including_but_non_limited", "recipient_secretary_under_alt_subsection_c_asm_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1299 :
    readRule rule = ("O", "loss_mitigation_upon_default_alt_imminent_default_asm_defined_by_the_secretary",
      "engage", "in_loss_mitigation_actions",
      ["actor_qualifier_of_any_mortgage_insured", "actor_qualifier_under_this_subchapter_mortgagees", "locative_lieu_of_foreclosure_asm_required_but_non_including_assignment_of_mortgages", "locative_regulations", "manner_secretary", "purpose_borrower_housing_counseling_subordinate_lien_resolution_borrower_incentives_plus_deeds", "purpose_purpose_of_providing_an_alternative", "recipient_actions_such_asm_special_forbearance_loan_modification_preforeclosure_sale_support", "recipient_foreclosure_including_but_non_limited", "recipient_secretary_under_alt_subsection_c_asm_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1299
end cc3a18690

-- Original draft: clause:sha256:a8183c8f325b98e97dc2d36380841a2bc267a4340bcfc22d046060454573129f
-- 12 U.S.C. § 1715u (kernel_status=pass)
namespace ca127b655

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

def rule : CanonicalRule := { modality := "P", actor := "assignment_plus_loan_modification_a_authority_the_secretary", action := "encourage", object := "loan_modifications", conditions := ["adjunct_payment_of_insurance_benefits_plus_assignment_of_the_mortgage", "manner_mortgagee", "manner_secretary", "purpose_eligible_delinquent_mortgages_alt_mortgages_facing_imminent_default_asm_defined", "recipient_loan_modification_approved", "recipient_secretary_plus_the_subsequent_modification_of_the_terms_of_the_mortgage_according", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1304 :
    readRule rule = ("P", "assignment_plus_loan_modification_a_authority_the_secretary",
      "encourage", "loan_modifications",
      ["adjunct_payment_of_insurance_benefits_plus_assignment_of_the_mortgage", "manner_mortgagee", "manner_secretary", "purpose_eligible_delinquent_mortgages_alt_mortgages_facing_imminent_default_asm_defined", "recipient_loan_modification_approved", "recipient_secretary_plus_the_subsequent_modification_of_the_terms_of_the_mortgage_according", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1304
end ca127b655

-- Original draft: clause:sha256:b28bba5e39c3ac6c1b460080f9f5d103de3a17945454d1ae49d06887d73351db
-- 12 U.S.C. § 1715u (kernel_status=pass)
namespace c079fafa0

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

def rule : CanonicalRule := { modality := "P", actor := "payments", action := "pay", object := "mortgagee", conditions := ["adjunct_any_activities_thatm_the_mortgagee_ism_required", "adjunct_appropriate_insurance_fund", "adjunct_certain_activities_the_secretary", "locative_connection", "manner_mortgagor_of_the_amount_owed", "recipient_secretary", "recipient_undertake_concerning_repayment", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1301 :
    readRule rule = ("P", "payments",
      "pay", "mortgagee",
      ["adjunct_any_activities_thatm_the_mortgagee_ism_required", "adjunct_appropriate_insurance_fund", "adjunct_certain_activities_the_secretary", "locative_connection", "manner_mortgagor_of_the_amount_owed", "recipient_secretary", "recipient_undertake_concerning_repayment", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1301
end c079fafa0

-- Original draft: clause:sha256:c794150ebb942ed08eaeebb4c1dab97c3da1d40140a87e646155577ede416697
-- 12 U.S.C. § 1715u (kernel_status=pass)
namespace c2b3f747a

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "pay", object := "insurance_benefits", conditions := ["actor_qualifier_7f2233911f89", "adjunct_0b84f473fa9c", "adjunct_6aa731fe1279", "adjunct_d30dead1ef43", "locative_443e90abf6cc", "locative_e679828e1835", "manner_93faf333c33e", "purpose_3cfd1fcf051f", "purpose_cb1d6d4b0dc6", "recipient_4484652ffd12", "recipient_7a5bb874b572", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1305 :
    readRule rule = ("P", "payment",
      "pay", "insurance_benefits",
      ["actor_qualifier_7f2233911f89", "adjunct_0b84f473fa9c", "adjunct_6aa731fe1279", "adjunct_d30dead1ef43", "locative_443e90abf6cc", "locative_e679828e1835", "manner_93faf333c33e", "purpose_3cfd1fcf051f", "purpose_cb1d6d4b0dc6", "recipient_4484652ffd12", "recipient_7a5bb874b572", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1305
end c2b3f747a

-- Original draft: clause:sha256:e3e3b032a60d2d9aeca486bf51b24e05a1668cd65b182fa75b7a4da2bcd730ac
-- 12 U.S.C. § 1715u (kernel_status=pass)
namespace c5590e3fe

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

def rule : CanonicalRule := { modality := "P", actor := "disposition_later_modification", action := "provide", object := "insurance_under_this_subchapter", conditions := ["actor_qualifier_of_a_mortgage_pursuant_toward_this_paragraph_the_secretary", "purpose_mortgage", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1306 :
    readRule rule = ("P", "disposition_later_modification",
      "provide", "insurance_under_this_subchapter",
      ["actor_qualifier_of_a_mortgage_pursuant_toward_this_paragraph_the_secretary", "purpose_mortgage", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1306
end c5590e3fe

-- Registration of usc:us:12:1715u is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715u
