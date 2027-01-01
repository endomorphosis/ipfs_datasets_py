-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1103a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5041d2a49842a16cb8dfcaf78647839927671959d66785b3d3bee9437e315964
-- 20 U.S.C. § 1103a (kernel_status=pass)
namespace cd9cfa678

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_requirements_need_based_assistance_students_the_secretary", action := "waive", object := "requirements_set_forth", conditions := ["condition_institution_1_thatm_ism_extensively_subsidized", "condition_secretary_determines_thatm_the_waiver_will_substantially_increase_higher_education_opportunities_appropriate", "locative_alt_none_tuition_2_thatm_serves_a_substantial_c287c04a", "locative_in", "locative_rural_alt_other_isolated_areas_whichm_arem_unserved", "locative_whichm_the_institution_ism_located_plus_charges_low", "manner_postsecondary_institutions_alt_5_wherever_located", "manner_state", "purpose_educationally_disadvantaged_underrepresented_alt_minority_students_whomarker_arem_62307355", "purpose_individuals", "recipient_increasing_higher_education_opportunities", "recipient_needs_of_hispanic_americans", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2272 :
    readRule rule = ("P", "waiver_requirements_need_based_assistance_students_the_secretary",
      "waive", "requirements_set_forth",
      ["condition_institution_1_thatm_ism_extensively_subsidized", "condition_secretary_determines_thatm_the_waiver_will_substantially_increase_higher_education_opportunities_appropriate", "locative_alt_none_tuition_2_thatm_serves_a_substantial_c287c04a", "locative_in", "locative_rural_alt_other_isolated_areas_whichm_arem_unserved", "locative_whichm_the_institution_ism_located_plus_charges_low", "manner_postsecondary_institutions_alt_5_wherever_located", "manner_state", "purpose_educationally_disadvantaged_underrepresented_alt_minority_students_whomarker_arem_62307355", "purpose_individuals", "recipient_increasing_higher_education_opportunities", "recipient_needs_of_hispanic_americans", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2272
end cd9cfa678

-- Original draft: clause:sha256:cf580a4eff0facf0293012a24198e4c5dd14a3e2869eff892ee1d617dfb39918
-- 20 U.S.C. § 1103a (kernel_status=pass)
namespace cc4e20c9a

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

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall", items := ["(A) identify the factors referred to in paragraph (1) that were considered by the Secretary as factors that distorted the determination of compliance with clauses (i) and (ii) of", "(B) contain a list of each institution determined to be an eligible institution under part A including a statement of the reasons for each such determination"], scope := [], crossRefs := [] }

theorem shardTransport2274 :
    readEnumerated rule = ("Such report", "shall", ["(A) identify the factors referred to in paragraph (1) that were considered by the Secretary as factors that distorted the determination of compliance with clauses (i) and (ii) of", "(B) contain a list of each institution determined to be an eligible institution under part A including a statement of the reasons for each such determination"], [], []) := rfl

#print axioms shardTransport2274
end cc4e20c9a

-- Original draft: clause:sha256:eff67f6c1b495f42b7ba1b88490fbd573ef953499d4c33684357ff866ab2a435
-- 20 U.S.C. § 1103a (kernel_status=pass)
namespace ce0e7fc3e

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_determinations_expenditures_1_waiver_determinations_the_secretary", action := "waive", object := "requirements_set_forth", conditions := ["adjunct_persuasive_evidence_submitted", "adjunct_purposes_of_this_subchapter", "adjunct_requirements_distort_such_determination_plus_thatm_the_institution_b91ca14f", "condition_secretary_determines", "condition_secretary_determines_based", "condition_used", "condition_used_in_the_determination_of_compliance_with_the_requirements", "locative_determination_of_compliance", "locative_in", "manner_institution_thatm_the_institution_s_failure", "recipient_factors_whichm", "recipient_meet_the_requirements_ism_due", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2273 :
    readRule rule = ("P", "waiver_determinations_expenditures_1_waiver_determinations_the_secretary",
      "waive", "requirements_set_forth",
      ["adjunct_persuasive_evidence_submitted", "adjunct_purposes_of_this_subchapter", "adjunct_requirements_distort_such_determination_plus_thatm_the_institution_b91ca14f", "condition_secretary_determines", "condition_secretary_determines_based", "condition_used", "condition_used_in_the_determination_of_compliance_with_the_requirements", "locative_determination_of_compliance", "locative_in", "manner_institution_thatm_the_institution_s_failure", "recipient_factors_whichm", "recipient_meet_the_requirements_ism_due", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2273
end ce0e7fc3e

-- Registration of usc:us:20:1103a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1103a
