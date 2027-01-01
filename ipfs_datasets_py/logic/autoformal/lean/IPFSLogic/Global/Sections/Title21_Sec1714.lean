-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45a225ee699411e1490623af4d6261bb45c095cfabcbdd83f76e5cddf36698d4
-- 21 U.S.C. § 1714 (kernel_status=pass)
namespace cfcb11713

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

def rule : CanonicalRule := { modality := "O", actor := "awards_required_the_director", action := "make", object := "competitive_awards", conditions := ["locative_community_while_under_the_supervision_of_the_criminal_justice_system", "manner_chronic_hard_drug_users_living", "manner_eligible_partnerships", "purpose_purpose_of_reducing_the_use_of_illicit_drugs", "recipient_fund_demonstration_programs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport370 :
    readRule rule = ("O", "awards_required_the_director",
      "make", "competitive_awards",
      ["locative_community_while_under_the_supervision_of_the_criminal_justice_system", "manner_chronic_hard_drug_users_living", "manner_eligible_partnerships", "purpose_purpose_of_reducing_the_use_of_illicit_drugs", "recipient_fund_demonstration_programs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport370
end cfcb11713

-- Original draft: clause:sha256:a05d1a9c95c94a198f3d7fbc353cf0e3026c8b08d4c4c4413d59fc0b529b578d
-- 21 U.S.C. § 1714 (kernel_status=pass)
namespace ccb12aaf0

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_award_amounts_award_amounts_received", "adjunct_such_means_asm_job_training_drug_treatment_alt_other_services", "cross_reference_this_section", "locative_community_under_criminal_justice_supervision_plus_3", "locative_eligible_partnership_2", "locative_subsection_a", "manner_strengthening_rehabilitation_efforts", "purpose_chronic_hard_drug_users_living", "recipient_assist_individuals_described", "recipient_develop_plus_field_a_drug_testing_plus_graduated_sanctions_program", "recipient_support_the_efforts_of_the_agencies_organizations_plus_researchers_included", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport371 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_award_amounts_award_amounts_received", "adjunct_such_means_asm_job_training_drug_treatment_alt_other_services", "cross_reference_this_section", "locative_community_under_criminal_justice_supervision_plus_3", "locative_eligible_partnership_2", "locative_subsection_a", "manner_strengthening_rehabilitation_efforts", "purpose_chronic_hard_drug_users_living", "recipient_assist_individuals_described", "recipient_develop_plus_field_a_drug_testing_plus_graduated_sanctions_program", "recipient_support_the_efforts_of_the_agencies_organizations_plus_researchers_included", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport371
end ccb12aaf0

-- Registration of usc:us:21:1714 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1714
