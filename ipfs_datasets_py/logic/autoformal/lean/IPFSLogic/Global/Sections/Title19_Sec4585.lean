-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4585
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b637469b2488316fde2e822eea93b5d943530c67b65bee5ee962ad2f90de227
-- 19 U.S.C. § 4585 (kernel_status=pass)
namespace c1d47c839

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "prescribe", object := "rules_negotiated", conditions := ["actor_qualifier_of_procedure_for_binational_panels_the_administering_authority", "adjunct_respect", "manner_paragraph_14_of_article_10_12_governing", "purpose_plus_termination_of_such_reviews_plus_4_other_appropriate_procedural_matters", "purpose_such_reviews_complaints_other_pleadings_plus_other_papers_3b6dc233", "recipient_binational_panel_reviews_1_requests", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3216 :
    readRule rule = ("O", "rules",
      "prescribe", "rules_negotiated",
      ["actor_qualifier_of_procedure_for_binational_panels_the_administering_authority", "adjunct_respect", "manner_paragraph_14_of_article_10_12_governing", "purpose_plus_termination_of_such_reviews_plus_4_other_appropriate_procedural_matters", "purpose_such_reviews_complaints_other_pleadings_plus_other_papers_3b6dc233", "recipient_binational_panel_reviews_1_requests", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3216
end c1d47c839

-- Original draft: clause:sha256:6af1a50058a1184f0235b1ca7fa72614b4b5a009dc84a53bc5b17ece4b91d70b
-- 19 U.S.C. § 4585 (kernel_status=pass)
namespace cf60d130d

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "be_published", object := "in_the_federal_register", conditions := ["actor_coordination_b_plus_c", "actor_qualifier_of_rules_the_rules_prescribed", "actor_qualifier_under_subsections_a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3219 :
    readRule rule = ("O", "publication",
      "be_published", "in_the_federal_register",
      ["actor_coordination_b_plus_c", "actor_qualifier_of_rules_the_rules_prescribed", "actor_qualifier_under_subsections_a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3219
end cf60d130d

-- Original draft: clause:sha256:7bd924606774ed7daac599ee9abc141a5f11a1674f45c6c7cdabe388c2159674
-- 19 U.S.C. § 4585 (kernel_status=pass)
namespace c4ae39374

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "prescribe", object := "rules_negotiated", conditions := ["actor_qualifier_of_procedure_for_extraordinary_challenge_committees_the_administering_authority", "manner_extraordinary_challenge_committees", "manner_paragraph_2_of_annex_10_b_3_governing_the_procedures", "purpose_reviews", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3217 :
    readRule rule = ("O", "rules",
      "prescribe", "rules_negotiated",
      ["actor_qualifier_of_procedure_for_extraordinary_challenge_committees_the_administering_authority", "manner_extraordinary_challenge_committees", "manner_paragraph_2_of_annex_10_b_3_governing_the_procedures", "purpose_reviews", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3217
end c4ae39374

-- Original draft: clause:sha256:c3223fcb5fd650fde6a9a74830251667d2196b648f50f4dd5710e5d9e2245f04
-- 19 U.S.C. § 4585 (kernel_status=pass)
namespace c7c0decbb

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "prescribe", object := "rules_negotiated", conditions := ["actor_qualifier_of_procedure_for_safeguarding_panel_review_system_the_administering_authority", "locative_such_annex", "manner_annex_10_b_4_governing_the_procedures", "purpose_special_committees_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3218 :
    readRule rule = ("O", "rules",
      "prescribe", "rules_negotiated",
      ["actor_qualifier_of_procedure_for_safeguarding_panel_review_system_the_administering_authority", "locative_such_annex", "manner_annex_10_b_4_governing_the_procedures", "purpose_special_committees_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3218
end c7c0decbb

-- Registration of usc:us:19:4585 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4585
