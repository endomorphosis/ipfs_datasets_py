-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec426
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:204b74aa958ba506ea2c0314ee9df108bec8a7cb465da7294e502d056ba666ac
-- 42 U.S.C. § 426 (kernel_status=pass)
namespace c9452c440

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "be_applied", object := "asm", conditions := ["actor_qualifier_determined_toward_havem_amyotrophic_lateral_sclerosis_als_the_669c8c89", "actor_qualifier_of_waiting_period_for_individuals_with_als_for_c07e7b11", "condition_there_werem_none_requirement", "condition_there_werem_none_requirement_for_any_entitlement_toward_benefits", "purpose_any_entitlement", "purpose_period_longer_thanm_1_month", "recipient_benefits_alt_status", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport29437 :
    readRule rule = ("O", "waiver",
      "be_applied", "asm",
      ["actor_qualifier_determined_toward_havem_amyotrophic_lateral_sclerosis_als_the_669c8c89", "actor_qualifier_of_waiting_period_for_individuals_with_als_for_c07e7b11", "condition_there_werem_none_requirement", "condition_there_werem_none_requirement_for_any_entitlement_toward_benefits", "purpose_any_entitlement", "purpose_period_longer_thanm_1_month", "recipient_benefits_alt_status", "scope_h"], [],
      []) := rfl

#print axioms shardTransport29437
end c9452c440

-- Original draft: clause:sha256:6f2d7f69f18a2a16392908dd5b7713d8debcf396aa628bdcae5274a1891aab13
-- 42 U.S.C. § 426 (kernel_status=pass)
namespace c0b553b18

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "cease", object := "toward_be_a_qualified_railroad_retirement_beneficiary_at_the_close", conditions := ["locative_7635d68fdf87", "manner_d1b65b6ce02f", "object_qualifier_5810d0c5e057", "object_qualifier_96978967a1a6", "recipient_8ad66f4ad852"], exceptions := [], temporal := [] }

theorem shardTransport29433 :
    readRule rule = ("O", "individual",
      "cease", "toward_be_a_qualified_railroad_retirement_beneficiary_at_the_close",
      ["locative_7635d68fdf87", "manner_d1b65b6ce02f", "object_qualifier_5810d0c5e057", "object_qualifier_96978967a1a6", "recipient_8ad66f4ad852"], [],
      []) := rfl

#print axioms shardTransport29433
end c0b553b18

-- Original draft: clause:sha256:9c814e3154834b9318c08bf8c2e0d5596300cab50be54847ceb0039ca5d07068
-- 42 U.S.C. § 426 (kernel_status=pass)
namespace cdf5e4c71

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, an individual who has had a period of trial work which ended as provided in , and whose entitlement to benefits or status as a qualified railroad retirement beneficiary as described in paragraph (2) has subsequently terminated,", verb := "shall be deemed", complement := "to be entitled to such benefits or to occupy such status (notwithstanding the termination of such entitlement or status) for the period of consecutive months throughout all of which the physical or mental impairment, on which such entitlement or status was based, continues, and throughout all of which such individual would have been entitled to monthly insurance benefits under this subchapter or as a qualified railroad retirement beneficiary had such individual been unable to engage in substantial gainful activity, but not in excess of 78 such months", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport29432 :
    readConstitutive rule = ("For purposes of this subsection, an individual who has had a period of trial work which ended as provided in , and whose entitlement to benefits or status as a qualified railroad retirement beneficiary as described in paragraph (2) has subsequently terminated,", "shall be deemed", "to be entitled to such benefits or to occupy such status (notwithstanding the termination of such entitlement or status) for the period of consecutive months throughout all of which the physical or mental impairment, on which such entitlement or status was based, continues, and throughout all of which such individual would have been entitled to monthly insurance benefits under this subchapter or as a qualified railroad retirement beneficiary had such individual been unable to engage in substantial gainful activity, but not in excess of 78 such months", [], ["this subsection"]) := rfl

#print axioms shardTransport29432
end cdf5e4c71

-- Original draft: clause:sha256:a027ff62b37c11580250885b1f79b027eb9e89b0e48ec3f63c0b54f35fb1c7fd
-- 42 U.S.C. § 426 (kernel_status=pass)
namespace c774f7055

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

def rule : ConstitutiveRule := { preamble := "For purposes of determining entitlement to hospital insurance benefits under subsection (b) in the case of an individual described in clause (iii) of subsection (b)(2)(A), the entitlement of such individual to widow’s or widower’s insurance benefits under section 402(e) or (f) of this title by reason of a disability", verb := "shall be deemed", complement := "to be the entitlement to such benefits that would result if such entitlement were determined without regard to the provisions of", scope := ["(4)"], crossRefs := ["section 402(e)", "this title"] }

theorem shardTransport29435 :
    readConstitutive rule = ("For purposes of determining entitlement to hospital insurance benefits under subsection (b) in the case of an individual described in clause (iii) of subsection (b)(2)(A), the entitlement of such individual to widow’s or widower’s insurance benefits under section 402(e) or (f) of this title by reason of a disability", "shall be deemed", "to be the entitlement to such benefits that would result if such entitlement were determined without regard to the provisions of", ["(4)"], ["section 402(e)", "this title"]) := rfl

