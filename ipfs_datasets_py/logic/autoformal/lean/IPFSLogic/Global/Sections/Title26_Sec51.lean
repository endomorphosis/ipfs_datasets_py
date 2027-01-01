-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec51
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:033fb0d113541df4dcaeae61ad0ef9327713befd14e35dfdcd8bc6d4c373dddf
-- 26 U.S.C. § 51 (kernel_status=pass)
namespace c17ebeb08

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_havem_work_opportunity_credit_non_apply_1", action := "elect", object := "toward", conditions := ["locative_general_a_taxpayer", "object_qualifier_havem_this_section_non_apply", "purpose_any_taxable_year", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport6869 :
    readRule rule = ("P", "election_toward_havem_work_opportunity_credit_non_apply_1",
      "elect", "toward",
      ["locative_general_a_taxpayer", "object_qualifier_havem_this_section_non_apply", "purpose_any_taxable_year", "scope_j"], [],
      []) := rfl

#print axioms shardTransport6869
end c17ebeb08

-- Original draft: clause:sha256:154e209201c571f392fc0b4e9bdd5a814a0af92918fd2dca350ee68f9b511684
-- 26 U.S.C. § 51 (kernel_status=pass)
namespace cb388b09d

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

def rule : EnumeratedObligationRule := { preamble := "Special rules for agricultural and railway labor If such recipient is an employee to whom subparagraph (A) or (B) of subsection (h)(1) applies, rules similar to the rules of such subparagraphs", verb := "shall apply except that", items := ["(A) such subparagraph (A) shall be applied by substituting “$10,000” for “$6,000”", "(B) such subparagraph (B) shall be applied by substituting “$833.33” for “$500”"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport6865 :
    readEnumerated rule = ("Special rules for agricultural and railway labor If such recipient is an employee to whom subparagraph (A) or (B) of subsection (h)(1) applies, rules similar to the rules of such subparagraphs", "shall apply except that", ["(A) such subparagraph (A) shall be applied by substituting “$10,000” for “$6,000”", "(B) such subparagraph (B) shall be applied by substituting “$833.33” for “$500”"], ["(3)"], []) := rfl

#print axioms shardTransport6865
end cb388b09d

-- Original draft: clause:sha256:16da4d37750042d54a0f6551c9abaab74f5e6ba5f15e3f409fc98201fde475e6
-- 26 U.S.C. § 51 (kernel_status=pass)
namespace c4d13232b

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to an individual who, with respect to the same employer, is certified as a member of another targeted group after such individual has been a qualified summer youth employee", scope := [], crossRefs := [] }

theorem shardTransport6858 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to an individual who, with respect to the same employer, is certified as a member of another targeted group after such individual has been a qualified summer youth employee", [], []) := rfl

#print axioms shardTransport6858
end c4d13232b

-- Original draft: clause:sha256:35070526691a5693a82800a157ec390c9e5207b83e638f86a34a2241505d602c
-- 26 U.S.C. § 51 (kernel_status=pass)
namespace c2099248f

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_made", object := "in_the_same_manner", conditions := ["actor_qualifier_of_successor_employers_treatment_of_employees_performing_services", "adjunct_respect", "condition_successor_employer_referred", "condition_such_wages_werem_paid", "condition_such_wages_werem_paid_by_the_predecessor_employer_5a5fea4a", "cross_reference_this_section", "locative_section_3306_b_1_the_determination_of_the_amount_of_the_credit", "locative_such_section", "manner_predecessor_employer_referred", "manner_secretary", "manner_such_successor_employer", "object_qualifier_asm", "purpose_other_persons_1_treatment_of_successor_employers_under_regulations_prescribed", "recipient_toward", "recipient_wages_paid", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport6871 :
    readRule rule = ("O", "treatment",
      "be_made", "in_the_same_manner",
      ["actor_qualifier_of_successor_employers_treatment_of_employees_performing_services", "adjunct_respect", "condition_successor_employer_referred", "condition_such_wages_werem_paid", "condition_such_wages_werem_paid_by_the_predecessor_employer_5a5fea4a", "cross_reference_this_section", "locative_section_3306_b_1_the_determination_of_the_amount_of_the_credit", "locative_such_section", "manner_predecessor_employer_referred", "manner_secretary", "manner_such_successor_employer", "object_qualifier_asm", "purpose_other_persons_1_treatment_of_successor_employers_under_regulations_prescribed", "recipient_toward", "recipient_wages_paid", "scope_k"], [],
      []) := rfl

#print axioms shardTransport6871
end c2099248f

-- Original draft: clause:sha256:47e0326e7ba2ae1bbba6d0b1498b8b0c758c37b2e2a18648e11ad6190f92b214
-- 26 U.S.C. § 51 (kernel_status=pass)
namespace c78a69e31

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

def rule : CanonicalRule := { modality := "O", actor := "participation_information_despite_any_other_provision", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_law_the_secretary_of_the_treasury_plus_the_secretary_of_agriculture", "adjunct_respect", "locative_supplemental_nutrition_assistance_program", "recipient_designated_local_agencies", "recipient_participation", "recipient_provide_information", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6859 :
    readRule rule = ("O", "participation_information_despite_any_other_provision",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_law_the_secretary_of_the_treasury_plus_the_secretary_of_agriculture", "adjunct_respect", "locative_supplemental_nutrition_assistance_program", "recipient_designated_local_agencies", "recipient_participation", "recipient_provide_information", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6859
end c78a69e31

-- Original draft: clause:sha256:4be0e71c256ec7757719e0b5dc5837eda70e927f9e9dc7d193ff60596e9c6576
-- 26 U.S.C. § 51 (kernel_status=pass)
namespace c0d2f0641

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

def rule : CanonicalRule := { modality := "P", actor := "regulatory_authority_the_secretary", action := "provide", object := "alternative_methods", conditions := ["locative_clause_ii_ii_iii_alt_iv_of_paragraph_60ab69f0", "purpose_certification_of_a_veteran_asm_a_qualified_veteran_described", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6863 :
    readRule rule = ("P", "regulatory_authority_the_secretary",
      "provide", "alternative_methods",
      ["locative_clause_ii_ii_iii_alt_iv_of_paragraph_60ab69f0", "purpose_certification_of_a_veteran_asm_a_qualified_veteran_described", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6863
end c0d2f0641

-- Original draft: clause:sha256:538e9d6d111d19acbc587e0ee174e5b3d8ec36124a3b448244632cc1c03ae8a6
-- 26 U.S.C. § 51 (kernel_status=pass)
namespace cc700939e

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

def rule : CanonicalRule := { modality := "P", actor := "time_for", action := "be_made", object := "alt_revoked_at_any_time", conditions := ["actor_qualifier_making_election_an_election_under_paragraph_1_for_any_taxable_year", "adjunct_last_date_prescribed", "adjunct_regard", "manner_law", "purpose_filing_the_return", "purpose_such_taxable_year_determined", "recipient_extensions", "scope_2"], exceptions := [], temporal := ["before_the_expiration_of_the_3_year_period_beginning"] }

theorem shardTransport6870 :
    readRule rule = ("P", "time_for",
      "be_made", "alt_revoked_at_any_time",
      ["actor_qualifier_making_election_an_election_under_paragraph_1_for_any_taxable_year", "adjunct_last_date_prescribed", "adjunct_regard", "manner_law", "purpose_filing_the_return", "purpose_such_taxable_year_determined", "recipient_extensions", "scope_2"], [],
      ["before_the_expiration_of_the_3_year_period_beginning"]) := rfl

#print axioms shardTransport6870
end cc700939e

-- Original draft: clause:sha256:64cca7c597729e277ea79aef782092cd579df08c2317fd8758b2a1cf6b390b83
-- 26 U.S.C. § 51 (kernel_status=pass)
namespace cfdafc60b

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

def rule : DefinitionRule := { terms := ["pre-screening notice"], verb := "means", body := "a document (in such form as the Secretary shall prescribe) which contains information provided by the individual on the basis of which the employer believes that the individual is a member of a targeted group", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport6861 :
    readDefinition rule = (["pre-screening notice"], "means", "a document (in such form as the Secretary shall prescribe) which contains information provided by the individual on the basis of which the employer believes that the individual is a member of a targeted group", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport6861
end cfdafc60b

-- Original draft: clause:sha256:6a0fd1e4aaa8a1533df30428b93a5013fdc8f6f815863dedc9335c34e2e5674f
-- 26 U.S.C. § 51 (kernel_status=pass)
namespace cd616f13b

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

def rule : EnumeratedObligationRule := { preamble := "Certain individuals ineligible (1) Related individuals No wages", verb := "shall be taken into account under subsection (a) with respect to an individual who", items := ["(A) bears any of the relationships described in subparagraphs (A) through (G) of section 152(d)(2) to the taxpayer, or, if the taxpayer is a corporation, to an individual who owns, directly or indirectly, more than 50 percent in value of the outstanding stock of the corporation, or, if the taxpayer is an entity other than a corporation, to any individual who owns, directly or indirectly, more than 50 percent of the capital and profits interests in the entity (determined with the application of section 267(c))", "(B) if the taxpayer is an estate or trust, is a grantor, beneficiary, or fiduciary of the estate or trust, or is an individual who bears any of the relationships described in subparagraphs (A) through (G) of section 152(d)(2) to a grantor, beneficiary, or fiduciary of the estate or trust, or (C) is a dependent (described in section 152(d)(2)(H)) of the taxpayer, or, if the taxpayer is a corporation, of an individual described in subparagraph (A), or, if the taxpayer is an estate or trust, of a grantor, beneficiary, or fiduciary of the estate or trust"], scope := ["(i)"], crossRefs := ["section 152(d)(2)", "section 152(d)(2)(h))", "section 267(c))"] }

theorem shardTransport6867 :
    readEnumerated rule = ("Certain individuals ineligible (1) Related individuals No wages", "shall be taken into account under subsection (a) with respect to an individual who", ["(A) bears any of the relationships described in subparagraphs (A) through (G) of section 152(d)(2) to the taxpayer, or, if the taxpayer is a corporation, to an individual who owns, directly or indirectly, more than 50 percent in value of the outstanding stock of the corporation, or, if the taxpayer is an entity other than a corporation, to any individual who owns, directly or indirectly, more than 50 percent of the capital and profits interests in the entity (determined with the application of section 267(c))", "(B) if the taxpayer is an estate or trust, is a grantor, beneficiary, or fiduciary of the estate or trust, or is an individual who bears any of the relationships described in subparagraphs (A) through (G) of section 152(d)(2) to a grantor, beneficiary, or fiduciary of the estate or trust, or (C) is a dependent (described in section 152(d)(2)(H)) of the taxpayer, or, if the taxpayer is a corporation, of an individual described in subparagraph (A), or, if the taxpayer is an estate or trust, of a grantor, beneficiary, or fiduciary of the estate or trust"], ["(i)"], ["section 152(d)(2)", "section 152(d)(2)(h))", "section 267(c))"]) := rfl

#print axioms shardTransport6867
end cd616f13b

-- Original draft: clause:sha256:6c8efd9e5657bfc13d82b6f624e628bd5a46a96111cfaff28a02cc3a87a994cc
-- 26 U.S.C. § 51 (kernel_status=pass)
namespace ca8dc8775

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

def rule : CanonicalRule := { modality := "O", actor := "explanation", action := "provide", object := "toward_the_person_making_such_request_a_written_explanation", conditions := ["actor_qualifier_of_denial_of_request_cond_a_designated_local_bbd3de0e", "condition_designated_local_agency_denies_a_request_for_certification_2c09e423", "object_qualifier_of_the_reasons", "purpose_such_denial", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6862 :
    readRule rule = ("O", "explanation",
      "provide", "toward_the_person_making_such_request_a_written_explanation",
      ["actor_qualifier_of_denial_of_request_cond_a_designated_local_bbd3de0e", "condition_designated_local_agency_denies_a_request_for_certification_2c09e423", "object_qualifier_of_the_reasons", "purpose_such_denial", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6862
end ca8dc8775

-- Original draft: clause:sha256:7cef55680098a8f19e0a71cd9b2693259fddb63a8126c907d2180e0e3340e3bb
-- 26 U.S.C. § 51 (kernel_status=pass)
namespace c5ea7fea8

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

def rule : CanonicalRule := { modality := "O", actor := "individuals_non_meeting_minimum_employment_periods_a_reduction", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_credit_for_individuals_performing_fewer_thanm_400_8ceb0fa0", "actor_qualifier_whomarker_hasm_performed_at_least_120_hours_but_d9eeddd8", "manner_substituting_25_percent", "purpose_40_percent", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6868 :
    readRule rule = ("O", "individuals_non_meeting_minimum_employment_periods_a_reduction",
      "be_applied", "applied",
      ["actor_qualifier_of_credit_for_individuals_performing_fewer_thanm_400_8ceb0fa0", "actor_qualifier_whomarker_hasm_performed_at_least_120_hours_but_d9eeddd8", "manner_substituting_25_percent", "purpose_40_percent", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6868
end c5ea7fea8

-- Original draft: clause:sha256:a3ed8ecec3cd6af299b8bb1b76e465d7fba4c99d833b29209dc9cc2873dc58d0
-- 26 U.S.C. § 51 (kernel_status=pass)
namespace c52019bcc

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

def rule : DefinitionRule := { terms := ["extended active duty"], verb := "means", body := "a period of more than 90 days during which the individual was on active duty (other than active duty for training)", scope := ["For purposes of clause (ii)"], crossRefs := [] }

theorem shardTransport6857 :
    readDefinition rule = (["extended active duty"], "means", "a period of more than 90 days during which the individual was on active duty (other than active duty for training)", ["For purposes of clause (ii)"], []) := rfl

#print axioms shardTransport6857
end c52019bcc

-- Original draft: clause:sha256:a915f968f9a759db9faf4ea506e1a0286c2402c6426d9669499994cb2e9b2e7d
-- 26 U.S.C. § 51 (kernel_status=pass)
namespace cbc8ffe63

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_equal", object := "equal", conditions := ["actor_qualifier_determined_under_this_section_for_the_taxable_year", "actor_qualifier_of_amount_for_purposes_of_section_38_the_3f6b0914", "purpose_such_year", "recipient_40_percent_of_the_qualified_first_year_wages", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6855 :
    readRule rule = ("O", "determination",
      "be_equal", "equal",
      ["actor_qualifier_determined_under_this_section_for_the_taxable_year", "actor_qualifier_of_amount_for_purposes_of_section_38_the_3f6b0914", "purpose_such_year", "recipient_40_percent_of_the_qualified_first_year_wages", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6855
end cbc8ffe63

-- Original draft: clause:sha256:b1575f4d9c3f768c345cc3213ba414fa6e27aba125a49b0b1e7737169379dbda
-- 26 U.S.C. § 51 (kernel_status=pass)
namespace cc8e41518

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_employment_service_toward_notify_employers", action := "take", object := "such_steps", conditions := ["actor_qualifier_of_availability_of_credit_the_united_states_employment_15065a4e", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_keep_employers_apprised_of_the_availability_of_the_0cd5e7a7", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6866 :
    readRule rule = ("O", "united_states_employment_service_toward_notify_employers",
      "take", "such_steps",
      ["actor_qualifier_of_availability_of_credit_the_united_states_employment_15065a4e", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_keep_employers_apprised_of_the_availability_of_the_0cd5e7a7", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6866
end cc8e41518

-- Original draft: clause:sha256:b266a517e747add9b004f274df0553e157a06accb879554c196effea494cd542
-- 26 U.S.C. § 51 (kernel_status=pass)
namespace cc7c0d67d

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

def rule : ConstitutiveRule := { preamble := "Credit allowed for unemployed veterans and disconnected youth hired in 2009 or 2010 (A) In general Any unemployed veteran or disconnected youth who begins work for the employer during 2009 or 2010", verb := "shall be treated", complement := "as a member of a targeted group for purposes of this subpart", scope := ["(14)"], crossRefs := [] }

theorem shardTransport6864 :
    readConstitutive rule = ("Credit allowed for unemployed veterans and disconnected youth hired in 2009 or 2010 (A) In general Any unemployed veteran or disconnected youth who begins work for the employer during 2009 or 2010", "shall be treated", "as a member of a targeted group for purposes of this subpart", ["(14)"], []) := rfl

#print axioms shardTransport6864
end cc7c0d67d

-- Original draft: clause:sha256:df16dea3d0783c58509139bf23349a91d6475f7cf906b47a496fc5eeafa94f04
-- 26 U.S.C. § 51 (kernel_status=pass)
namespace c55fa20e9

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_whichm_wouldm_but_for_this_subparagraph_be_qualified_4e129a60", "adjunct_respect", "cross_reference_section_482_e", "manner_amount_equal", "manner_such_employer", "purpose_such_taxable_year_under_a_program_established", "purpose_work_supplementation_payments", "recipient_amount_of_the_payments_made", "recipient_employers_the_amount_of_wages", "recipient_such_employer_however_utilized", "recipient_such_individual", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6856 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["actor_qualifier_whichm_wouldm_but_for_this_subparagraph_be_qualified_4e129a60", "adjunct_respect", "cross_reference_section_482_e", "manner_amount_equal", "manner_such_employer", "purpose_such_taxable_year_under_a_program_established", "purpose_work_supplementation_payments", "recipient_amount_of_the_payments_made", "recipient_employers_the_amount_of_wages", "recipient_such_employer_however_utilized", "recipient_such_individual", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6856
end c55fa20e9

-- Original draft: clause:sha256:fe668399cb107308d0b468c8a225fd862d405b423240ab352c1654fecdb7d51d
-- 26 U.S.C. § 51 (kernel_status=pass)
namespace c98472c5a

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

def rule : EnumeratedObligationRule := { preamble := "Special rules for certifications (A) In general An individual", verb := "shall not be treated as a member of a targeted group unless", items := ["(i) on or before the day on which such individual begins work for the employer, the employer has received a certification from a designated local agency that such individual is a member of a targeted group, or (ii) (I) on or before the day the individual is offered employment with the employer, a pre-screening notice is completed by the employer with respect to such individual", "(II) not later than the 28th day after the individual begins work for the employer, the employer submits such notice, signed by the employer and the individual under penalties of perjury, to the designated local agency as part of a written request for such a certification from such agency"], scope := ["(13)"], crossRefs := [] }

theorem shardTransport6860 :
    readEnumerated rule = ("Special rules for certifications (A) In general An individual", "shall not be treated as a member of a targeted group unless", ["(i) on or before the day on which such individual begins work for the employer, the employer has received a certification from a designated local agency that such individual is a member of a targeted group, or (ii) (I) on or before the day the individual is offered employment with the employer, a pre-screening notice is completed by the employer with respect to such individual", "(II) not later than the 28th day after the individual begins work for the employer, the employer submits such notice, signed by the employer and the individual under penalties of perjury, to the designated local agency as part of a written request for such a certification from such agency"], ["(13)"], []) := rfl

#print axioms shardTransport6860
end c98472c5a

-- Registration of usc:us:26:51 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec51
