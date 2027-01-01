-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701x
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02f3f0d21d2c41b92e02f73950f5ee6196510d7abaef2c19d5d982769be4781e
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace cc74c3a37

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "submit", object := "report", conditions := ["adjunct_requirements_of_subparagraphs_a_plus_b_plus_the_79c3e074", "recipient_congress_non_less_thanm_annually_regarding_the_extent_of_compliance_of_creditors", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport813 :
    readRule rule = ("O", "report_the_secretary",
      "submit", "report",
      ["adjunct_requirements_of_subparagraphs_a_plus_b_plus_the_79c3e074", "recipient_congress_non_less_thanm_annually_regarding_the_extent_of_compliance_of_creditors", "scope_e"], [],
      []) := rfl

#print axioms shardTransport813
end cc74c3a37

-- Original draft: clause:sha256:054f726113762d3a8cee340331442a7d09ae4433b5c6554351815a5cd9e9e128
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c51d809fc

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "require", object := "creditor_of_any_eligible_homeowner", conditions := ["actor_qualifier_4c91fa510d21", "locative_0265dd8e377a", "manner_5ccd8ffdfe04", "object_qualifier_a6a24c3d03e2", "purpose_9c2999ce44a4", "purpose_a6e780b2a7a9", "recipient_a077caeeb209", "scope_79398e2d8cad", "temporal_02f36e8017d7", "temporal_37bb0cdc0d06"], exceptions := [], temporal := [] }

theorem shardTransport829 :
    readRule rule = ("O", "notification",
      "require", "creditor_of_any_eligible_homeowner",
      ["actor_qualifier_4c91fa510d21", "locative_0265dd8e377a", "manner_5ccd8ffdfe04", "object_qualifier_a6a24c3d03e2", "purpose_9c2999ce44a4", "purpose_a6e780b2a7a9", "recipient_a077caeeb209", "scope_79398e2d8cad", "temporal_02f36e8017d7", "temporal_37bb0cdc0d06"], [],
      []) := rfl

#print axioms shardTransport829
end c51d809fc

-- Original draft: clause:sha256:0688938eed57f5bb7c1093cad4b9383d0edb9f383b6784872da871b9206a8199
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c136245ee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "standards_plus_guidelines", conditions := ["manner_subparagraph_d", "purpose_eligibility_of_organizations_including_governmental_plus_nonprofit_organizations", "recipient_receive_assistance_under_this_paragraph", "scope_b", "scope_qualified_entities"], exceptions := [], temporal := [] }

theorem shardTransport800 :
    readRule rule = ("O", "secretary",
      "establish", "standards_plus_guidelines",
      ["manner_subparagraph_d", "purpose_eligibility_of_organizations_including_governmental_plus_nonprofit_organizations", "recipient_receive_assistance_under_this_paragraph", "scope_b", "scope_qualified_entities"], [],
      []) := rfl

#print axioms shardTransport800
end c136245ee

-- Original draft: clause:sha256:0763b77f80fe930498602d70f49d4ac71a87cc03a52a26d2f964cebe98107c16
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c309afcca

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["creditor"], verb := "means", body := "a person or entity that is servicing a loan secured by a qualified mortgage on behalf of itself or another person or entity", scope := ["(C)"], crossRefs := [] }

theorem shardTransport839 :
    readDefinition rule = (["creditor"], "means", "a person or entity that is servicing a loan secured by a qualified mortgage on behalf of itself or another person or entity", ["(C)"], []) := rfl

#print axioms shardTransport839
end c309afcca

-- Original draft: clause:sha256:0881b7761902c9217b8d2464b2f589038e4d514d973cff8d82c70e0142f3b067
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace cb146ac33

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["downpayment"], verb := "means", body := "the amount of purchase price of home required to be paid at or before the time of purchase", scope := ["(E)"], crossRefs := [] }

theorem shardTransport840 :
    readDefinition rule = (["downpayment"], "means", "the amount of purchase price of home required to be paid at or before the time of purchase", ["(E)"], []) := rfl

#print axioms shardTransport840
end cb146ac33

-- Original draft: clause:sha256:0c6a63e6f7b7936a9d6a54f108db2afb610ed7617208baa84b1916321761d5fc
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace cef728f66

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_demonstration_program", action := "terminate", object := "at_the_end_of_fiscal_year_1994", conditions := ["cross_reference_this_subsection", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport848 :
    readRule rule = ("O", "termination_the_demonstration_program",
      "terminate", "at_the_end_of_fiscal_year_1994",
      ["cross_reference_this_subsection", "scope_12"], [],
      []) := rfl

#print axioms shardTransport848
end cef728f66

