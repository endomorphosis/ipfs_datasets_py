-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:149dbfa2d6e863517229d9929fc4c16d585d7a7e16faded737a3bf4f038b0ee1
-- 49 U.S.C. § 5108 (kernel_status=pass)
namespace c1bd3174c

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

def rule : ConstitutiveRule := { preamble := "Chapter 35 of title 44", verb := "does not apply", complement := "to an activity of the Secretary under subsections (a)–(g)(1) and (h) of this section", scope := ["(i)", "Relationship to Other Laws .—", "(1)"], crossRefs := ["chapter 35", "this section", "title 44"] }

theorem shardTransport7389 :
    readConstitutive rule = ("Chapter 35 of title 44", "does not apply", "to an activity of the Secretary under subsections (a)–(g)(1) and (h) of this section", ["(i)", "Relationship to Other Laws .—", "(1)"], ["chapter 35", "this section", "title 44"]) := rfl

#print axioms shardTransport7389
end c1bd3174c

-- Original draft: clause:sha256:1aa81d7e9ac2b8659dcf20d8ccfab2ec95d64b0de37e2e806628d6b1fca1f04a
-- 49 U.S.C. § 5108 (kernel_status=pass)
namespace ca163ffcd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "filing_of_a_registration_statement", conditions := ["adjunct_place_outside_the_united_states", "adjunct_places", "condition_country_of_whichm_such_person_ism_a_domiciliary_91c45627", "cross_reference_this_subsection", "locative_united_states", "locative_united_states_whomarker_solely_offer_hazardous_materials", "locative_united_states_whomarker_solely_offers_hazardous_materials", "object_qualifier_alt_the_payment_of_a_fee", "object_qualifier_required", "purpose_any_person_non_domiciled", "purpose_making_such_an_offer", "purpose_transportation", "recipient_file_registration_statements", "recipient_file_registration_statements_alt", "recipient_foreign_country", "recipient_pay_fees", "recipient_united_states", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7374 :
    readRule rule = ("P", "secretary",
      "waive", "filing_of_a_registration_statement",
      ["adjunct_place_outside_the_united_states", "adjunct_places", "condition_country_of_whichm_such_person_ism_a_domiciliary_91c45627", "cross_reference_this_subsection", "locative_united_states", "locative_united_states_whomarker_solely_offer_hazardous_materials", "locative_united_states_whomarker_solely_offers_hazardous_materials", "object_qualifier_alt_the_payment_of_a_fee", "object_qualifier_required", "purpose_any_person_non_domiciled", "purpose_making_such_an_offer", "purpose_transportation", "recipient_file_registration_statements", "recipient_file_registration_statements_alt", "recipient_foreign_country", "recipient_pay_fees", "recipient_united_states", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7374
end ca163ffcd

-- Original draft: clause:sha256:2ace2c8caea134a555109a38afff88cffa1a6b84c1fccc0a2b2bd150e0b9bc84
-- 49 U.S.C. § 5108 (kernel_status=pass)
namespace cde6c234a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_impose", conditions := ["manner_regulation_plus_collect_an_annual_fee", "scope_2", "scope_a", "unclassified_prefix_in_addition_toward_a_fee_established_under_paragraph_1_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport7383 :
    readRule rule = ("O", "secretary",
      "establish", "plus_impose",
      ["manner_regulation_plus_collect_an_annual_fee", "scope_2", "scope_a", "unclassified_prefix_in_addition_toward_a_fee_established_under_paragraph_1_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport7383
end cde6c234a

-- Original draft: clause:sha256:36d18ba05279f9384033e9a1659c2a707087588022c8ad8daee14a59733103c1
-- 49 U.S.C. § 5108 (kernel_status=pass)
namespace cc72d65bf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "any_of_the_following_persons", conditions := ["adjunct_secretary", "cross_reference_this_subsection", "locative_commerce_plus_non_required", "recipient_be_transported_hazardous_material", "recipient_file_a_registration_statement", "recipient_file_a_registration_statement_under_paragraph_1_of_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7372 :
    readRule rule = ("P", "secretary",
      "require", "any_of_the_following_persons",
      ["adjunct_secretary", "cross_reference_this_subsection", "locative_commerce_plus_non_required", "recipient_be_transported_hazardous_material", "recipient_file_a_registration_statement", "recipient_file_a_registration_statement_under_paragraph_1_of_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7372
end cc72d65bf

-- Original draft: clause:sha256:3809a2f36414d13bdc7b6910f0083aea0468a96475a4279836db4c7cf56ec61a
-- 49 U.S.C. § 5108 (kernel_status=pass)
namespace cf2459392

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "assist", object := "secretary", conditions := ["actor_qualifier_of_the_environmental_protection_agency", "adjunct_information_the_secretary_requests", "locative_carrying_out_subsections_a_g_1_plus_h_of_this_section", "manner_providing_the_secretary", "recipient_carry_out_the_objectives_of_subsections_a_g_1_plus_h", "scope_cooperation_with_administrator", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7380 :
    readRule rule = ("O", "administrator",
      "assist", "secretary",
      ["actor_qualifier_of_the_environmental_protection_agency", "adjunct_information_the_secretary_requests", "locative_carrying_out_subsections_a_g_1_plus_h_of_this_section", "manner_providing_the_secretary", "recipient_carry_out_the_objectives_of_subsections_a_g_1_plus_h", "scope_cooperation_with_administrator", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7380
end cf2459392

-- Original draft: clause:sha256:4d5815d418c76c2dc72fedfc691701e2fa732a24532f2cfe8d3187efd91784e1
-- 49 U.S.C. § 5108 (kernel_status=pass)
namespace c371af2cf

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "file", object := "registration_statement", conditions := ["adjunct_secretary", "condition_person_ism_transporting_alt_causing", "condition_person_ism_transporting_alt_causing_toward_be_transported_af620d4e", "cross_reference_this_subsection", "locative_commerce_any_of_the_following_a_a_highway_c57495b1", "recipient_be_transported", "scope_1", "scope_a", "scope_persons_required_toward_file"], exceptions := [], temporal := [] }

theorem shardTransport7371 :
    readRule rule = ("O", "person",
      "file", "registration_statement",
      ["adjunct_secretary", "condition_person_ism_transporting_alt_causing", "condition_person_ism_transporting_alt_causing_toward_be_transported_af620d4e", "cross_reference_this_subsection", "locative_commerce_any_of_the_following_a_a_highway_c57495b1", "recipient_be_transported", "scope_1", "scope_a", "scope_persons_required_toward_file"], [],
      []) := rfl

#print axioms shardTransport7371
end c371af2cf

-- Original draft: clause:sha256:594832a4aadc9a8130809037843ec5d8fba612a8a3b137f7a5177526d30e1645
-- 49 U.S.C. § 5108 (kernel_status=pass)
namespace ce973b12e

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

def rule : CanonicalRule := { modality := "O", actor := "fee", action := "be_used", object := "used", conditions := ["locative_processing_registration_statements_filed", "manner_secretary", "manner_such_persons", "recipient_pay_the_costs_incurred"], exceptions := [], temporal := [] }

theorem shardTransport7387 :
    readRule rule = ("O", "fee",
      "be_used", "used",
      ["locative_processing_registration_statements_filed", "manner_secretary", "manner_such_persons", "recipient_pay_the_costs_incurred"], [],
      []) := rfl

#print axioms shardTransport7387
end ce973b12e

-- Original draft: clause:sha256:82ad0d164b2acc04a84c255d3eab2c7d46c64f7d6d2e283d9c47543c7de803de
-- 49 U.S.C. § 5108 (kernel_status=pass)
namespace c1296cedc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adjust", object := "amount_being_collected_under_this_paragraph", conditions := ["locative_account_established_under", "recipient_reflect_any_unexpended_balance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7385 :
    readRule rule = ("O", "secretary",
      "adjust", "amount_being_collected_under_this_paragraph",
      ["locative_account_established_under", "recipient_reflect_any_unexpended_balance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7385
end c1296cedc

-- Original draft: clause:sha256:92ef71dd6624d9eb770ada9e073f853e44deeed74d9303ba2713089740b39fd5
-- 49 U.S.C. § 5108 (kernel_status=pass)
namespace cd29a9ce8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "amount_of_the_fee_under_this_paragraph", conditions := ["adjunct_50450b83c27e", "adjunct_853aa9ba86ac"], exceptions := [], temporal := [] }

theorem shardTransport7384 :
    readRule rule = ("O", "secretary",
      "determine", "amount_of_the_fee_under_this_paragraph",
      ["adjunct_50450b83c27e", "adjunct_853aa9ba86ac"], [],
      []) := rfl

#print axioms shardTransport7384
end cd29a9ce8

-- Original draft: clause:sha256:9e3c663d1f8822f7686f898ca258f6097903e1b5a8c1fbae24d97dab88e88db7
-- 49 U.S.C. § 5108 (kernel_status=pass)
namespace cd6106a77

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

def rule : ConstitutiveRule := { preamble := "The statement", verb := "shall include", complement := "— (A) the name and principal place of business of the registrant; (B) a description of each activity the registrant carries out for which filing a statement under subsection (a) of this section is required; and (C) each State in which the person carries out any of the activities", scope := [], crossRefs := ["this section"] }

theorem shardTransport7377 :
    readConstitutive rule = ("The statement", "shall include", "— (A) the name and principal place of business of the registrant; (B) a description of each activity the registrant carries out for which filing a statement under subsection (a) of this section is required; and (C) each State in which the person carries out any of the activities", [], ["this section"]) := rfl

#print axioms shardTransport7377
end cd6106a77

-- Original draft: clause:sha256:a431dba289668da49f350bde2c2c4970d365be5da24d314d3a3d61a381264db5
-- 49 U.S.C. § 5108 (kernel_status=pass)
namespace c72aae828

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "necessary_action", conditions := ["cross_reference_this_chapter", "recipient_file", "recipient_minimize_the_number_of_applications_documents_plus_other_c7a2858d", "recipient_simplify_the_registration_process_under_subsections_a_c_of_this_section_plus", "scope_d", "scope_simplifying_the_registration_process"], exceptions := [], temporal := [] }

theorem shardTransport7379 :
    readRule rule = ("P", "secretary",
      "take", "necessary_action",
      ["cross_reference_this_chapter", "recipient_file", "recipient_minimize_the_number_of_applications_documents_plus_other_c7a2858d", "recipient_simplify_the_registration_process_under_subsections_a_c_of_this_section_plus", "scope_d", "scope_simplifying_the_registration_process"], [],
      []) := rfl

#print axioms shardTransport7379
end c72aae828

-- Original draft: clause:sha256:a69532b3b93b93196bcc103114d0932561f6e1149a047de54d4c3ce1efcb8352
-- 49 U.S.C. § 5108 (kernel_status=pass)
namespace c21f639f5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "existing_forms", conditions := ["object_qualifier_of_the_department_of_transportation_plus_the_environmental_protection_agency", "recipient_carry_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport7376 :
    readRule rule = ("P", "secretary",
      "use", "existing_forms",
      ["object_qualifier_of_the_department_of_transportation_plus_the_environmental_protection_agency", "recipient_carry_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport7376
end c21f639f5

-- Original draft: clause:sha256:c7c0c7d72a7f9ffd51a5c596be45e749dcc0c20c4e15ce0e9147e1b334ae1ac1
-- 49 U.S.C. § 5108 (kernel_status=pass)
namespace c3f1add9d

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

def rule : CanonicalRule := { modality := "O", actor := "registration_statement", action := "be_in", object := "form_plus_contain_information_the_secretary_requires", conditions := ["cross_reference_this_section", "manner_regulation", "scope_1", "scope_b", "scope_form_contents_plus_limitation_on_filings"], exceptions := [], temporal := [] }

theorem shardTransport7375 :
    readRule rule = ("O", "registration_statement",
      "be_in", "form_plus_contain_information_the_secretary_requires",
      ["cross_reference_this_section", "manner_regulation", "scope_1", "scope_b", "scope_form_contents_plus_limitation_on_filings"], [],
      []) := rfl

#print axioms shardTransport7375
end c3f1add9d

-- Original draft: clause:sha256:cbaebb0ab30bcd4a5a1d950ff21f45d914eb64919af5b3b6f4283dcff76fae1b
-- 49 U.S.C. § 5108 (kernel_status=pass)
namespace cbf7d7209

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to an employee of a hazmat employer", scope := ["(2)", "(A)"], crossRefs := ["this section"] }

theorem shardTransport7390 :
    readConstitutive rule = ("This section", "does not apply", "to an employee of a hazmat employer", ["(2)", "(A)"], ["this section"]) := rfl

#print axioms shardTransport7390
end cbf7d7209

-- Original draft: clause:sha256:cc67c5fb619590e202a3cbd5e6b9900a8badad8b4c426511fec5e981290c2c57
-- 49 U.S.C. § 5108 (kernel_status=pass)
namespace c8339a849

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "impose_plus_collect", conditions := ["adjunct_person_required", "cross_reference_this_section", "locative_processing_the_statement", "purpose_costs_of_the_secretary", "recipient_file_a_registration_statement", "recipient_pay", "scope_1", "scope_fees", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7382 :
    readRule rule = ("O", "secretary",
      "establish", "impose_plus_collect",
      ["adjunct_person_required", "cross_reference_this_section", "locative_processing_the_statement", "purpose_costs_of_the_secretary", "recipient_file_a_registration_statement", "recipient_pay", "scope_1", "scope_fees", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7382
end c8339a849

-- Original draft: clause:sha256:cc8d2e5683402bfe21c26b71f3663eccd0afdd5f0b720ac16a7eb86e1bf993c6
-- 49 U.S.C. § 5108 (kernel_status=pass)
namespace c0d39f8c6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "registration_statement", conditions := ["cross_reference_this_section", "manner_any_person", "object_qualifier_filed", "purpose_fee_the_secretary_establishes", "purpose_inspection", "scope_availability_of_statements", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7381 :
    readRule rule = ("O", "secretary",
      "make", "registration_statement",
      ["cross_reference_this_section", "manner_any_person", "object_qualifier_filed", "purpose_fee_the_secretary_establishes", "purpose_inspection", "scope_availability_of_statements", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7381
end c0d39f8c6

-- Original draft: clause:sha256:e544305e15a1597da4b35a9f56449eda212e05a3e0ca1413f0c3de5093679847
-- 49 U.S.C. § 5108 (kernel_status=pass)
namespace c8110bb8d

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

def rule : CanonicalRule := { modality := "O", actor := "person_required_toward_file_a_registration_statement", action := "file", object := "statement", conditions := ["actor_quantifier_a9531f640279", "cross_reference_d0e888cfe34e", "manner_884b04c7d1e9", "manner_ed53ddd6bfaa", "scope_6ceab6bcb2d5", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport7378 :
    readRule rule = ("O", "person_required_toward_file_a_registration_statement",
      "file", "statement",
      ["actor_quantifier_a9531f640279", "cross_reference_d0e888cfe34e", "manner_884b04c7d1e9", "manner_ed53ddd6bfaa", "scope_6ceab6bcb2d5", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport7378
end c8110bb8d

-- Original draft: clause:sha256:eaf617b94a56f1a075091fb8c1e651e30e7e9665cbfea1e6b236075c300e7fba
-- 49 U.S.C. § 5108 (kernel_status=pass)
namespace c04c71853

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "toward_the_secretary", conditions := ["locative_hazardous_materials_emergency_preparedness_fund_established_under", "object_qualifier_of_the_treasury_amounts_the_secretary_of_transportation_collects_under_this_paragraph", "purpose_deposit", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7386 :
    readRule rule = ("O", "secretary",
      "transfer", "toward_the_secretary",
      ["locative_hazardous_materials_emergency_preparedness_fund_established_under", "object_qualifier_of_the_treasury_amounts_the_secretary_of_transportation_collects_under_this_paragraph", "purpose_deposit", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7386
end c04c71853

-- Original draft: clause:sha256:fa13af519c716f43719106d3dcdd427e8068eb61c0dbf3764fa5abd1e39b6daa
-- 49 U.S.C. § 5108 (kernel_status=pass)
namespace c1a982123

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

def rule : CanonicalRule := { modality := "P", actor := "person_required_toward_file_a_registration_statement", action := "transport", object := "alt_cause", conditions := ["adjunct_file_asm_required", "condition_person_hasm_a_statement", "condition_person_hasm_a_statement_on_file_asm_required_by_this_subsection", "cross_reference_this_subsection", "locative_transporting_hazardous_material_only", "manner_this_subsection", "purpose_use", "recipient_be_transported_alt_design_manufacture_fabricate_inspect_mark_50a4c72b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7373 :
    readRule rule = ("P", "person_required_toward_file_a_registration_statement",
      "transport", "alt_cause",
      ["adjunct_file_asm_required", "condition_person_hasm_a_statement", "condition_person_hasm_a_statement_on_file_asm_required_by_this_subsection", "cross_reference_this_subsection", "locative_transporting_hazardous_material_only", "manner_this_subsection", "purpose_use", "recipient_be_transported_alt_design_manufacture_fabricate_inspect_mark_50a4c72b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7373
end c1a982123

-- Original draft: clause:sha256:ffc3faa1fc587f59b62763d0d030ef679a20a482d78037752b521ef5dd6b2220
-- 49 U.S.C. § 5108 (kernel_status=pass)
namespace c410e3f62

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations_requiring_a_person", conditions := ["cross_reference_this_section", "object_qualifier_required", "recipient_file_a_registration_statement", "recipient_maintain_proof_of_the_filing_plus_payment_of_fees_imposed", "scope_h", "scope_maintaining_proof_of_filing_plus_payment_of_fees"], exceptions := [], temporal := [] }

theorem shardTransport7388 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations_requiring_a_person",
      ["cross_reference_this_section", "object_qualifier_required", "recipient_file_a_registration_statement", "recipient_maintain_proof_of_the_filing_plus_payment_of_fees_imposed", "scope_h", "scope_maintaining_proof_of_filing_plus_payment_of_fees"], [],
      []) := rfl

#print axioms shardTransport7388
end c410e3f62

-- Registration of usc:us:49:5108 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5108
