-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285e2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:080c5afd9547fa2369d7be66bf67238546db8734a3bd24abd9a2d63b0d70bb4a
-- 42 U.S.C. § 285e-2 (kernel_status=pass)
namespace c8feec400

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_plus_grants", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_plus_make_grants", "locative_plus_demonstration_of_advanced_diagnostic_prevention_plus_treatment_methods", "locative_training", "purpose_alzheimer_s_disease", "purpose_basic_plus_clinical_research_including_multidisciplinary_research", "purpose_centers", "purpose_establishing_plus_supporting_1_the_director_of_the_institute", "recipient_pay_all_alt_part_of_the_cost_of_9c3080b4", "recipient_public_alt_private_nonprofit_entities_including_university_medical_centers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22295 :
    readRule rule = ("P", "cooperative_agreements_plus_grants",
      "enter", "into_cooperative_agreements",
      ["adjunct_plus_make_grants", "locative_plus_demonstration_of_advanced_diagnostic_prevention_plus_treatment_methods", "locative_training", "purpose_alzheimer_s_disease", "purpose_basic_plus_clinical_research_including_multidisciplinary_research", "purpose_centers", "purpose_establishing_plus_supporting_1_the_director_of_the_institute", "recipient_pay_all_alt_part_of_the_cost_of_9c3080b4", "recipient_public_alt_private_nonprofit_entities_including_university_medical_centers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22295
end c8feec400

-- Original draft: clause:sha256:43ae65301f94a6e73e2573160f733f163baef62321a92eb85d330224ecf29df5
-- 42 U.S.C. § 285e-2 (kernel_status=pass)
namespace c79fb0577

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

def rule : CanonicalRule := { modality := "P", actor := "support_period_additional_periods_support", action := "be_for", object := "period_of_non", conditions := ["actor_qualifier_of_a_center", "cross_reference_a", "recipient_exceed_five_years", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22299 :
    readRule rule = ("P", "support_period_additional_periods_support",
      "be_for", "period_of_non",
      ["actor_qualifier_of_a_center", "cross_reference_a", "recipient_exceed_five_years", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22299
end c79fb0577

-- Original draft: clause:sha256:5b4b2fc74050895ed9e00df338159c11f0cd9a79dadcd1e3a724fa30608da486
-- 42 U.S.C. § 285e-2 (kernel_status=pass)
namespace c40aa1674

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

def rule : DefinitionRule := { terms := ["training"], verb := "does not include", body := "research training for which Ruth L", scope := ["(2)", "For purposes of paragraph (1)"], crossRefs := [] }

theorem shardTransport22297 :
    readDefinition rule = (["training"], "does not include", "research training for which Ruth L", ["(2)", "For purposes of paragraph (1)"], []) := rfl

#print axioms shardTransport22297
end c40aa1674

-- Original draft: clause:sha256:5cf3ca8ed457c1b58b45fe75c8cd9ebafe1adcd1f4d233a62d7f6b5e5d2e51df
-- 42 U.S.C. § 285e-2 (kernel_status=pass)
namespace c1f495b6d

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

def rule : CanonicalRule := { modality := "P", actor := "such_period", action := "be_extended", object := "extended", conditions := ["condition_0bbd6baf4d73", "condition_2015ba1cb141", "condition_56abeba2fae6", "condition_f8320bf1a978", "manner_039b567a8b6a", "manner_1ec98013d815", "manner_e2b519b93b1a", "purpose_9bdf16af430f", "recipient_ad97e5a16568"], exceptions := [], temporal := [] }

theorem shardTransport22300 :
    readRule rule = ("P", "such_period",
      "be_extended", "extended",
      ["condition_0bbd6baf4d73", "condition_2015ba1cb141", "condition_56abeba2fae6", "condition_f8320bf1a978", "manner_039b567a8b6a", "manner_1ec98013d815", "manner_e2b519b93b1a", "purpose_9bdf16af430f", "recipient_ad97e5a16568"], [],
      []) := rfl

#print axioms shardTransport22300
end c1f495b6d

-- Original draft: clause:sha256:a4826d0862cd8921d43131455f64f8fb8bbeae263b04fbeb1cce11c17bf9e275
-- 42 U.S.C. § 285e-2 (kernel_status=pass)
namespace c49af599c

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

def rule : CanonicalRule := { modality := "P", actor := "kirschstein_national_research_service_awards", action := "be_provided", object := "under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport22298 :
    readRule rule = ("P", "kirschstein_national_research_service_awards",
      "be_provided", "under",
      [], [],
      []) := rfl

#print axioms shardTransport22298
end c49af599c

-- Original draft: clause:sha256:ac567dbad987690305113bdd1b76a05666a70cc4ba4e760cf3ab07ea5057241c
-- 42 U.S.C. § 285e-2 (kernel_status=pass)
namespace c6c14cfbb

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

def rule : CanonicalRule := { modality := "O", actor := "cooperative_agreement_alt_grant", action := "be_entered", object := "into", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_institute_s_advisory_council", "manner_director_of_nih_plus", "manner_policies_established", "scope_2"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport22296 :
    readRule rule = ("O", "cooperative_agreement_alt_grant",
      "be_entered", "into",
      ["actor_qualifier_under_paragraph_1", "adjunct_institute_s_advisory_council", "manner_director_of_nih_plus", "manner_policies_established", "scope_2"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport22296
end c6c14cfbb

-- Registration of usc:us:42:285e-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285e2
