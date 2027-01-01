-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:430d6e3c30db683598dcaeb73697ad6d60c64a1beea138cce257adc26b16e261
-- 38 U.S.C. § 5113 (kernel_status=pass)
namespace c0eb96f67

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

def rule : DefinitionRule := { terms := ["initial rating decision"], verb := "means", body := "with respect to an eligible person a decision made by the Secretary that establishes (i) service connection for the death of the person from whom such eligibility is derived or (ii) the existence of the service-connected total disability permanent in nature (or, in the case of a person made eligible under section 3501(a)(1)(E), the total disability permanent in nature incurred or aggravated in the line of duty in the active military, naval, air, or space service) of the person from whom such eligibility is derived, as the case may be", scope := ["(C)"], crossRefs := ["section 3501(a)(1)(e)"] }

theorem shardTransport3306 :
    readDefinition rule = (["initial rating decision"], "means", "with respect to an eligible person a decision made by the Secretary that establishes (i) service connection for the death of the person from whom such eligibility is derived or (ii) the existence of the service-connected total disability permanent in nature (or, in the case of a person made eligible under section 3501(a)(1)(E), the total disability permanent in nature incurred or aggravated in the line of duty in the active military, naval, air, or space service) of the person from whom such eligibility is derived, as the case may be", ["(C)"], ["section 3501(a)(1)(e)"]) := rfl

#print axioms shardTransport3306
end c0eb96f67

-- Original draft: clause:sha256:7eeda22ad96f7521fe5f855127e27f5eaf4ba32a9ed251e475e548640353cc7c
-- 38 U.S.C. § 5113 (kernel_status=pass)
namespace c3c44be03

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "be_the", object := "date_of_the_change", conditions := ["actor_qualifier_made_on_the_basis_of_a_certification_made_79e3a551", "actor_qualifier_of_an_adjustment_of_benefits_under_any_chapter_ea0868c4", "condition_made_on_the_basis_of_a_certification_made_79e3a551", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3307 :
    readRule rule = ("O", "effective_date",
      "be_the", "date_of_the_change",
      ["actor_qualifier_made_on_the_basis_of_a_certification_made_79e3a551", "actor_qualifier_of_an_adjustment_of_benefits_under_any_chapter_ea0868c4", "condition_made_on_the_basis_of_a_certification_made_79e3a551", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3307
end c3c44be03

-- Original draft: clause:sha256:b5ad41516cab284f2f765a9a48d5ccf491e8b118a8164f397a506c7a13d6cf9c
-- 38 U.S.C. § 5113 (kernel_status=pass)
namespace cba8f187f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "individual_s_application", conditions := ["adjunct_eligibility_date_of_the_individual", "adjunct_original_claim", "condition_determining_the_effective_date_of_an_award_under_6a1228d4", "condition_thatm_eligibility_date_ism_more_thanm_one_year", "condition_thatm_eligibility_date_ism_more_thanm_one_year_576395a6", "condition_when_determining_the_effective_date_of_an_award_3d6b0995", "locative_paragraph_2_based", "object_qualifier_asm_having_beenm_filed", "purpose_individual_described", "scope_1", "scope_b"], exceptions := [], temporal := ["before_the_date_of_the_initial_rating_decision"] }

theorem shardTransport3305 :
    readRule rule = ("P", "secretary",
      "consider", "individual_s_application",
      ["adjunct_eligibility_date_of_the_individual", "adjunct_original_claim", "condition_determining_the_effective_date_of_an_award_under_6a1228d4", "condition_thatm_eligibility_date_ism_more_thanm_one_year", "condition_thatm_eligibility_date_ism_more_thanm_one_year_576395a6", "condition_when_determining_the_effective_date_of_an_award_3d6b0995", "locative_paragraph_2_based", "object_qualifier_asm_having_beenm_filed", "purpose_individual_described", "scope_1", "scope_b"], [],
      ["before_the_date_of_the_initial_rating_decision"]) := rfl

#print axioms shardTransport3305
end cba8f187f

-- Registration of usc:us:38:5113 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5113