-- Original draft: clause:sha256:0d0d33231af84a55fe690a8747f4c760e804f0a37392accec61b51414929e4b8
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace cfea7e676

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "financial_assistance_available_under_this_paragraph", conditions := ["recipient_hud_approved_housing_counseling_agencies_plus_state_housing_finance_agencies", "scope_4", "scope_a", "scope_homeownership_plus_rental_counseling_assistance", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport799 :
    readRule rule = ("O", "secretary",
      "make", "financial_assistance_available_under_this_paragraph",
      ["recipient_hud_approved_housing_counseling_agencies_plus_state_housing_finance_agencies", "scope_4", "scope_a", "scope_homeownership_plus_rental_counseling_assistance", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport799
end cfea7e676

-- Original draft: clause:sha256:0ed6490615357748dde5e60c6e326a8349ce145df107f09acde21c1b48efac8f
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c0c6d4961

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

def rule : CanonicalRule := { modality := "O", actor := "cost_cond_the_requirements", action := "be_paid", object := "paid", conditions := ["actor_qualifier_described_in_paragraph_2_with_respect_toward_a_6cd5c443", "actor_qualifier_of_sections_202_a_3_plus_205_f_62d5e4b0", "condition_requirements_of_sections_202_a_3_plus_205_44af91c8", "cross_reference_section_203_r_4", "manner_mutual_mortgage_insurance_fund_asm_authorized", "purpose_delinquent_borrowers", "purpose_for", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport883 :
    readRule rule = ("O", "cost_cond_the_requirements",
      "be_paid", "paid",
      ["actor_qualifier_described_in_paragraph_2_with_respect_toward_a_6cd5c443", "actor_qualifier_of_sections_202_a_3_plus_205_f_62d5e4b0", "condition_requirements_of_sections_202_a_3_plus_205_44af91c8", "cross_reference_section_203_r_4", "manner_mutual_mortgage_insurance_fund_asm_authorized", "purpose_delinquent_borrowers", "purpose_for", "scope_3"], [],
      []) := rfl

#print axioms shardTransport883
end c0c6d4961

-- Original draft: clause:sha256:11e270ed43edad370cf6a7b7345dae3ca51b1f1882d2df937323a816ac267978
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace cd4c74653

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

def rule : CanonicalRule := { modality := "O", actor := "foreclosure_prevention_counseling_a_availability_under_the_demonstration_program_the_secretary", action := "make", object := "counseling_available", conditions := ["adjunct_home_located", "adjunct_respect", "purpose_eligible_homeowners_whomarker_arem_60_alt_more_days_delinquent", "recipient_payment_under_a_qualified_mortgage", "scope_6"], exceptions := [], temporal := ["within_a_counseling_target_area"] }

theorem shardTransport828 :
    readRule rule = ("O", "foreclosure_prevention_counseling_a_availability_under_the_demonstration_program_the_secretary",
      "make", "counseling_available",
      ["adjunct_home_located", "adjunct_respect", "purpose_eligible_homeowners_whomarker_arem_60_alt_more_days_delinquent", "recipient_payment_under_a_qualified_mortgage", "scope_6"], [],
      ["within_a_counseling_target_area"]) := rfl

#print axioms shardTransport828
end cd4c74653

-- Original draft: clause:sha256:1484f091eee1e7bcb7fcb97e345e8d3a902d1ab6b04c0163c2aa131c0f0dba21
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace cc5ee541b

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

def rule : CanonicalRule := { modality := "O", actor := "certification_the_entity_selected", action := "administer", object := "examination", conditions := ["actor_qualifier_under_paragraph_2_b", "adjunct_behalf_of_the_secretary_certify_individuals_successfully_completing_the_examination", "cross_reference_e_2_plus", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport860 :
    readRule rule = ("O", "certification_the_entity_selected",
      "administer", "examination",
      ["actor_qualifier_under_paragraph_2_b", "adjunct_behalf_of_the_secretary_certify_individuals_successfully_completing_the_examination", "cross_reference_e_2_plus", "scope_4"], [],
      []) := rfl

#print axioms shardTransport860
end cc5ee541b

-- Original draft: clause:sha256:14babb8239557075c6bdaaf2d00f26cba28df7d0b39c3e968a8c80baa2df447c
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace cb7fa0e44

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

def rule : CanonicalRule := { modality := "O", actor := "training_the_secretary", action := "require", object := "training", conditions := ["cross_reference_e_2", "cross_reference_this_subsection", "object_qualifier_of_counselors_under_the_program", "purpose_certification", "purpose_successful_completion_of_the_examination", "recipient_prepare_individuals", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport858 :
    readRule rule = ("O", "training_the_secretary",
      "require", "training",
      ["cross_reference_e_2", "cross_reference_this_subsection", "object_qualifier_of_counselors_under_the_program", "purpose_certification", "purpose_successful_completion_of_the_examination", "recipient_prepare_individuals", "scope_3"], [],
      []) := rfl

#print axioms shardTransport858
end cb7fa0e44

-- Original draft: clause:sha256:1663b577d3fa705aeac13f5797958930d7b8e6f2ee3bd41824a506a54113d66a
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace cfd13078e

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_the_secretary", action := "take", object := "such_actions", conditions := ["cross_reference_f", "object_qualifier_asm_the_secretary_considers_appropriate", "recipient_alt_rental_housing_counseling_arem_aware_of_the_9df058e6", "recipient_ensure_thatm_individuals_plus_organizations_providing_homeownership", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport851 :
    readRule rule = ("O", "outreach_the_secretary",
      "take", "such_actions",
      ["cross_reference_f", "object_qualifier_asm_the_secretary_considers_appropriate", "recipient_alt_rental_housing_counseling_arem_aware_of_the_9df058e6", "recipient_ensure_thatm_individuals_plus_organizations_providing_homeownership", "scope_4"], [],
      []) := rfl

#print axioms shardTransport851
end cfd13078e

-- Original draft: clause:sha256:173cbbcdb7eebef8e60020376108fdb78afa42b052c10e587913092993491cab
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace cc766bf94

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

def rule : CanonicalRule := { modality := "O", actor := "grants_under_the_demonstration_program", action := "make", object := "grants", conditions := ["cross_reference_this_subsection", "locative_counseling_target_areas", "recipient_eligible_homebuyers_plus_foreclosure_prevention_counseling_services", "recipient_eligible_homeowners", "recipient_enable_the_organizations", "recipient_provide_prepurchase_counseling_services", "recipient_qualified_nonprofit_organizations_under_paragraph_4", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport822 :
    readRule rule = ("O", "grants_under_the_demonstration_program",
      "make", "grants",
      ["cross_reference_this_subsection", "locative_counseling_target_areas", "recipient_eligible_homebuyers_plus_foreclosure_prevention_counseling_services", "recipient_eligible_homeowners", "recipient_enable_the_organizations", "recipient_provide_prepurchase_counseling_services", "recipient_qualified_nonprofit_organizations_under_paragraph_4", "scope_3"], [],
      []) := rfl

#print axioms shardTransport822
end cc766bf94

-- Original draft: clause:sha256:17944e1b0abb63aa4268fc444b790fd6e313e1dda413952a1004f35725a3dba2
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c5296a8da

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

def rule : EnumeratedObligationRule := { preamble := "Content Notification under this subparagraph", verb := "shall", items := ["(I) notify the homeowner or mortgage applicant of the availability of any homeownership counseling offered by the creditor (or proposed creditor)", "(II) if provided to an eligible mortgage applicant, state that completion of a counseling program is required for insurance pursuant to section 203 of the National Housing Act [ ]", "(III) notify the homeowner or mortgage applicant of the availability of homeownership counseling provided by nonprofit organizations approved by the Secretary and experienced in the provision of homeownership counseling, or provide the toll-free telephone number described in subparagraph (D)(i)", "(IV) notify the homeowner by a statement or notice, written in plain English by the Secretary of Housing and Urban Development, in consultation with the Secretary of Defense and the Secretary of the Treasury, explaining the mortgage and foreclosure rights of servicemembers, and the dependents of such servicemembers, under the Servicemembers Civil Relief Act (50 USC App"], scope := ["(ii)"], crossRefs := ["section 203"] }

theorem shardTransport810 :
    readEnumerated rule = ("Content Notification under this subparagraph", "shall", ["(I) notify the homeowner or mortgage applicant of the availability of any homeownership counseling offered by the creditor (or proposed creditor)", "(II) if provided to an eligible mortgage applicant, state that completion of a counseling program is required for insurance pursuant to section 203 of the National Housing Act [ ]", "(III) notify the homeowner or mortgage applicant of the availability of homeownership counseling provided by nonprofit organizations approved by the Secretary and experienced in the provision of homeownership counseling, or provide the toll-free telephone number described in subparagraph (D)(i)", "(IV) notify the homeowner by a statement or notice, written in plain English by the Secretary of Housing and Urban Development, in consultation with the Secretary of Defense and the Secretary of the Treasury, explaining the mortgage and foreclosure rights of servicemembers, and the dependents of such servicemembers, under the Servicemembers Civil Relief Act (50 USC App"], ["(ii)"], ["section 203"]) := rfl

#print axioms shardTransport810
end c5296a8da

-- Original draft: clause:sha256:21a818aa2baec97ebb8ffedb74101e8c015b30dd435231a4cc09250e1c9f02f0
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c01714e30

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_eligible", object := "eligible", conditions := ["condition_50d4d41b3297", "condition_57b52bee3ed6", "locative_ac316f54d147", "purpose_1813067bff35", "purpose_403bcf1c9eaf", "purpose_8a1455d1a1b7", "recipient_51e88c0f2d21", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport827 :
    readRule rule = ("O", "eligibility",
      "be_eligible", "eligible",
      ["condition_50d4d41b3297", "condition_57b52bee3ed6", "locative_ac316f54d147", "purpose_1813067bff35", "purpose_403bcf1c9eaf", "purpose_8a1455d1a1b7", "recipient_51e88c0f2d21", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport827
end c01714e30

-- Original draft: clause:sha256:2685015738e721626d28d17bfbbb3215b7e824415930da3899ca3016a00c36b3
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace cfdf494f6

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

def rule : CanonicalRule := { modality := "O", actor := "selection_the_secretary", action := "provide", object := "entities_meeting_the_requirements_of_subparagraph_a", conditions := ["cross_reference_this_subsection", "recipient_provide_the_training_plus_certification_program", "recipient_submit_applications", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport856 :
    readRule rule = ("O", "selection_the_secretary",
      "provide", "entities_meeting_the_requirements_of_subparagraph_a",
      ["cross_reference_this_subsection", "recipient_provide_the_training_plus_certification_program", "recipient_submit_applications", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport856
end cfdf494f6

-- Original draft: clause:sha256:2959dcbe1bf704a6fca44b5ea861b4878cf1290c510d016274c77bf587789eeb
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace ceeb4dc6e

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

def rule : CanonicalRule := { modality := "P", actor := "remedies", action := "be_available", object := "under_law", conditions := ["actor_qualifier_under_this_paragraph_arem_in_addition_toward_any_other_remedies_thatm"], exceptions := [], temporal := [] }

theorem shardTransport879 :
    readRule rule = ("P", "remedies",
      "be_available", "under_law",
      ["actor_qualifier_under_this_paragraph_arem_in_addition_toward_any_other_remedies_thatm"], [],
      []) := rfl

#print axioms shardTransport879
end ceeb4dc6e

-- Original draft: clause:sha256:29e5934bf32b674e1e23ed2b0d19e35b3fd747a265fa1e5e21a8b5022359d783
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace cc9f04e60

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

def rule : CanonicalRule := { modality := "O", actor := "program_requirements_a_applications", action := "be_submitted", object := "in_the_form_plus", conditions := ["cross_reference_this_subsection", "manner_procedures_thatm_the_secretary_requires", "purpose_grants", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport805 :
    readRule rule = ("O", "program_requirements_a_applications",
      "be_submitted", "in_the_form_plus",
      ["cross_reference_this_subsection", "manner_procedures_thatm_the_secretary_requires", "purpose_grants", "scope_2"], [],
      []) := rfl

#print axioms shardTransport805
end cc9f04e60

-- Original draft: clause:sha256:2d27ad1bf8e4feef265359fab49bcde63f46188fc92730eeab7ca87a398bb78a
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c7e6d6076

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

def rule : CanonicalRule := { modality := "P", actor := "coordination_with_emergency_homeownership_counseling_program_the_secretary", action := "coordinate", object := "provision_of_assistance", conditions := ["adjunct_demonstration_program", "cross_reference_c", "cross_reference_this_subsection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport830 :
    readRule rule = ("P", "coordination_with_emergency_homeownership_counseling_program_the_secretary",
      "coordinate", "provision_of_assistance",
      ["adjunct_demonstration_program", "cross_reference_c", "cross_reference_this_subsection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport830
end c7e6d6076

-- Original draft: clause:sha256:3563078daf45fe882d8393da3bdf16e52e398f39528d34c7ef7361ef7d5a91ed
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c9fb511ec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "such_programs", conditions := ["adjunct_assistance_of_housing_counselors_certified_pursuant", "locative_connection", "object_qualifier_arem_initially_used_only", "recipient_subsection_e"], exceptions := [], temporal := [] }

theorem shardTransport871 :
    readRule rule = ("O", "secretary",
      "provide", "such_programs",
      ["adjunct_assistance_of_housing_counselors_certified_pursuant", "locative_connection", "object_qualifier_arem_initially_used_only", "recipient_subsection_e"], [],
      []) := rfl

#print axioms shardTransport871
end c9fb511ec

-- Original draft: clause:sha256:360ae2f0491c110ed6a54d2ded2e315dd39fd57091ebeff9064f775fa7974dd4
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c44f218b8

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

def rule : CanonicalRule := { modality := "O", actor := "authority_the_secretary", action := "carry", object := "out_a_program", conditions := ["actor_qualifier_of_housing_plus_urban_development", "adjunct_mortgages_insured_under_the_federal_housing_administration_single_eb26bfff", "locative_avoiding_defaults_plus_foreclosures", "recipient_demonstrate_the_effectiveness_of_providing_coordinated_prepurchase_counseling_plus_foreclosure_prevention_counseling", "recipient_first_time_homebuyers_plus_homeowners", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport821 :
    readRule rule = ("O", "authority_the_secretary",
      "carry", "out_a_program",
      ["actor_qualifier_of_housing_plus_urban_development", "adjunct_mortgages_insured_under_the_federal_housing_administration_single_eb26bfff", "locative_avoiding_defaults_plus_foreclosures", "recipient_demonstrate_the_effectiveness_of_providing_coordinated_prepurchase_counseling_plus_foreclosure_prevention_counseling", "recipient_first_time_homebuyers_plus_homeowners", "scope_2"], [],
      []) := rfl

#print axioms shardTransport821
end c44f218b8

-- Original draft: clause:sha256:36ae2f4f1816d5b0199ffd722a0afd0e2893938f645e94c4f53b42686210cb6b
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c9d2fdc49

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["counseling target area"], verb := "means", body := "an area designated by the Secretary under paragraph (7)(A)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport838 :
    readDefinition rule = (["counseling target area"], "means", "an area designated by the Secretary under paragraph (7)(A)", ["(B)"], []) := rfl

#print axioms shardTransport838
end c9d2fdc49

-- Original draft: clause:sha256:39add4388c81e4ba8598eb9ea4c7f05fa70b9e970f7dd94d15eb8c68f75483d7
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace ccd58a13c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["metropolitan area"], verb := "means", body := "a standard metropolitan statistical area as designated by the Director of the Office of Management and Budget", scope := ["(J)"], crossRefs := [] }

theorem shardTransport844 :
    readDefinition rule = (["metropolitan area"], "means", "a standard metropolitan statistical area as designated by the Director of the Office of Management and Budget", ["(J)"], []) := rfl

#print axioms shardTransport844
end ccd58a13c

-- Original draft: clause:sha256:3b4190df8bff562ef31278ea2498fd434fcedd4b39a322b31aed218963cde344
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c55491375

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

def rule : CanonicalRule := { modality := "F", actor := "certification_1_requirement", action := "receive", object := "assistance", conditions := ["adjunct_whichm_the_organization_provides_such_counseling_hasm_beenm_certified", "cross_reference_this_section", "cross_reference_this_subsection", "manner_secretary", "purpose_assistance_an_organization", "purpose_counseling_activities", "recipient_provide_such_counseling", "scope_e"], exceptions := ["exception_organization", "exception_organization_alt_the_individuals"], temporal := [] }

theorem shardTransport849 :
    readRule rule = ("F", "certification_1_requirement",
      "receive", "assistance",
      ["adjunct_whichm_the_organization_provides_such_counseling_hasm_beenm_certified", "cross_reference_this_section", "cross_reference_this_subsection", "manner_secretary", "purpose_assistance_an_organization", "purpose_counseling_activities", "recipient_provide_such_counseling", "scope_e"], ["exception_organization", "exception_organization_alt_the_individuals"],
      []) := rfl

#print axioms shardTransport849
end c55491375

-- Original draft: clause:sha256:3cb4657957c7324b811203e705f82aae817a2a260c85c1ccd980da3a9cd8cc0c
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace cdb7417bf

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

def rule : EnumeratedObligationRule := { preamble := "Availability of homeownership counseling The Secretary", verb := "shall take any action that is necessary", items := ["(A) to ensure the availability throughout the United States of homeownership counseling from homeownership counseling organizations receiving assistance under this subsection, with priority to areas that— (i) are experiencing high rates of home foreclosure and any other indicators of homeowner distress determined by the Secretary to be appropriate", "(ii) are not already adequately served by homeownership counseling organizations", "(iii) have a high incidence of mortgages involving principal obligations (including such initial service charges, appraisal, inspection, and other fees as the Secretary shall approve) in excess of 97 percent of the appraised value of the properties that are insured pursuant to section 203 of the National Housing Act [ ]", "(B) to inform the public of the availability of the homeownership counseling"], scope := ["(3)"], crossRefs := ["section 203", "this subsection"] }

theorem shardTransport808 :
    readEnumerated rule = ("Availability of homeownership counseling The Secretary", "shall take any action that is necessary", ["(A) to ensure the availability throughout the United States of homeownership counseling from homeownership counseling organizations receiving assistance under this subsection, with priority to areas that— (i) are experiencing high rates of home foreclosure and any other indicators of homeowner distress determined by the Secretary to be appropriate", "(ii) are not already adequately served by homeownership counseling organizations", "(iii) have a high incidence of mortgages involving principal obligations (including such initial service charges, appraisal, inspection, and other fees as the Secretary shall approve) in excess of 97 percent of the appraised value of the properties that are insured pursuant to section 203 of the National Housing Act [ ]", "(B) to inform the public of the availability of the homeownership counseling"], ["(3)"], ["section 203", "this subsection"]) := rfl

#print axioms shardTransport808
end cdb7417bf

-- Original draft: clause:sha256:3d87bbc6ef0599660b1416fd89563edcd97f2d3dd8c5c2bc13bf4a300f4c5fc0
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c03fae869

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

def rule : CanonicalRule := { modality := "O", actor := "homeownership_counseling_organizations_receiving_assistance_under_this_subsection", action := "use", object := "assistance_only_to_provide_homeownership_counseling_to_eligible_homeowners", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport806 :
    readRule rule = ("O", "homeownership_counseling_organizations_receiving_assistance_under_this_subsection",
      "use", "assistance_only_to_provide_homeownership_counseling_to_eligible_homeowners",
      [], [],
      []) := rfl

#print axioms shardTransport806
end c03fae869

-- Original draft: clause:sha256:3e3127461bd9ebc038ad92720985481afb913b2e15d87b9432a987600958d123
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c6675eff2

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

def rule : CanonicalRule := { modality := "P", actor := "comparison", action := "consider", object := "performance_of_the_counselor_compared", conditions := ["cross_reference_03870c04d399", "locative_b2c0a8383b25", "manner_9746b07ca5c2", "purpose_480b0165d96d", "purpose_90ab01c7c1fe", "recipient_825b7a2bf898", "recipient_b31293ea997e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport854 :
    readRule rule = ("P", "comparison",
      "consider", "performance_of_the_counselor_compared",
      ["cross_reference_03870c04d399", "locative_b2c0a8383b25", "manner_9746b07ca5c2", "purpose_480b0165d96d", "purpose_90ab01c7c1fe", "recipient_825b7a2bf898", "recipient_b31293ea997e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport854
end c6675eff2

-- Original draft: clause:sha256:3e769cf317a6cde2d7a9e7f61b79b4bd2d332b3029b643890520112188fe19bd
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c11de1895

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "provide", object := "notice_under_clause_ii", conditions := ["actor_qualifier_1aee692c74c9", "locative_086edb05540a", "locative_9356f7e48508", "manner_10f5843dbc12", "purpose_75e2f78176e2", "recipient_46b9f86b45ea", "recipient_85503d848678", "scope_97ce6126f9ba"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport809 :
    readRule rule = ("O", "notification",
      "provide", "notice_under_clause_ii",
      ["actor_qualifier_1aee692c74c9", "locative_086edb05540a", "locative_9356f7e48508", "manner_10f5843dbc12", "purpose_75e2f78176e2", "recipient_46b9f86b45ea", "recipient_85503d848678", "scope_97ce6126f9ba"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport809
end c11de1895

-- Original draft: clause:sha256:4b16713012a4bf8130f7b70a86a587a9ce63365dc7a3997f9f1ff95ee7319a13
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace cdd4aca0e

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

def rule : EnumeratedObligationRule := { preamble := "Accountability for recipients of covered assistance (1) Tracking of funds The Secretary", verb := "shall", items := ["(A) develop and maintain a system to ensure that any organization or entity that receives any covered assistance uses all amounts of covered assistance in accordance with this section, the regulations issued under this section, and any requirements or conditions under which such amounts were provided", "(B) require any organization or entity, as a condition of receipt of any covered assistance, to agree to comply with such requirements regarding covered assistance as the Secretary shall establish, which shall include— (i) appropriate periodic financial and grant activity reporting, record retention, and audit requirements for the duration of the covered assistance to the organization or entity to ensure compliance with the limitations and requirements of this section, the regulations under this section, and any requirements or conditions under which such amounts were provided", "(ii) any other requirements that the Secretary determines are necessary to ensure appropriate administration and compliance"], scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport878 :
    readEnumerated rule = ("Accountability for recipients of covered assistance (1) Tracking of funds The Secretary", "shall", ["(A) develop and maintain a system to ensure that any organization or entity that receives any covered assistance uses all amounts of covered assistance in accordance with this section, the regulations issued under this section, and any requirements or conditions under which such amounts were provided", "(B) require any organization or entity, as a condition of receipt of any covered assistance, to agree to comply with such requirements regarding covered assistance as the Secretary shall establish, which shall include— (i) appropriate periodic financial and grant activity reporting, record retention, and audit requirements for the duration of the covered assistance to the organization or entity to ensure compliance with the limitations and requirements of this section, the regulations under this section, and any requirements or conditions under which such amounts were provided", "(ii) any other requirements that the Secretary determines are necessary to ensure appropriate administration and compliance"], ["(i)"], ["this section"]) := rfl

#print axioms shardTransport878
end cdd4aca0e

-- Original draft: clause:sha256:53ecdea3173feceff23efd0631f0c800fd2689e59905ca95711b94da1199bdc7
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace ca7a7db42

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "counseling_under_the_demonstration_program", conditions := ["adjunct_respect", "cross_reference_this_subsection", "recipient_only_such_counseling_target_areas", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport832 :
    readRule rule = ("O", "secretary",
      "provide", "counseling_under_the_demonstration_program",
      ["adjunct_respect", "cross_reference_this_subsection", "recipient_only_such_counseling_target_areas", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport832
end ca7a7db42

-- Original draft: clause:sha256:56b6c7fbe7a09a465e07fe77e24dd1dea4d4e574c1d3acee7689d0a20aa0850b
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c4463e691

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["homeowner"], verb := "means", body := "a person who is obligated under a home loan", scope := ["(D)"], crossRefs := [] }

theorem shardTransport817 :
    readDefinition rule = (["homeowner"], "means", "a person who is obligated under a home loan", ["(D)"], []) := rfl

#print axioms shardTransport817
end c4463e691

-- Original draft: clause:sha256:5919bb984a10e03adcde82fe19567bb28250bae05ac74a16c58aafe5cae653c0
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace ccac5528a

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

def rule : CanonicalRule := { modality := "O", actor := "mortgage_software_systems_a_certification_the_secretary", action := "provide", object := "certification_of_various_computer_software_programs", conditions := ["locative_evaluating_different_residential_mortgage_loan_proposals", "purpose_consumers", "recipient_use", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport867 :
    readRule rule = ("O", "mortgage_software_systems_a_certification_the_secretary",
      "provide", "certification_of_various_computer_software_programs",
      ["locative_evaluating_different_residential_mortgage_loan_proposals", "purpose_consumers", "recipient_use", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport867
end ccac5528a

-- Original draft: clause:sha256:5cd8968691054b29661cc7ebf028db69233ae7469814d271ffcbb82e10c44d50
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c6156b85f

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "issue", object := "any_regulations_necessary", conditions := ["recipient_carry_out_this_subsection", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport847 :
    readRule rule = ("P", "regulations_the_secretary",
      "issue", "any_regulations_necessary",
      ["recipient_carry_out_this_subsection", "scope_10"], [],
      []) := rfl

#print axioms shardTransport847
end c6156b85f

-- Original draft: clause:sha256:5daf21524a14e05d6b0448e86f529dbc4cec74b087ec691c8446109ec0b37cac
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c878baaf9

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_under_hud_programs_any_homeownership_counseling_alt_rental_housing_counseling_asm_such_terms_arem_defined", action := "be_provided", object := "provided", conditions := ["adjunct_any_program_administered", "condition_only", "cross_reference_this_subsection", "locative_connection", "locative_subsection_g_1_required_under_alt_provided", "manner_department_of_housing_plus_urban_development", "manner_organizations_alt_counselors_certified", "manner_secretary", "recipient_provide_such_counseling", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport850 :
    readRule rule = ("O", "requirement_under_hud_programs_any_homeownership_counseling_alt_rental_housing_counseling_asm_such_terms_arem_defined",
      "be_provided", "provided",
      ["adjunct_any_program_administered", "condition_only", "cross_reference_this_subsection", "locative_connection", "locative_subsection_g_1_required_under_alt_provided", "manner_department_of_housing_plus_urban_development", "manner_organizations_alt_counselors_certified", "manner_secretary", "recipient_provide_such_counseling", "scope_3"], [],
      []) := rfl

#print axioms shardTransport850
end c878baaf9

-- Original draft: clause:sha256:6515e12f02e80071616ad642d1cd2f7fc269edc74d2932b069eff1806fbc80ab
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace cf02a6867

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "any_regulations", conditions := ["object_qualifier_thatm_arem_necessary", "recipient_carry_out_this_subsection", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport819 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "any_regulations",
      ["object_qualifier_thatm_arem_necessary", "recipient_carry_out_this_subsection", "scope_7"], [],
      []) := rfl

#print axioms shardTransport819
end cf02a6867

-- Original draft: clause:sha256:68f720e005b3f988321106dc0e4bcd1039583f2baf218cb5dd7830cc659fe09e
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c683f4c8f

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

def rule : ConstitutiveRule := { preamble := "Informal conference If requested in writing by the organization or entity within the notice period described in subparagraph (B), the organization or entity", verb := "shall be entitled", complement := "to an informal conference with the Deputy Assistant Secretary of Housing Counseling on behalf of the Secretary at which the organization or entity may present for consideration specific factors that the organization or entity believes were beyond the control of the organization or entity and that caused the failure to comply with program requirements, such as a lack of lender or servicer coordination or communication with housing counseling agencies and individual counselors", scope := ["(C)"], crossRefs := [] }

theorem shardTransport881 :
    readConstitutive rule = ("Informal conference If requested in writing by the organization or entity within the notice period described in subparagraph (B), the organization or entity", "shall be entitled", "to an informal conference with the Deputy Assistant Secretary of Housing Counseling on behalf of the Secretary at which the organization or entity may present for consideration specific factors that the organization or entity believes were beyond the control of the organization or entity and that caused the failure to comply with program requirements, such as a lack of lender or servicer coordination or communication with housing counseling agencies and individual counselors", ["(C)"], []) := rfl

#print axioms shardTransport881
end c683f4c8f

-- Original draft: clause:sha256:711c2834127d1733ff897c1c9a1640793b93ca7f449f0d6caf6c870861b98a3c
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c1619575f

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

def rule : CanonicalRule := { modality := "O", actor := "availability_later_a_period", action := "take", object := "reasonable_steps", conditions := ["actor_qualifier_of_initial_availability_under_subparagraph_b_asm_the_8e6d5717", "adjunct_internet", "adjunct_plus_at_public_locations_including_public_libraries_senior_79d2d80d", "adjunct_plus_housing_counseling_centers", "recipient_make_mortgage_software_systems_certified_pursuant", "recipient_this_paragraph_widely_available", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport872 :
    readRule rule = ("O", "availability_later_a_period",
      "take", "reasonable_steps",
      ["actor_qualifier_of_initial_availability_under_subparagraph_b_asm_the_8e6d5717", "adjunct_internet", "adjunct_plus_at_public_locations_including_public_libraries_senior_79d2d80d", "adjunct_plus_housing_counseling_centers", "recipient_make_mortgage_software_systems_certified_pursuant", "recipient_this_paragraph_widely_available", "scope_c"], [],
      []) := rfl

#print axioms shardTransport872
end c1619575f

-- Original draft: clause:sha256:745c0eded1e648ffa1e2efaad3f14a6b8875fd410f24cfadbd95bf703ad4a204
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c2ae0a2b2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["home"], verb := "includes", body := "any dwelling or dwelling unit eligible for a qualified mortgage, and includes a unit in a condominium project, a membership interest and occupancy agreement in a cooperative housing project, and a manufactured home and the lot on which the home is situated", scope := ["(I)"], crossRefs := [] }

theorem shardTransport843 :
    readDefinition rule = (["home"], "includes", "any dwelling or dwelling unit eligible for a qualified mortgage, and includes a unit in a condominium project, a membership interest and occupancy agreement in a cooperative housing project, and a manufactured home and the lot on which the home is situated", ["(I)"], []) := rfl

#print axioms shardTransport843
end c2ae0a2b2

-- Original draft: clause:sha256:75d27f35f8eb01950affd6df3abc4a39cb7da0c6d8f69895258eec467f93d279
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c70362e00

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "be_made", object := "made", conditions := ["adjunct_80f773075ae4", "adjunct_ce41fdbf4875", "locative_4aedf88cf1a3", "locative_7b42a2ca2dd8", "locative_91449cfdc47a", "manner_93638f713138", "purpose_0e7dbe23d253", "recipient_663ea1bfffe5", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_the_expiration_of_the_45_day_period_beginning"] }

theorem shardTransport811 :
    readRule rule = ("O", "deadline",
      "be_made", "made",
      ["adjunct_80f773075ae4", "adjunct_ce41fdbf4875", "locative_4aedf88cf1a3", "locative_7b42a2ca2dd8", "locative_91449cfdc47a", "manner_93638f713138", "purpose_0e7dbe23d253", "recipient_663ea1bfffe5", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      ["before_the_expiration_of_the_45_day_period_beginning"]) := rfl

#print axioms shardTransport811
end c70362e00

-- Original draft: clause:sha256:75e6df417d88676b2141a3c5f84ec2dbbe8e5b7aef0a62a14bbd40e1b7eaa45e
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c870ef5e0

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["eligible homeowner"], verb := "means", body := "a homeowner eligible for counseling under paragraph (4)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport815 :
    readDefinition rule = (["eligible homeowner"], "means", "a homeowner eligible for counseling under paragraph (4)", ["(B)"], []) := rfl

#print axioms shardTransport815
end c870ef5e0

-- Original draft: clause:sha256:7bdae154496fa2c8f355507adad7b452a757fd519e1721a9fee4a18cb7aae5de
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c827d318e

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

def rule : CanonicalRule := { modality := "O", actor := "such_program", action := "involve", object := "direct_mailings", conditions := ["adjunct_095a535bd6c7", "adjunct_97b481db60e2", "adjunct_f98511793901", "locative_4c8420e42448", "manner_f0bb77d810a8", "purpose_157fdd365c45", "recipient_1c154b66f148"], exceptions := [], temporal := [] }

theorem shardTransport875 :
    readRule rule = ("O", "such_program",
      "involve", "direct_mailings",
      ["adjunct_095a535bd6c7", "adjunct_97b481db60e2", "adjunct_f98511793901", "locative_4c8420e42448", "manner_f0bb77d810a8", "purpose_157fdd365c45", "recipient_1c154b66f148"], [],
      []) := rfl

#print axioms shardTransport875
end c827d318e

-- Original draft: clause:sha256:7da3267b951cedf1bd0879b1a10f68d8f4ca0639a7457f71aaa631eeab5ed853
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace ccd9ac66e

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

def rule : CanonicalRule := { modality := "F", actor := "notification_notification_under_subparagraph_a", action := "be_required", object := "with_respect", conditions := ["purpose_whichm_the_eligible_homeowner_pays_the_amount_overdue", "recipient_any_loan", "scope_c"], exceptions := [], temporal := ["before_the_expiration_of_the_45_day_period_under_subparagraph_b_ii"] }

theorem shardTransport812 :
    readRule rule = ("F", "notification_notification_under_subparagraph_a",
      "be_required", "with_respect",
      ["purpose_whichm_the_eligible_homeowner_pays_the_amount_overdue", "recipient_any_loan", "scope_c"], [],
      ["before_the_expiration_of_the_45_day_period_under_subparagraph_b_ii"]) := rfl

#print axioms shardTransport812
end ccd9ac66e

-- Original draft: clause:sha256:7fbef9024c22d637f324681ad4d49b40880c1e5647ea5efe9d03fe45dc52dcbc
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c3cda8492

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["qualified mortgage"], verb := "means", body := "a mortgage on a 1- to 4-family home that is insured under title II of the National Housing Act [ et seq.]", scope := ["(K)"], crossRefs := [] }

theorem shardTransport845 :
    readDefinition rule = (["qualified mortgage"], "means", "a mortgage on a 1- to 4-family home that is insured under title II of the National Housing Act [ et seq.]", ["(K)"], []) := rfl

#print axioms shardTransport845
end c3cda8492

-- Original draft: clause:sha256:8163e5db3034470fa82b717910a283c5a8addc792c987af57dc48e541c3dd4f5
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c5c088718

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

def rule : CanonicalRule := { modality := "O", actor := "education_programs_the_secretary", action := "provide", object := "advice_plus_technical_assistance", conditions := ["adjunct_development_of_content_plus_materials", "adjunct_obtaining_flood_alt_other_disaster_specific_insurance_coverage", "adjunct_respect", "condition_appropriate", "manner_region_any_requirements_plus_costs_associated", "purpose_educational_programs", "recipient_inform_plus_educate_consumers_particularly_those_most_vulnerable", "recipient_plus_other_potentially_vulnerable_consumers_regarding_home_mortgages_bce2d160", "recipient_residential_mortgage_loans_such_asm_elderly_persons_persons_68fc91c4", "recipient_states_units_of_general_local_government_plus_nonprofit_4f8bd1ab", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport877 :
    readRule rule = ("O", "education_programs_the_secretary",
      "provide", "advice_plus_technical_assistance",
      ["adjunct_development_of_content_plus_materials", "adjunct_obtaining_flood_alt_other_disaster_specific_insurance_coverage", "adjunct_respect", "condition_appropriate", "manner_region_any_requirements_plus_costs_associated", "purpose_educational_programs", "recipient_inform_plus_educate_consumers_particularly_those_most_vulnerable", "recipient_plus_other_potentially_vulnerable_consumers_regarding_home_mortgages_bce2d160", "recipient_residential_mortgage_loans_such_asm_elderly_persons_persons_68fc91c4", "recipient_states_units_of_general_local_government_plus_nonprofit_4f8bd1ab", "scope_5"], [],
      []) := rfl

#print axioms shardTransport877
end c5c088718

-- Original draft: clause:sha256:89ac81a582362487d612bec5ba5c2652e26d3b0fbd5a036bf7e25e87ee6946f2
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c40daeb4e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Housing and Urban Development", scope := ["(L)"], crossRefs := [] }

theorem shardTransport846 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Housing and Urban Development", ["(L)"], []) := rfl

#print axioms shardTransport846
end c40daeb4e

-- Original draft: clause:sha256:89f594ba96ed8e0417f38bbf85aeff5c09e3f54ca5df00dfea3bc418df98bd12
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c4e355b5b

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

def rule : CanonicalRule := { modality := "O", actor := "national_public_service_multimedia_campaigns_toward_promote_housing_counseling_a", action := "develop", object := "implement_plus_conduct_national_public_service_multimedia_campaigns_designed", conditions := ["adjunct_programs_sponsored", "adjunct_unbiased_plus_reliable_sources_plus_thatm_such_homeownership_counseling_ism_available_including", "locative_general_the_director_of_housing_counseling", "manner_secretary_of_housing_plus_urban_development", "recipient_make_persons_facing_mortgage_foreclosure_persons_considering_a_subprime_mortgage_loan", "recipient_obtain_homeownership_counseling", "recipient_purchase_a_home_elderly_persons_persons_whomarker_face_ee29a3dd", "scope_4"], exceptions := [], temporal := ["before_seeking_alt_maintaining_a_residential_mortgage_loan"] }

theorem shardTransport874 :
    readRule rule = ("O", "national_public_service_multimedia_campaigns_toward_promote_housing_counseling_a",
      "develop", "implement_plus_conduct_national_public_service_multimedia_campaigns_designed",
      ["adjunct_programs_sponsored", "adjunct_unbiased_plus_reliable_sources_plus_thatm_such_homeownership_counseling_ism_available_including", "locative_general_the_director_of_housing_counseling", "manner_secretary_of_housing_plus_urban_development", "recipient_make_persons_facing_mortgage_foreclosure_persons_considering_a_subprime_mortgage_loan", "recipient_obtain_homeownership_counseling", "recipient_purchase_a_home_elderly_persons_persons_whomarker_face_ee29a3dd", "scope_4"], [],
      ["before_seeking_alt_maintaining_a_residential_mortgage_loan"]) := rfl

#print axioms shardTransport874
end c4e355b5b

-- Original draft: clause:sha256:8bfe48510b290a4c294025fd3bec9dd0a336678d63a6d2324897a245ac7d582d
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c834c8149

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

def rule : CanonicalRule := { modality := "O", actor := "control_area", action := "comply", object := "with_the_requirements", conditions := ["actor_quantifier_a9531f640279", "adjunct_03b53bd8ad52", "discourse_bb8c8605c55d", "object_qualifier_7a23504185a0", "recipient_a4da4e66617b"], exceptions := [], temporal := [] }

theorem shardTransport837 :
    readRule rule = ("O", "control_area",
      "comply", "with_the_requirements",
      ["actor_quantifier_a9531f640279", "adjunct_03b53bd8ad52", "discourse_bb8c8605c55d", "object_qualifier_7a23504185a0", "recipient_a4da4e66617b"], [],
      []) := rfl

#print axioms shardTransport837
end c834c8149

-- Original draft: clause:sha256:8d0d4be08899808eeed165cc0168f35b3c6419aae04712a0f49ef4640b4ef1b1
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c8eda9ba0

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "deny", object := "renewal_of_covered_assistance", conditions := ["actor_qualifier_a72ff490a02d", "adjunct_5cc63105bfb1", "adjunct_996e5a633cff", "adjunct_c81f32daae9f", "condition_78d16d31d1e8", "condition_cfe544e099d0", "locative_49469c84a53c", "locative_d8620e5d8d59", "manner_d9499df5e2f0", "manner_ed53ddd6bfaa", "recipient_4cd14475ea57", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport880 :
    readRule rule = ("P", "termination",
      "deny", "renewal_of_covered_assistance",
      ["actor_qualifier_a72ff490a02d", "adjunct_5cc63105bfb1", "adjunct_996e5a633cff", "adjunct_c81f32daae9f", "condition_78d16d31d1e8", "condition_cfe544e099d0", "locative_49469c84a53c", "locative_d8620e5d8d59", "manner_d9499df5e2f0", "manner_ed53ddd6bfaa", "recipient_4cd14475ea57", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport880
end c8eda9ba0

-- Original draft: clause:sha256:8d41f2e72544cfdfc3033105b70d97ea8f6a4095e86837e708ef6fa24c21d30b
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c9aacc19b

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

def rule : CanonicalRule := { modality := "O", actor := "use_plus_initial_availability_such_certified_computer_software_programs", action := "be_used", object := "used", conditions := ["recipient_supplement_non_replace_housing_counseling", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport870 :
    readRule rule = ("O", "use_plus_initial_availability_such_certified_computer_software_programs",
      "be_used", "used",
      ["recipient_supplement_non_replace_housing_counseling", "scope_b"], [],
      []) := rfl

#print axioms shardTransport870
end c9aacc19b

-- Original draft: clause:sha256:945c7cbea2c6aa3adc0da04e2bf68d4d85045eb6a6a2b92377bd98d9df22b276
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c532f98e8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["eligible homebuyer"], verb := "means", body := "a homebuyer that meets the requirements under paragraph (5)(B)", scope := ["(F)"], crossRefs := [] }

theorem shardTransport841 :
    readDefinition rule = (["eligible homebuyer"], "means", "a homebuyer that meets the requirements under paragraph (5)(B)", ["(F)"], []) := rfl

#print axioms shardTransport841
end c532f98e8

-- Original draft: clause:sha256:94eda36d3900da13a08ba47b8a92ab5dfc9bc94715484db59bcec521c30d8b5b
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c091ecc55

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

def rule : EnumeratedObligationRule := { preamble := "Counseling target areas Each counseling target area", verb := "shall consist of a group of contiguous census tracts", items := ["(i) the population of which is greater than 50,000", "(ii) which together constitute an identifiable neighborhood, area, borough, district, or region within a metropolitan area (except that this clause may not be construed to exclude a group of census tracts containing areas not wholly contained within a single town, city, or other political subdivision of a State)", "(iii) in which the average age of existing housing is greater than 20 years", "(iv) for which (I) the percentage of qualified mortgages on homes within the area that are foreclosed exceeds 5 percent for the calendar year preceding the year in which the area is selected as a counseling target area, or (II) the number of qualified mortgages originated on homes in such area in the calendar year preceding the calendar year in which the area is selected as a counseling target area exceeds 20 percent of the total number of mortgages originated on residences in the area during such year"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport833 :
    readEnumerated rule = ("Counseling target areas Each counseling target area", "shall consist of a group of contiguous census tracts", ["(i) the population of which is greater than 50,000", "(ii) which together constitute an identifiable neighborhood, area, borough, district, or region within a metropolitan area (except that this clause may not be construed to exclude a group of census tracts containing areas not wholly contained within a single town, city, or other political subdivision of a State)", "(iii) in which the average age of existing housing is greater than 20 years", "(iv) for which (I) the percentage of qualified mortgages on homes within the area that are foreclosed exceeds 5 percent for the calendar year preceding the year in which the area is selected as a counseling target area, or (II) the number of qualified mortgages originated on homes in such area in the calendar year preceding the calendar year in which the area is selected as a counseling target area exceeds 20 percent of the total number of mortgages originated on residences in the area during such year"], ["(B)"], []) := rfl

#print axioms shardTransport833
end c091ecc55

-- Original draft: clause:sha256:9e6fcc2486fd79006630267cf3857d765880138cdeb34410c39b981f2f8997e4
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c40adf580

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amounts_appropriated", action := "be_available", object := "available", conditions := ["adjunct_01166ae6c688", "cross_reference_4ab88a56034f", "locative_001c16677bdc", "purpose_1f4f3c210739", "purpose_3969646a810c", "purpose_9ad9d829a3d9", "recipient_0e912b173e8f"], exceptions := [], temporal := [] }

theorem shardTransport797 :
    readRule rule = ("O", "of_the_amounts_appropriated",
      "be_available", "available",
      ["adjunct_01166ae6c688", "cross_reference_4ab88a56034f", "locative_001c16677bdc", "purpose_1f4f3c210739", "purpose_3969646a810c", "purpose_9ad9d829a3d9", "recipient_0e912b173e8f"], [],
      []) := rfl

#print axioms shardTransport797
end c40adf580

-- Original draft: clause:sha256:a238836ce9da42ba68ebe3813c2cbe6b927667d3de5ae677ab1de540c4cb8c44
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace ce2cad204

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

def rule : CanonicalRule := { modality := "O", actor := "budget_compliance_this_paragraph", action := "be_effective", object := "effective", conditions := ["condition_only", "locative_advance", "locative_appropriations_acts", "object_qualifier_thatm_amounts", "recipient_carry_out_this_paragraph_arem_made_available", "recipient_extent", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport873 :
    readRule rule = ("O", "budget_compliance_this_paragraph",
      "be_effective", "effective",
      ["condition_only", "locative_advance", "locative_appropriations_acts", "object_qualifier_thatm_amounts", "recipient_carry_out_this_paragraph_arem_made_available", "recipient_extent", "scope_d"], [],
      []) := rfl

#print axioms shardTransport873
end ce2cad204

-- Original draft: clause:sha256:a50f969ce094e8d02a6bf0986eea15abdf473fdd2c5f2f7adf66ffca0e64af3e
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c7ad60283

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

def rule : CanonicalRule := { modality := "O", actor := "encouragement_the_secretary", action := "encourage", object := "organizations_engaged", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "locative_providing_homeownership_plus_rental_counseling_thatm_do_non_receive_assistance", "recipient_employ_organizations_plus_individuals", "recipient_provide_such_counseling_whomarker_arem_certified", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport852 :
    readRule rule = ("O", "encouragement_the_secretary",
      "encourage", "organizations_engaged",
      ["cross_reference_this_section", "cross_reference_this_subsection", "locative_providing_homeownership_plus_rental_counseling_thatm_do_non_receive_assistance", "recipient_employ_organizations_plus_individuals", "recipient_provide_such_counseling_whomarker_arem_certified", "scope_5"], [],
      []) := rfl

#print axioms shardTransport852
end c7ad60283

-- Original draft: clause:sha256:ad045e2adddc9c2eb21387009d09cec18ee2b5da64cafdf73fbc2c76469dd23f
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c616f6a1b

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

def rule : CanonicalRule := { modality := "O", actor := "prepurchase_counseling_a_mandatory_participation_under_the_demonstration_program_the_secretary", action := "require", object := "any_eligible_homebuyer", conditions := ["adjunct_such_home_thatm_involves_a_downpayment_of_less_31119381", "locative_counseling_target_area_plus_whomarker_hasm_applied", "locative_paragraph_9", "manner_secretary_a_qualified_mortgage_asm_such_term_ism_defined", "object_qualifier_whomarker_intends", "purpose_asm_determined", "recipient_purchase_a_home_located", "recipient_purchase_the_home", "recipient_receive_counseling_prior", "recipient_signing_of_a_contract", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport825 :
    readRule rule = ("O", "prepurchase_counseling_a_mandatory_participation_under_the_demonstration_program_the_secretary",
      "require", "any_eligible_homebuyer",
      ["adjunct_such_home_thatm_involves_a_downpayment_of_less_31119381", "locative_counseling_target_area_plus_whomarker_hasm_applied", "locative_paragraph_9", "manner_secretary_a_qualified_mortgage_asm_such_term_ism_defined", "object_qualifier_whomarker_intends", "purpose_asm_determined", "recipient_purchase_a_home_located", "recipient_purchase_the_home", "recipient_receive_counseling_prior", "recipient_signing_of_a_contract", "scope_5"], [],
      []) := rfl

#print axioms shardTransport825
end c616f6a1b

-- Original draft: clause:sha256:af90cca21f661d8c4cf52e9282196ea4938e8772021e61fb8f3531bb9fcf715b
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c052c6f46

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

def rule : CanonicalRule := { modality := "O", actor := "nonprofit_organization", action := "submit", object := "application", conditions := ["locative_form_plus_manner_required", "manner_secretary", "object_qualifier_containing_a_proposal", "purpose_providing_counseling_services", "purpose_toward_be_eligible_for_selection_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport824 :
    readRule rule = ("O", "nonprofit_organization",
      "submit", "application",
      ["locative_form_plus_manner_required", "manner_secretary", "object_qualifier_containing_a_proposal", "purpose_providing_counseling_services", "purpose_toward_be_eligible_for_selection_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport824
end c052c6f46

-- Original draft: clause:sha256:b0963b714031a4aba6653cd1184b88090e9d05105a1524b5e61b3dfae11fa986
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c3f87448a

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

def rule : CanonicalRule := { modality := "O", actor := "program_emphasis", action := "place", object := "emphasis", conditions := ["adjunct_5a99d2de207b", "discourse_bb8c8605c55d", "locative_30fadb1916f6", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport876 :
    readRule rule = ("O", "program_emphasis",
      "place", "emphasis",
      ["adjunct_5a99d2de207b", "discourse_bb8c8605c55d", "locative_30fadb1916f6", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport876
end c3f87448a

-- Original draft: clause:sha256:b3c122bbf8e699072bbf61f169747fb7f64016a82c7bc047135e6f8354b9f12f
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace cb48e1d90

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "curriculum_plus_standards", conditions := ["actor_qualifier_under_paragraph_2_b", "adjunct_entity_selected", "locative_consultation", "purpose_training_counselors_under_the_program"], exceptions := [], temporal := [] }

theorem shardTransport859 :
    readRule rule = ("O", "secretary",
      "establish", "curriculum_plus_standards",
      ["actor_qualifier_under_paragraph_2_b", "adjunct_entity_selected", "locative_consultation", "purpose_training_counselors_under_the_program"], [],
      []) := rfl

#print axioms shardTransport859
end cb48e1d90

-- Original draft: clause:sha256:b3e1a9d9c91701206f1d4e390f45a93fc5f096edeffc741df60fecae4df10fa7
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c72b5e665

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "make", object := "grants_a", conditions := ["locative_establishment_of_nonprofit_homeownership_counseling_organizations", "locative_general_the_secretary_of_housing_plus_urban_development", "locative_provision_of_homeownership_counseling", "purpose_homeownership_counseling_organizations_1", "recipient_assist", "recipient_eligible_homeowners_plus_b", "recipient_enable_the_organizations", "recipient_nonprofit_organizations_experienced", "recipient_provide_homeownership_counseling", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport804 :
    readRule rule = ("P", "grants",
      "make", "grants_a",
      ["locative_establishment_of_nonprofit_homeownership_counseling_organizations", "locative_general_the_secretary_of_housing_plus_urban_development", "locative_provision_of_homeownership_counseling", "purpose_homeownership_counseling_organizations_1", "recipient_assist", "recipient_eligible_homeowners_plus_b", "recipient_enable_the_organizations", "recipient_nonprofit_organizations_experienced", "recipient_provide_homeownership_counseling", "scope_c"], [],
      []) := rfl

#print axioms shardTransport804
end c72b5e665

-- Original draft: clause:sha256:b3eb7557ecc37bedd5c4eb8fbf10c9e6beb5b5e9e6f64f024b5d9997e159104e
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c9749c8c2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "application_based", conditions := ["adjunct_289fca14efce", "adjunct_e8178b53fb5b", "locative_6c0a003a7176", "recipient_8af6a2a52c27"], exceptions := [], temporal := ["within_date_under_paragraph_6_ii_minimize_the_costs_involved"] }

theorem shardTransport857 :
    readRule rule = ("O", "secretary",
      "select", "application_based",
      ["adjunct_289fca14efce", "adjunct_e8178b53fb5b", "locative_6c0a003a7176", "recipient_8af6a2a52c27"], [],
      ["within_date_under_paragraph_6_ii_minimize_the_costs_involved"]) := rfl

#print axioms shardTransport857
end c9749c8c2

-- Original draft: clause:sha256:b8c80fd8932deb4bdc336a0bf9f8f8a3553339af098a34327e14327a0be05aba
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c743e5b49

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_eligible", object := "eligible", conditions := ["condition_65d90520261a", "condition_9c5ead7693f0", "condition_d2df3b10fbf4", "locative_ac316f54d147", "manner_caf5b402a38f", "purpose_01065ee0ad1d", "purpose_bda36fb5edcb", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport831 :
    readRule rule = ("O", "eligibility",
      "be_eligible", "eligible",
      ["condition_65d90520261a", "condition_9c5ead7693f0", "condition_d2df3b10fbf4", "locative_ac316f54d147", "manner_caf5b402a38f", "purpose_01065ee0ad1d", "purpose_bda36fb5edcb", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport831
end c743e5b49

-- Original draft: clause:sha256:b97653c521c410419877b421acb2d1e1f04f6979a467ef8fe66a9a9ac9f85055
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace caf9cca62

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["eligible homeowner"], verb := "means", body := "a homeowner that meets the requirements under paragraph (6)(D)", scope := ["(G)"], crossRefs := [] }

theorem shardTransport842 :
    readDefinition rule = (["eligible homeowner"], "means", "a homeowner that meets the requirements under paragraph (6)(D)", ["(G)"], []) := rfl

#print axioms shardTransport842
end caf9cca62

-- Original draft: clause:sha256:bf4e80c355d467cf62effccf5f5a94060162251db32669a8adaeb45cf2f848f2
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace cee82210e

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity", action := "be_given", object := "opportunity", conditions := ["adjunct_payments", "adjunct_respect", "locative_available_housing_counseling", "purpose_borrowers_a_borrower", "purpose_covered_mortgage_loan", "recipient_covered_mortgage_loan_whomarker_ism_30_days_alt_more_delinquent", "recipient_participate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport882 :
    readRule rule = ("O", "opportunity",
      "be_given", "opportunity",
      ["adjunct_payments", "adjunct_respect", "locative_available_housing_counseling", "purpose_borrowers_a_borrower", "purpose_covered_mortgage_loan", "recipient_covered_mortgage_loan_whomarker_ism_30_days_alt_more_delinquent", "recipient_participate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport882
end cee82210e

-- Original draft: clause:sha256:c08b1713366571e321b2768462f815dd42b552afac67d2e619b49f0a87ab73dc
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace cfe26eddc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "arrange", object := "for_the_development", conditions := ["condition_cond_the_secretary_determines_thatm_available_existing_software_49bacf1f", "manner_private_sector_software_companies_of_new_mortgage_software_14f49db6"], exceptions := [], temporal := [] }

theorem shardTransport869 :
    readRule rule = ("O", "secretary",
      "arrange", "for_the_development",
      ["condition_cond_the_secretary_determines_thatm_available_existing_software_49bacf1f", "manner_private_sector_software_companies_of_new_mortgage_software_14f49db6"], [],
      []) := rfl

#print axioms shardTransport869
end cfe26eddc

-- Original draft: clause:sha256:c215fe7c2437bc8626b7c0474f3807479bc45255ef255f99130de14201968eac
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace cd8767124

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "establish", object := "standards", conditions := ["adjunct_advisory_committee_established", "cross_reference_g_4_1_of_the_department_of_housing_plus_urban_development_act", "locative_consultation", "manner_organizations_providing_homeownership_counseling_services_including_any_recipients_of_assistance_pursuant", "purpose_materials_plus_forms", "purpose_materials_the_secretary", "recipient_be_used_asm_appropriate", "recipient_subsection_a_4", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport866 :
    readRule rule = ("O", "standards",
      "establish", "standards",
      ["adjunct_advisory_committee_established", "cross_reference_g_4_1_of_the_department_of_housing_plus_urban_development_act", "locative_consultation", "manner_organizations_providing_homeownership_counseling_services_including_any_recipients_of_assistance_pursuant", "purpose_materials_plus_forms", "purpose_materials_the_secretary", "recipient_be_used_asm_appropriate", "recipient_subsection_a_4", "scope_2"], [],
      []) := rfl

#print axioms shardTransport866
end cd8767124

-- Original draft: clause:sha256:c78c1923319a319208c2ddaca597f0e134f2c7a2544410f0820fd7edac2ea04a
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c6d22b91b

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

def rule : CanonicalRule := { modality := "P", actor := "expansion", action := "expand", object := "any_counseling_target_area", conditions := ["actor_qualifier_of_target_areas_the_secretary", "condition_secretary_determines_thatm_counseling_canm_be_adequately_provided", "manner_such_expansion", "scope_d"], exceptions := [], temporal := ["during_the_term_of_the_demonstration_program", "within_such_expanded_area_plus_the_purposes_of_this_subsection_will_be_furthered"] }

theorem shardTransport835 :
    readRule rule = ("P", "expansion",
      "expand", "any_counseling_target_area",
      ["actor_qualifier_of_target_areas_the_secretary", "condition_secretary_determines_thatm_counseling_canm_be_adequately_provided", "manner_such_expansion", "scope_d"], [],
      ["during_the_term_of_the_demonstration_program", "within_such_expanded_area_plus_the_purposes_of_this_subsection_will_be_furthered"]) := rfl

#print axioms shardTransport835
end c6d22b91b

-- Original draft: clause:sha256:c94691ae516153086a0940c43c1a08c9c044515b017a54fe59e229c7d15aa7f4
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c067585bd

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated", action := "be_necessary", object := "exceptm", conditions := ["adjunct_fiscal_year_limitation_such_sums_asm", "object_qualifier_thatm", "purpose_fiscal_year_1993_plus_6_278_050", "purpose_fiscal_year_1994", "purpose_purposes_of_this_subsection", "purpose_such_purposes_there_arem_authorized", "recipient_be_appropriated_6_025_000", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport796 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated",
      "be_necessary", "exceptm",
      ["adjunct_fiscal_year_limitation_such_sums_asm", "object_qualifier_thatm", "purpose_fiscal_year_1993_plus_6_278_050", "purpose_fiscal_year_1994", "purpose_purposes_of_this_subsection", "purpose_such_purposes_there_arem_authorized", "recipient_be_appropriated_6_025_000", "scope_3"], [],
      []) := rfl

#print axioms shardTransport796
end c067585bd

-- Original draft: clause:sha256:c96da965035dca3ea5931eb63a5677799defb36770ab485136bbaa49d95f17aa
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c604825d4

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_appropriated", action := "remain", object := "available", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport820 :
    readRule rule = ("O", "any_amount_appropriated",
      "remain", "available",
      ["cross_reference_this_subsection"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport820
end c604825d4

-- Original draft: clause:sha256:c9a27521dddd0dc4b48d4cc2b37533d79ff49e97516b921d7292f7b9d80daa25
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c787075e3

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

def rule : EnumeratedObligationRule := { preamble := "may conduct periodic reviews; and (B)", verb := "shall conduct performance reviews of all organizations receiving assistance under this section that", items := ["(i) consist of a review of the organization’s compliance with all program requirements", "(ii) may take into account the organization’s aggregate counselor performance under paragraph (7)(B)"], scope := ["(6)", "Reviews The Secretary—", "(A)"], crossRefs := ["this section"] }

theorem shardTransport853 :
    readEnumerated rule = ("may conduct periodic reviews; and (B)", "shall conduct performance reviews of all organizations receiving assistance under this section that", ["(i) consist of a review of the organization’s compliance with all program requirements", "(ii) may take into account the organization’s aggregate counselor performance under paragraph (7)(B)"], ["(6)", "Reviews The Secretary—", "(A)"], ["this section"]) := rfl

#print axioms shardTransport853
end c787075e3

-- Original draft: clause:sha256:cf845107d9b9f779a5f7837aeaee5c5c04c47f59ea4cbc246caad003a1e4a534
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c45102da8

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "be_distributed", object := "in_a_manner", conditions := ["actor_qualifier_made_available_under_this_paragraph", "object_qualifier_alt_rural_areas", "object_qualifier_thatm_encourages_efficient_plus_successful_counseling_programs_plus_80578e26", "scope_c", "scope_distribution"], exceptions := [], temporal := [] }

theorem shardTransport801 :
    readRule rule = ("O", "assistance",
      "be_distributed", "in_a_manner",
      ["actor_qualifier_made_available_under_this_paragraph", "object_qualifier_alt_rural_areas", "object_qualifier_thatm_encourages_efficient_plus_successful_counseling_programs_plus_80578e26", "scope_c", "scope_distribution"], [],
      []) := rfl

#print axioms shardTransport801
end c45102da8

-- Original draft: clause:sha256:d135f3ae6da15ec4d82d3632fe46642acdce6f88ef4d29defe63e2bfdc24b97b
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace cbedf61b4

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_so_appropriated", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport798 :
    readRule rule = ("O", "any_amounts_so_appropriated",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport798
end cbedf61b4

-- Original draft: clause:sha256:d351682613b683147962850d31169c1b96ab2b9fbf695a9e2b613a281b00e03f
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c55f117b2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_contracts", conditions := ["adjunct_make_grants", "adjunct_special_competence_plus_knowledge", "locative_counseling_low_plus_moderate_income_families", "recipient_plus_provide_other_types_of_assistance", "recipient_private_alt_public_organizations", "recipient_provide_such_services", "scope_for_purposes_of_this_paragraph_plus_clause_iii_of_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport795 :
    readRule rule = ("P", "secretary",
      "enter", "into_contracts",
      ["adjunct_make_grants", "adjunct_special_competence_plus_knowledge", "locative_counseling_low_plus_moderate_income_families", "recipient_plus_provide_other_types_of_assistance", "recipient_private_alt_public_organizations", "recipient_provide_such_services", "scope_for_purposes_of_this_paragraph_plus_clause_iii_of_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport795
end c55f117b2

-- Original draft: clause:sha256:d6d46a1ccc97a5c5d84b486b36f21d5b96296453ac868cae6b6e06f90cb8d1c2
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c23e5738b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "include", object := "in_the_report_any_recommendations", conditions := ["adjunct_such_requirements", "discourse_also", "purpose_legislative_action", "recipient_increase_the_authority_of_the_secretary", "recipient_penalize_creditors_whomarker_do_non_comply"], exceptions := [], temporal := [] }

theorem shardTransport814 :
    readRule rule = ("O", "secretary",
      "include", "in_the_report_any_recommendations",
      ["adjunct_such_requirements", "discourse_also", "purpose_legislative_action", "recipient_increase_the_authority_of_the_secretary", "recipient_penalize_creditors_whomarker_do_non_comply"], [],
      []) := rfl

#print axioms shardTransport814
end c23e5738b

-- Original draft: clause:sha256:dabe515210867e55afa57bc253d5bb8bcd7d2d7f13e2f0b824db8458d423b7f0
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace ceae75a21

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

def rule : CanonicalRule := { modality := "O", actor := "mortgage_characteristics", action := "designate", object := "at_least_1_such_area", conditions := ["locative_designating_counseling_target_areas_under_subparagraph_a_the_secretary", "object_qualifier_thatm_meets_the_requirements_of_subparagraph_b_iv_f6c8cbdb", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport834 :
    readRule rule = ("O", "mortgage_characteristics",
      "designate", "at_least_1_such_area",
      ["locative_designating_counseling_target_areas_under_subparagraph_a_the_secretary", "object_qualifier_thatm_meets_the_requirements_of_subparagraph_b_iv_f6c8cbdb", "scope_c"], [],
      []) := rfl

#print axioms shardTransport834
end ceae75a21

-- Original draft: clause:sha256:db1ec3cc1135c06429c854df4e6f2dd05d3c21d2adbac2fa5065fab4983689fa
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace cfe0736ea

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_plus_selection_a_eligibility_toward_be_eligible", action := "havem", object := "demonstrated_experience", conditions := ["cross_reference_this_subsection", "locative_training_homeownership_plus_rental_counselors", "recipient_provide_the_training_plus_certification_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport855 :
    readRule rule = ("O", "eligibility_plus_selection_a_eligibility_toward_be_eligible",
      "havem", "demonstrated_experience",
      ["cross_reference_this_subsection", "locative_training_homeownership_plus_rental_counselors", "recipient_provide_the_training_plus_certification_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport855
end cfe0736ea

-- Original draft: clause:sha256:e1ccd4ea7e233fc9a5aed0b17a01f1aa6877f1fb20f0215f72b35ebcd85f0c21
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c162bd164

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

def rule : EnumeratedObligationRule := { preamble := "The counseling", verb := "shall include counseling with respect to", items := ["(i) financial management and the responsibilities involved in homeownership", "(ii) fair housing laws and requirements", "(iii) the maximum mortgage amount that the homebuyer can afford", "(iv) options, programs, and actions available to the homebuyer in the event of actual or potential delinquency or default"], scope := [], crossRefs := [] }

theorem shardTransport826 :
    readEnumerated rule = ("The counseling", "shall include counseling with respect to", ["(i) financial management and the responsibilities involved in homeownership", "(ii) fair housing laws and requirements", "(iii) the maximum mortgage amount that the homebuyer can afford", "(iv) options, programs, and actions available to the homebuyer in the event of actual or potential delinquency or default"], [], []) := rfl

#print axioms shardTransport826
end c162bd164

-- Original draft: clause:sha256:e5d014f100d120c76497d1dcd9cbdf9a473627c7879dce14b6379267b852b2f1
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c86a10e60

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_plus_activities_1_counseling_procedures_a", action := "establish", object := "coordinate_plus_monitor_the_administration", conditions := ["adjunct_any_program_of_the_department_including_all_requirements_58569a81", "locative_connection", "locative_general_the_secretary", "manner_department_of_housing_plus_urban_development_of_the_counseling_procedures", "purpose_homeownership_counseling_plus_rental_housing_counseling_provided", "recipient_homeownership_plus_rental_housing_counseling", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport865 :
    readRule rule = ("O", "procedures_plus_activities_1_counseling_procedures_a",
      "establish", "coordinate_plus_monitor_the_administration",
      ["adjunct_any_program_of_the_department_including_all_requirements_58569a81", "locative_connection", "locative_general_the_secretary", "manner_department_of_housing_plus_urban_development_of_the_counseling_procedures", "purpose_homeownership_counseling_plus_rental_housing_counseling_provided", "recipient_homeownership_plus_rental_housing_counseling", "scope_g"], [],
      []) := rfl

#print axioms shardTransport865
end c86a10e60

-- Original draft: clause:sha256:ea42b1688dc3307559d854e41e17338aca177afce89b785e77ce93575074d6d1
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c57ad3a41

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_nonprofit_organizations_the_secretary", action := "select", object := "nonprofit_organizations", conditions := ["adjunct_experience_plus_ability_of_the_organizations", "cross_reference_this_subsection", "locative_counseling_target_area", "locative_providing_homeownership_counseling_plus_their_ability", "recipient_provide_community_based_prepurchase_plus_foreclosure_prevention_counseling_555d36cd", "recipient_receive_assistance_under_the_demonstration_program", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport823 :
    readRule rule = ("O", "qualified_nonprofit_organizations_the_secretary",
      "select", "nonprofit_organizations",
      ["adjunct_experience_plus_ability_of_the_organizations", "cross_reference_this_subsection", "locative_counseling_target_area", "locative_providing_homeownership_counseling_plus_their_ability", "recipient_provide_community_based_prepurchase_plus_foreclosure_prevention_counseling_555d36cd", "recipient_receive_assistance_under_the_demonstration_program", "scope_4"], [],
      []) := rfl

#print axioms shardTransport823
end c57ad3a41

-- Original draft: clause:sha256:eeb9d63b74a2696f78ae119ddf17f8219976820beff7b31b3ccc3d7cebe43af8
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c6e1ad313

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["residential property"], verb := "means", body := "a 1-family residence, including a 1-family unit in a condominium project, a membership interest and occupancy agreement in a cooperative housing project, and a manufactured home and the lot on which the home is situated", scope := ["(E)"], crossRefs := [] }

theorem shardTransport818 :
    readDefinition rule = (["residential property"], "means", "a 1-family residence, including a 1-family unit in a condominium project, a membership interest and occupancy agreement in a cooperative housing project, and a manufactured home and the lot on which the home is situated", ["(E)"], []) := rfl

#print axioms shardTransport818
end c6e1ad313

-- Original draft: clause:sha256:f13638c406466cfec17a081327a50bb8b9c8fb48bc4fbbea5a5e6d37ee89c0fe
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c14257ca6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "for_such_certification", conditions := ["locative_249f6b426ffe", "locative_a1b27bc9fab8", "locative_a42b079f0241", "locative_b1d21de60820", "locative_fe41981050ef", "object_qualifier_02a3b3571cf8", "recipient_0dd2c62f2e35", "recipient_3a976e7bc741", "recipient_69e7a44524c7", "recipient_ad5529accd02", "recipient_b568576e1437", "recipient_d7dde73eaf86", "recipient_d8e74826f768", "recipient_e12378017c48"], exceptions := [], temporal := ["during_the_loan_application_process"] }

theorem shardTransport868 :
    readRule rule = ("O", "secretary",
      "require", "for_such_certification",
      ["locative_249f6b426ffe", "locative_a1b27bc9fab8", "locative_a42b079f0241", "locative_b1d21de60820", "locative_fe41981050ef", "object_qualifier_02a3b3571cf8", "recipient_0dd2c62f2e35", "recipient_3a976e7bc741", "recipient_69e7a44524c7", "recipient_ad5529accd02", "recipient_b568576e1437", "recipient_d7dde73eaf86", "recipient_d8e74826f768", "recipient_e12378017c48"], [],
      ["during_the_loan_application_process"]) := rfl

#print axioms shardTransport868
end c14257ca6

-- Original draft: clause:sha256:f199a58c495ed4d4fb7ffd03c0f173e71d5edee13f702936de965e117c517c6e
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c713b489b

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

def rule : CanonicalRule := { modality := "P", actor := "fees", action := "establish", object := "plus_impose_reasonable_fees", conditions := ["adjunct_amounts_provided_under_paragraph_7", "condition_approval_of_the_secretary_the_entity_selected_under_paragraph_2_b", "cross_reference_e_2", "locative_amount_sufficient", "locative_training_provided_under_the_program_plus", "purpose_examination_plus_certification", "purpose_participation", "recipient_cover_any_costs_of_such_activities_non_covered", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport862 :
    readRule rule = ("P", "fees",
      "establish", "plus_impose_reasonable_fees",
      ["adjunct_amounts_provided_under_paragraph_7", "condition_approval_of_the_secretary_the_entity_selected_under_paragraph_2_b", "cross_reference_e_2", "locative_amount_sufficient", "locative_training_provided_under_the_program_plus", "purpose_examination_plus_certification", "purpose_participation", "recipient_cover_any_costs_of_such_activities_non_covered", "scope_5"], [],
      []) := rfl

#print axioms shardTransport862
end c713b489b

-- Original draft: clause:sha256:f2f84ed539c20543b663d0cf708e160acb239009b4f866e29040f6fea85fab0c
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace cf0c6da2a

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

def rule : EnumeratedObligationRule := { preamble := "The homeownership counseling provided by homeownership counseling organizations receiving assistance under this subsection", verb := "shall include counseling with respect to", items := ["(i) financial management", "(ii) available community resources, including public assistance programs, mortgage assistance programs, home repair assistance programs, utility assistance programs, food programs, and social services", "(iii) employment training and placement"], scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport807 :
    readEnumerated rule = ("The homeownership counseling provided by homeownership counseling organizations receiving assistance under this subsection", "shall include counseling with respect to", ["(i) financial management", "(ii) available community resources, including public assistance programs, mortgage assistance programs, home repair assistance programs, utility assistance programs, food programs, and social services", "(iii) employment training and placement"], ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport807
end cf0c6da2a

-- Original draft: clause:sha256:f5685ec74460cd2111e4f3f91df9292844f92071928e78b01ba7ea9ec025a16e
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c547c8489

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "content_plus_format_of_the_examination", conditions := ["adjunct_such_entity", "locative_consultation"], exceptions := [], temporal := [] }

theorem shardTransport861 :
    readRule rule = ("O", "secretary",
      "establish", "content_plus_format_of_the_examination",
      ["adjunct_such_entity", "locative_consultation"], [],
      []) := rfl

#print axioms shardTransport861
end c547c8489

-- Original draft: clause:sha256:f6315583e518bef692da89be3c709a8fe56d9d61f9fffc75047aac0bcc167cc9
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace cf5d66dc1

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

def rule : CanonicalRule := { modality := "O", actor := "sums_received", action := "be_deposited", object := "in_such_fund", conditions := ["actor_qualifier_made_under_this_subsection", "locative_repayment_of_loans"], exceptions := [], temporal := [] }

theorem shardTransport803 :
    readRule rule = ("O", "sums_received",
      "be_deposited", "in_such_fund",
      ["actor_qualifier_made_under_this_subsection", "locative_repayment_of_loans"], [],
      []) := rfl

#print axioms shardTransport803
end cf5d66dc1

-- Original draft: clause:sha256:f65340452ae56a99ca1f56215b870b5d39bb378e4fa41f2c4e22c8380383c321
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace ced532612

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_entity_selected", action := "make", object := "training_plus_certification_available_under_the_program", conditions := ["actor_qualifier_under_paragraph_2_b_toward_carry_out_the_training_plus_certification_program", "adjunct_national_basis", "scope_6"], exceptions := [], temporal := ["within_expiration_of_the_1_year_period_beginning_upon_such_selection"] }

theorem shardTransport864 :
    readRule rule = ("O", "timing_the_entity_selected",
      "make", "training_plus_certification_available_under_the_program",
      ["actor_qualifier_under_paragraph_2_b_toward_carry_out_the_training_plus_certification_program", "adjunct_national_basis", "scope_6"], [],
      ["within_expiration_of_the_1_year_period_beginning_upon_such_selection"]) := rfl

#print axioms shardTransport864
end ced532612

-- Original draft: clause:sha256:fc4857ff4675a6f0c5c01766260ef7ac133f3fc12afdbd3c3be24b3b56971fd3
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace cd7aebfe8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "appropriate_ways_of_streamlining_plus_improving_the_processes", conditions := ["purpose_grant_application_review_approval_plus_award", "scope_e", "scope_grantmaking_process", "unclassified_prefix_in_making_assistance_available_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport802 :
    readRule rule = ("O", "secretary",
      "consider", "appropriate_ways_of_streamlining_plus_improving_the_processes",
      ["purpose_grant_application_review_approval_plus_award", "scope_e", "scope_grantmaking_process", "unclassified_prefix_in_making_assistance_available_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport802
end cd7aebfe8

-- Original draft: clause:sha256:fd26f51c4f974e235ccaa9382fc4c08ff3827d60882e208d4365dbb81997bc62
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace cd660c5e8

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

def rule : ConstitutiveRule := { preamble := "Any such expansion", verb := "shall include", complement := "only groups of census tracts that are contiguous to the counseling target area expanded and such census tract groups shall not be subject to the provisions of subparagraph (B)", scope := [], crossRefs := [] }

theorem shardTransport836 :
    readConstitutive rule = ("Any such expansion", "shall include", "only groups of census tracts that are contiguous to the counseling target area expanded and such census tract groups shall not be subject to the provisions of subparagraph (B)", [], []) := rfl

#print axioms shardTransport836
end cd660c5e8

-- Original draft: clause:sha256:ff9b4609070a403a9cf0878b4209b28ac91c518fef6fd1ae2e148c8867e5de5e
-- 12 U.S.C. § 1701x (kernel_status=pass)
namespace c6c961483

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["home loan"], verb := "means", body := "a loan secured by a mortgage or lien on residential property", scope := ["(C)"], crossRefs := [] }

theorem shardTransport816 :
    readDefinition rule = (["home loan"], "means", "a loan secured by a mortgage or lien on residential property", ["(C)"], []) := rfl

#print axioms shardTransport816
end c6c961483

-- Registration of usc:us:12:1701x is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701x
