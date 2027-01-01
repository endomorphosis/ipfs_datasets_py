-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23caa58977f5809327d6a2192a22734267d4c807d7dac072bd5291b9e78f234c
-- 19 U.S.C. § 2371 (kernel_status=pass)
namespace cb446e8b3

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

def rule : EnumeratedObligationRule := { preamble := "Guidelines Not later than June 1, 2009 , the Secretary", verb := "shall", items := ["(A) promulgate guidelines for the submission of grant proposals under this section", "(B) publish and maintain such guidelines on the website of the Department of Labor"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1881 :
    readEnumerated rule = ("Guidelines Not later than June 1, 2009 , the Secretary", "shall", ["(A) promulgate guidelines for the submission of grant proposals under this section", "(B) publish and maintain such guidelines on the website of the Department of Labor"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1881
end cb446e8b3

-- Original draft: clause:sha256:2b99ced76299fb774cb11fb9987ca2a01e54646a4b6859e3ed5ac5242de54d1e
-- 19 U.S.C. § 2371 (kernel_status=pass)
namespace c5b05f4bb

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

def rule : CanonicalRule := { modality := "F", actor := "matching_requirements_a_grant_awarded", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "object_qualifier_of_law", "recipient_satisfy_any_private_matching_requirement_under_any_other_provision", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1887 :
    readRule rule = ("F", "matching_requirements_a_grant_awarded",
      "be_used", "used",
      ["cross_reference_this_section", "object_qualifier_of_law", "recipient_satisfy_any_private_matching_requirement_under_any_other_provision", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1887
end c5b05f4bb

-- Original draft: clause:sha256:37a4b667968c9fe94a73be9f34fb6e28417b8afc9287be47868671a02e79fe5c
-- 19 U.S.C. § 2371 (kernel_status=pass)
namespace cac4b0845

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_the_secretary", action := "offer", object := "assistance", conditions := ["locative_preparing_a_grant_proposal", "recipient_any_eligible_institution_thatm_requests_such_assistance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1882 :
    readRule rule = ("O", "assistance_the_secretary",
      "offer", "assistance",
      ["locative_preparing_a_grant_proposal", "recipient_any_eligible_institution_thatm_requests_such_assistance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1882
end cac4b0845

-- Original draft: clause:sha256:3871bf245712ec27d4943907dcf4b77533ecfc27a71bb646ddbd430715cf33be
-- 19 U.S.C. § 2371 (kernel_status=pass)
namespace c71dfd885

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

def rule : EnumeratedObligationRule := { preamble := "General requirements for grant proposals (A) In general A grant proposal submitted to the Secretary under this section", verb := "shall include a detailed description of", items := ["(i) the specific project for which the grant proposal is submitted, including the manner in which the grant will be used to develop, offer, or improve an educational or career training program that is suited to workers eligible for training under", "(ii) the extent to which the project for which the grant proposal is submitted will meet the educational or career training needs of workers in the community served by the eligible institution who are eligible for training under", "(iii) any previous experience of the eligible institution in providing educational or career training programs to workers eligible for training under"], scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport1883 :
    readEnumerated rule = ("General requirements for grant proposals (A) In general A grant proposal submitted to the Secretary under this section", "shall include a detailed description of", ["(i) the specific project for which the grant proposal is submitted, including the manner in which the grant will be used to develop, offer, or improve an educational or career training program that is suited to workers eligible for training under", "(ii) the extent to which the project for which the grant proposal is submitted will meet the educational or career training needs of workers in the community served by the eligible institution who are eligible for training under", "(iii) any previous experience of the eligible institution in providing educational or career training programs to workers eligible for training under"], ["(4)"], ["this section"]) := rfl

#print axioms shardTransport1883
end c71dfd885

-- Original draft: clause:sha256:7fb2518f4a6c8fa1d1a5beb7ff78a3d2181c5c4656d10119772a296e4812b49e
-- 19 U.S.C. § 2371 (kernel_status=pass)
namespace ce973ff5d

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

def rule : EnumeratedObligationRule := { preamble := "Community outreach required In order to be considered by the Secretary, a grant proposal submitted by an eligible institution under this section", verb := "shall", items := ["(A) demonstrate that the eligible institution— (i) reached out to employers to identify— (I) any shortcomings in existing educational and career training opportunities available to workers in the community", "(II) any future employment opportunities within the community and the educational and career training skills required for workers to meet the future employment demand", "(ii) reached out to other similarly situated institutions in an effort to benefit from any best practices that may be shared with respect to providing educational or career training programs to workers eligible for training under", "(B) include a detailed description of— (i) the extent and outcome of the outreach conducted under subparagraph (A)", "(ii) the extent to which the project for which the grant proposal is submitted will contribute to meeting any shortcomings identified under subparagraph (A)(i)(I) or any educational or career training needs identified under subparagraph (A)(i)(II)", "(iii) the extent to which employers, including small- and medium-sized firms within the community, have demonstrated a commitment to employing workers who would benefit from the project for which the grant proposal is submitted"], scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport1885 :
    readEnumerated rule = ("Community outreach required In order to be considered by the Secretary, a grant proposal submitted by an eligible institution under this section", "shall", ["(A) demonstrate that the eligible institution— (i) reached out to employers to identify— (I) any shortcomings in existing educational and career training opportunities available to workers in the community", "(II) any future employment opportunities within the community and the educational and career training skills required for workers to meet the future employment demand", "(ii) reached out to other similarly situated institutions in an effort to benefit from any best practices that may be shared with respect to providing educational or career training programs to workers eligible for training under", "(B) include a detailed description of— (i) the extent and outcome of the outreach conducted under subparagraph (A)", "(ii) the extent to which the project for which the grant proposal is submitted will contribute to meeting any shortcomings identified under subparagraph (A)(i)(I) or any educational or career training needs identified under subparagraph (A)(i)(II)", "(iii) the extent to which employers, including small- and medium-sized firms within the community, have demonstrated a commitment to employing workers who would benefit from the project for which the grant proposal is submitted"], ["(5)"], ["this section"]) := rfl

#print axioms shardTransport1885
end ce973ff5d

-- Original draft: clause:sha256:84fffc98bb6b847c4619dcdc378c81866b7784adb49c793827e25ef0b0d57407
-- 19 U.S.C. § 2371 (kernel_status=pass)
namespace c3c13d3c6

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

def rule : CanonicalRule := { modality := "F", actor := "absence", action := "automatically", object := "disqualify_an_eligible_institution", conditions := ["actor_qualifier_described_in_subparagraph_a_iii", "actor_qualifier_of_experience_the_absence_of_any_previous_experience_9772302c", "adjunct_receiving_a_grant", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1884 :
    readRule rule = ("F", "absence",
      "automatically", "disqualify_an_eligible_institution",
      ["actor_qualifier_described_in_subparagraph_a_iii", "actor_qualifier_of_experience_the_absence_of_any_previous_experience_9772302c", "adjunct_receiving_a_grant", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1884
end c3c13d3c6

-- Original draft: clause:sha256:86254af7061b60b1594dc7c981e07bce01eb39ee15a183803ef6a371feed01bc
-- 19 U.S.C. § 2371 (kernel_status=pass)
namespace c98045bd8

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_an_eligible_institution", action := "be_awarded", object := "a_more_thanm_one_grant", conditions := ["cross_reference_this_section", "locative_excess_of_1_000_000", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1880 :
    readRule rule = ("F", "limitations_an_eligible_institution",
      "be_awarded", "a_more_thanm_one_grant",
      ["cross_reference_this_section", "locative_excess_of_1_000_000", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1880
end c98045bd8

-- Original draft: clause:sha256:8e10ca819a7bf7ee41b5aa180ab6027362cee8700e4fbef365fdb02e23e7060f
-- 19 U.S.C. § 2371 (kernel_status=pass)
namespace cc4f6b0ac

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "award", object := "grant", conditions := ["adjunct_a_a_determination_of_the_merits_of_the_grant_proposal_submitted", "condition_appropriation_of_funds_the_secretary", "cross_reference_this_section", "locative_community_served", "locative_general", "manner_eligible_institution", "manner_eligible_institution_asm_well_asm_the_availability_plus_34d0e079", "manner_workers_eligible", "purpose_award_of_grants_1", "purpose_training_programs", "purpose_training_under", "purpose_training_under_b_an_evaluation_of_the_likely_employment_opportunities_available", "recipient_be_made_available", "recipient_develop_offer_alt_improve_educational_alt_career_training_programs", "recipient_develop_offer_alt_improve_plus_c_an_evaluation_of_prior_demand", "recipient_meet_future_demand", "recipient_workers_eligible", "recipient_workers_whomarker_complete_an_educational_alt_career_training_586eb364", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1886 :
    readRule rule = ("O", "criteria",
      "award", "grant",
      ["adjunct_a_a_determination_of_the_merits_of_the_grant_proposal_submitted", "condition_appropriation_of_funds_the_secretary", "cross_reference_this_section", "locative_community_served", "locative_general", "manner_eligible_institution", "manner_eligible_institution_asm_well_asm_the_availability_plus_34d0e079", "manner_workers_eligible", "purpose_award_of_grants_1", "purpose_training_programs", "purpose_training_under", "purpose_training_under_b_an_evaluation_of_the_likely_employment_opportunities_available", "recipient_be_made_available", "recipient_develop_offer_alt_improve_educational_alt_career_training_programs", "recipient_develop_offer_alt_improve_plus_c_an_evaluation_of_prior_demand", "recipient_meet_future_demand", "recipient_workers_eligible", "recipient_workers_whomarker_complete_an_educational_alt_career_training_586eb364", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1886
end cc4f6b0ac

-- Original draft: clause:sha256:c762c0ecc559259e1444b4b24d2ebe9c05248e29dfeffe990bb53c2af3fbb229
-- 19 U.S.C. § 2371 (kernel_status=pass)
namespace c6c2be02c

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

def rule : CanonicalRule := { modality := "P", actor := "grants_authorized_1", action := "award", object := "community_college_plus_career_training_grants", conditions := ["locative_general_beginning_august_1_2009_the_secretary", "purpose_purpose_of_developing_offering_alt_improving_educational_alt_career_training_programs", "purpose_training_under", "purpose_workers_eligible", "recipient_eligible_institutions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1879 :
    readRule rule = ("P", "grants_authorized_1",
      "award", "community_college_plus_career_training_grants",
      ["locative_general_beginning_august_1_2009_the_secretary", "purpose_purpose_of_developing_offering_alt_improving_educational_alt_career_training_programs", "purpose_training_under", "purpose_workers_eligible", "recipient_eligible_institutions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1879
end c6c2be02c

-- Registration of usc:us:19:2371 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2371