#print axioms shardTransport29435
end c774f7055

-- Original draft: clause:sha256:c237060b64b12ba042abaa8f8846701faabfc92bf356b084e69e51444bdaa648
-- 42 U.S.C. § 426 (kernel_status=pass)
namespace c459c1520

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

def rule : CanonicalRule := { modality := "O", actor := "entitlement_under_such_subsection", action := "begin", object := "with_the_first_month_rather_thanm_twenty_fifth_month", conditions := ["object_qualifier_of_entitlement_alt_status", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29438 :
    readRule rule = ("O", "entitlement_under_such_subsection",
      "begin", "with_the_first_month_rather_thanm_twenty_fifth_month",
      ["object_qualifier_of_entitlement_alt_status", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29438
end c459c1520

-- Original draft: clause:sha256:ca0707e17e7f244564a885c5c52e8bce6ec8c3c99ad5958be7053976105c7505
-- 42 U.S.C. § 426 (kernel_status=pass)
namespace c29e31e5f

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

def rule : CanonicalRule := { modality := "O", actor := "information_regarding_eligibility", action := "jointly", object := "prescribe_plus_carry_out_procedures_designed", conditions := ["actor_qualifier_of_federal_employees_the_secretary_plus_director_of_f32aff57", "adjunct_disability", "adjunct_respect", "adjunct_such_employment_under_part_a_of_subchapter_xviii_2_the_requirements", "cross_reference_b_2_c_giving_particular_attention", "locative_arem_fully_informed", "manner_virtue_of_service_described", "purpose_annuity_under_chapter_83_of_title_5_alt_77bc0c3e", "purpose_hospital_insurance_benefits_based", "purpose_plus_conditions_of_such_eligibility_plus_3_the_1ecaf91b", "purpose_such_an_annuity_ism_alt_wouldm_be_based", "recipient_1_their_eligibility_alt_potential_eligibility", "recipient_assure_thatm_all_individuals_whomarker_perform_medicare_qualified_government_employment", "recipient_individuals_whomarker_apply", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport29436 :
    readRule rule = ("O", "information_regarding_eligibility",
      "jointly", "prescribe_plus_carry_out_procedures_designed",
      ["actor_qualifier_of_federal_employees_the_secretary_plus_director_of_f32aff57", "adjunct_disability", "adjunct_respect", "adjunct_such_employment_under_part_a_of_subchapter_xviii_2_the_requirements", "cross_reference_b_2_c_giving_particular_attention", "locative_arem_fully_informed", "manner_virtue_of_service_described", "purpose_annuity_under_chapter_83_of_title_5_alt_77bc0c3e", "purpose_hospital_insurance_benefits_based", "purpose_plus_conditions_of_such_eligibility_plus_3_the_1ecaf91b", "purpose_such_an_annuity_ism_alt_wouldm_be_based", "recipient_1_their_eligibility_alt_potential_eligibility", "recipient_assure_thatm_all_individuals_whomarker_perform_medicare_qualified_government_employment", "recipient_individuals_whomarker_apply", "scope_g"], [],
      []) := rfl

#print axioms shardTransport29436
end c29e31e5f

-- Original draft: clause:sha256:cfb9214692f43fd209c8dc670ba94f39aad41547d3f6e570388584d273d7106c
-- 42 U.S.C. § 426 (kernel_status=pass)
namespace c1fb82df7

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

def rule : ConstitutiveRule := { preamble := "Benefits for widows and widowers (1) (A) For purposes of determining entitlement to hospital insurance benefits under subsection (b) in the case of widows and widowers described in paragraph (2)(A)(iii) thereof— (i) the term “age 60” in sections 402(e)(1)(B)(ii), 402(e)(4), 402(f)(1)(B)(ii), and 402(f)(4) of this title", verb := "shall be deemed", complement := "to read “age 65”; and (ii) the phrase “before she attained age 60” in the matter following subparagraph (F) of and the phrase “before he attained age 60” in the matter following subparagraph (F) of shall each be deemed to read “based on a disability”", scope := ["(e)"], crossRefs := ["this title"] }

theorem shardTransport29434 :
    readConstitutive rule = ("Benefits for widows and widowers (1) (A) For purposes of determining entitlement to hospital insurance benefits under subsection (b) in the case of widows and widowers described in paragraph (2)(A)(iii) thereof— (i) the term “age 60” in sections 402(e)(1)(B)(ii), 402(e)(4), 402(f)(1)(B)(ii), and 402(f)(4) of this title", "shall be deemed", "to read “age 65”; and (ii) the phrase “before she attained age 60” in the matter following subparagraph (F) of and the phrase “before he attained age 60” in the matter following subparagraph (F) of shall each be deemed to read “based on a disability”", ["(e)"], ["this title"]) := rfl

#print axioms shardTransport29434
end c1fb82df7

-- Registration of usc:us:42:426 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec426
