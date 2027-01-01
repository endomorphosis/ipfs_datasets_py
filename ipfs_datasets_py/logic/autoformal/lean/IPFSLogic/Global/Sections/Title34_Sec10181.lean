-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10181
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f31a36cf21ae40192b1e9d21ed558aacc6dcbd3b697dfaa43e18f18ad8d97b2
-- 34 U.S.C. § 10181 (kernel_status=pass)
namespace cfd7cad49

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

def rule : CanonicalRule := { modality := "O", actor := "such_certification", action := "be_made", object := "in_a_form_acceptable", conditions := ["recipient_director"], exceptions := [], temporal := [] }

theorem shardTransport134 :
    readRule rule = ("O", "such_certification",
      "be_made", "in_a_form_acceptable",
      ["recipient_director"], [],
      []) := rfl

#print axioms shardTransport134
end cfd7cad49

-- Original draft: clause:sha256:b7955ed470e89234d39f3399c1d41c09d59b4e98ff29d5486781d29719c71ff2
-- 34 U.S.C. § 10181 (kernel_status=pass)
namespace c84f8981c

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "certify", object := "its_program_alt_project_meets_all_the_applicable_requirements", conditions := ["actor_qualifier_770c76344f6c", "actor_quantifier_a9531f640279", "adjunct_1404387082fd", "locative_a8ffe4d4a949", "object_qualifier_638ecc269cbc", "object_qualifier_7de42cfbf547", "purpose_8f7f348933df", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport133 :
    readRule rule = ("O", "applicant",
      "certify", "its_program_alt_project_meets_all_the_applicable_requirements",
      ["actor_qualifier_770c76344f6c", "actor_quantifier_a9531f640279", "adjunct_1404387082fd", "locative_a8ffe4d4a949", "object_qualifier_638ecc269cbc", "object_qualifier_7de42cfbf547", "purpose_8f7f348933df", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport133
end c84f8981c

-- Original draft: clause:sha256:e2231a96b9778fe3a8f17d8359da8ad328f4fa7ec4dda1dc7980dfd4dd8713b9
-- 34 U.S.C. § 10181 (kernel_status=pass)
namespace c9c799dd5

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "be_made", object := "made", conditions := ["locative_achieving_the_stated_goals_plus_4_agrees", "locative_order", "locative_whichm_the_applicant_1_sets_forth_a_program_89f89ff7", "locative_whichm_the_program_ism", "manner_bureau", "purpose_funding_pursuant", "recipient_2_describes_the_services", "recipient_be_carried_out_3_describes_the_method", "recipient_be_provided_performance_goals_plus_the_manner", "recipient_be_used", "recipient_conduct_such_evaluation_according", "recipient_determine_its_impact_plus_effectiveness", "recipient_director", "recipient_evaluate_the_program_alt_project", "recipient_procedures_plus_terms_established", "recipient_toward", "scope_a", "unclassified_tail_under_this_part"], exceptions := ["exception_application_hasm_beenm_submitted"], temporal := [] }

theorem shardTransport132 :
    readRule rule = ("F", "grant",
      "be_made", "made",
      ["locative_achieving_the_stated_goals_plus_4_agrees", "locative_order", "locative_whichm_the_applicant_1_sets_forth_a_program_89f89ff7", "locative_whichm_the_program_ism", "manner_bureau", "purpose_funding_pursuant", "recipient_2_describes_the_services", "recipient_be_carried_out_3_describes_the_method", "recipient_be_provided_performance_goals_plus_the_manner", "recipient_be_used", "recipient_conduct_such_evaluation_according", "recipient_determine_its_impact_plus_effectiveness", "recipient_director", "recipient_evaluate_the_program_alt_project", "recipient_procedures_plus_terms_established", "recipient_toward", "scope_a", "unclassified_tail_under_this_part"], ["exception_application_hasm_beenm_submitted"],
      []) := rfl

#print axioms shardTransport132
end c9c799dd5

-- Registration of usc:us:34:10181 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10181
