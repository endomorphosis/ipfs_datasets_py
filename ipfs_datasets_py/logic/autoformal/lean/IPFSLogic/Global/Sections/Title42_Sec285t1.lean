-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285t1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03a35881be073cbe4ed30eb360ad7edd080182a14d5c6e7a7e670c6b2aabd9e1
-- 42 U.S.C. § 285t-1 (kernel_status=pass)
namespace c7d074742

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "make", object := "awards_of_grants_alt_contracts", conditions := ["actor_qualifier_of_the_institute", "locative_biomedical_plus_behavioral_research_training", "locative_supporting_programs_of_excellence", "purpose_individuals_whomarker_arem_members_of_minority_health_disparity_4245624f", "purpose_purpose_of_assisting_the_institutions", "recipient_consortia_under_paragraph_2_of_such_subsection", "recipient_designated_biomedical_plus_behavioral_research_institutions_under_paragraph_f4eeb69b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22505 :
    readRule rule = ("O", "in_general_the_director",
      "make", "awards_of_grants_alt_contracts",
      ["actor_qualifier_of_the_institute", "locative_biomedical_plus_behavioral_research_training", "locative_supporting_programs_of_excellence", "purpose_individuals_whomarker_arem_members_of_minority_health_disparity_4245624f", "purpose_purpose_of_assisting_the_institutions", "recipient_consortia_under_paragraph_2_of_such_subsection", "recipient_designated_biomedical_plus_behavioral_research_institutions_under_paragraph_f4eeb69b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22505
end c7d074742

-- Original draft: clause:sha256:2340e95d3d9a36146634d75c5edf97e02163f16c1b1a412af7db4f328775ea0e
-- 42 U.S.C. § 285t-1 (kernel_status=pass)
namespace ca91aa670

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

def rule : CanonicalRule := { modality := "F", actor := "duration", action := "exceed", object := "5_years", conditions := ["actor_qualifier_of_grant_the_period_throughout", "actor_qualifier_whichm_payments_arem_made_under_a_grant_under_subsection_a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport22507 :
    readRule rule = ("F", "duration",
      "exceed", "5_years",
      ["actor_qualifier_of_grant_the_period_throughout", "actor_qualifier_whichm_payments_arem_made_under_a_grant_under_subsection_a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport22507
end ca91aa670

-- Original draft: clause:sha256:2a6f3f50a3bf057408a455e0b1976bc68438383e266460defbdafcd99667cc49
-- 42 U.S.C. § 285t-1 (kernel_status=pass)
namespace cb5b1f4f8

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

def rule : CanonicalRule := { modality := "O", actor := "such_payments", action := "be_subject", object := "subject", conditions := ["manner_director_of_the_institute_plus", "purpose_fiscal_year_involved", "recipient_annual_approval", "recipient_availability_of_appropriations", "recipient_make_the_payments"], exceptions := [], temporal := [] }

theorem shardTransport22508 :
    readRule rule = ("O", "such_payments",
      "be_subject", "subject",
      ["manner_director_of_the_institute_plus", "purpose_fiscal_year_involved", "recipient_annual_approval", "recipient_availability_of_appropriations", "recipient_make_the_payments"], [],
      []) := rfl

#print axioms shardTransport22508
end cb5b1f4f8

-- Original draft: clause:sha256:32a6824a1ce6ab920b5a3c3c71572aec75260217d62570466c9452e89c88572c
-- 42 U.S.C. § 285t-1 (kernel_status=pass)
namespace c244a689e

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

def rule : CanonicalRule := { modality := "P", actor := "use_of_federal_funds", action := "make", object := "such_an_award_only", conditions := ["adjunct_respect", "adjunct_sources", "condition_institutions_involved_agree_thatm_the_institutions_will", "cross_reference_a_ism_authorized", "manner_designated_research_institution_alt_consortium_plus_available", "purpose_carrying_out_activities", "purpose_whichm_an_award", "recipient_any_federal_amounts_received", "recipient_be_expended_the_director_of_the_institute", "scope_2"], exceptions := ["exception_award"], temporal := ["before_expending_the_award_expend_the_federal_amounts_obtained"] }

theorem shardTransport22509 :
    readRule rule = ("P", "use_of_federal_funds",
      "make", "such_an_award_only",
      ["adjunct_respect", "adjunct_sources", "condition_institutions_involved_agree_thatm_the_institutions_will", "cross_reference_a_ism_authorized", "manner_designated_research_institution_alt_consortium_plus_available", "purpose_carrying_out_activities", "purpose_whichm_an_award", "recipient_any_federal_amounts_received", "recipient_be_expended_the_director_of_the_institute", "scope_2"], ["exception_award"],
      ["before_expending_the_award_expend_the_federal_amounts_obtained"]) := rfl

#print axioms shardTransport22509
end c244a689e

-- Original draft: clause:sha256:3a128b145a145049549df88fea478b2abaac2a8651b18ec34deea2732d94de12
-- 42 U.S.C. § 285t-1 (kernel_status=pass)
namespace cc79e8657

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

def rule : CanonicalRule := { modality := "P", actor := "certain_expenditures_the_director", action := "authorize", object := "designated_biomedical_plus_behavioral_research_institution", conditions := ["actor_qualifier_of_the_institute", "cross_reference_a", "purpose_research_endowments", "recipient_expend_a_portion_of_an_award", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport22510 :
    readRule rule = ("P", "certain_expenditures_the_director",
      "authorize", "designated_biomedical_plus_behavioral_research_institution",
      ["actor_qualifier_of_the_institute", "cross_reference_a", "purpose_research_endowments", "recipient_expend_a_portion_of_an_award", "scope_f"], [],
      []) := rfl

#print axioms shardTransport22510
end cc79e8657

-- Original draft: clause:sha256:abc715cb7404cb67101fab289e29f15f51f888853572dc738159b3df93d8e19f
-- 42 U.S.C. § 285t-1 (kernel_status=pass)
namespace c4265dc1a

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

def rule : DefinitionRule := { terms := ["program of excellence"], verb := "means", body := "any program carried out by a designated biomedical and behavioral research institution with an award under subsection (a), if the program is for purposes for which the institution involved is authorized in subsection (b) to expend the grant", scope := ["(2)"], crossRefs := [] }

theorem shardTransport22511 :
    readDefinition rule = (["program of excellence"], "means", "any program carried out by a designated biomedical and behavioral research institution with an award under subsection (a), if the program is for purposes for which the institution involved is authorized in subsection (b) to expend the grant", ["(2)"], []) := rfl

#print axioms shardTransport22511
end c4265dc1a

-- Original draft: clause:sha256:c92a9f62ebde1b64e02a109920573c5d047a5baa45b68fb71739f7b564175f43
-- 42 U.S.C. § 285t-1 (kernel_status=pass)
namespace c8906e4d1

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

def rule : CanonicalRule := { modality := "P", actor := "required_use", action := "be_made", object := "made", conditions := ["actor_qualifier_of_funds_an_award", "condition_applicant_involved_agrees_thatm_the_grant_will_be_expended_1", "cross_reference_a_only", "locative_area_of_biomedical_alt_behavioral_research_alt_both", "locative_area_of_biomedical_alt_behavioral_research_alt_both_alt_2", "purpose_purpose_of_conducting_minority_health_disparities_research_plus_other_health_disparities_research", "recipient_expand_remodel_renovate_alt_alter_existing_research_facilities_c469753d", "recipient_train_members_of_minority_health_disparity_populations_alt_3eebe592", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22506 :
    readRule rule = ("P", "required_use",
      "be_made", "made",
      ["actor_qualifier_of_funds_an_award", "condition_applicant_involved_agrees_thatm_the_grant_will_be_expended_1", "cross_reference_a_only", "locative_area_of_biomedical_alt_behavioral_research_alt_both", "locative_area_of_biomedical_alt_behavioral_research_alt_both_alt_2", "purpose_purpose_of_conducting_minority_health_disparities_research_plus_other_health_disparities_research", "recipient_expand_remodel_renovate_alt_alter_existing_research_facilities_c469753d", "recipient_train_members_of_minority_health_disparity_populations_alt_3eebe592", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22506
end c8906e4d1

-- Registration of usc:us:42:285t-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285t1
