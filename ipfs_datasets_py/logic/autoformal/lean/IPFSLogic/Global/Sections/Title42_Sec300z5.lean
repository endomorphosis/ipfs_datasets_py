-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300z5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cbbe78eafed20a00c90264e989d2949db4cdac04881d26e07ef465951db2fdb
-- 42 U.S.C. § 300z-5 (kernel_status=pass)
namespace ca2822abd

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "submit", object := "toward_the_applicant_comments", conditions := ["adjunct_any_such_application", "adjunct_day", "condition_governor_receives_such_copy"], exceptions := [], temporal := ["within_the_period_of_sixty_days_beginning"] }

theorem shardTransport27477 :
    readRule rule = ("O", "governor",
      "submit", "toward_the_applicant_comments",
      ["adjunct_any_such_application", "adjunct_day", "condition_governor_receives_such_copy"], [],
      ["within_the_period_of_sixty_days_beginning"]) := rfl

#print axioms shardTransport27477
end ca2822abd

-- Original draft: clause:sha256:607fc20a3a49e402bef16f94b5c15bed4bde9da2cca50589e95aae954ee416c6
-- 42 U.S.C. § 300z-5 (kernel_status=pass)
namespace c0232f9d0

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

def rule : CanonicalRule := { modality := "O", actor := "grantee", action := "develop", object := "working_relationship", conditions := ["actor_quantifier_bec1687971e3", "adjunct_83c0cfb6b60f", "locative_004cbc333f35", "locative_146ef6130c02", "locative_4fff4e35c9cf", "locative_dcfc18daad8b", "purpose_7d9f222b50ce", "recipient_56a89de545ad"], exceptions := ["exception_1155b2206246", "exception_8e3092e20db8"], temporal := [] }

theorem shardTransport27472 :
    readRule rule = ("O", "grantee",
      "develop", "working_relationship",
      ["actor_quantifier_bec1687971e3", "adjunct_83c0cfb6b60f", "locative_004cbc333f35", "locative_146ef6130c02", "locative_4fff4e35c9cf", "locative_dcfc18daad8b", "purpose_7d9f222b50ce", "recipient_56a89de545ad"], ["exception_1155b2206246", "exception_8e3092e20db8"],
      []) := rfl

#print axioms shardTransport27472
end c0232f9d0

-- Original draft: clause:sha256:633f4be345facb7a5664488d84410c35ab062b2a3ef191531c6f5d81514a92c9
-- 42 U.S.C. § 300z-5 (kernel_status=pass)
namespace c95a643fe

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "provide", object := "governor_of_the_state", conditions := ["actor_qualifier_ae82a9504ffa", "locative_59bad4c74679", "purpose_38f87004c99b", "purpose_3fa67d6f81d9", "purpose_f0ff8622b501", "recipient_a09b62601a06", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport27476 :
    readRule rule = ("O", "submission",
      "provide", "governor_of_the_state",
      ["actor_qualifier_ae82a9504ffa", "locative_59bad4c74679", "purpose_38f87004c99b", "purpose_3fa67d6f81d9", "purpose_f0ff8622b501", "recipient_a09b62601a06", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport27476
end c95a643fe

-- Original draft: clause:sha256:ba7858edb248e8781dbb3f179f7cf322fdde5abe1b13b5c5113e6c7e8261f560
-- 42 U.S.C. § 300z-5 (kernel_status=pass)
namespace c3f52c990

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "technical_assistance", conditions := ["adjunct_college_alt_university", "adjunct_respect", "cross_reference_this_subsection", "locative_applicant_s_state", "locative_paragraph_2", "purpose_reasons_described", "recipient_any_grantee_whichm_ism_unable", "recipient_conduct_of_evaluations_required", "recipient_develop_a_working_relationship", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport27473 :
    readRule rule = ("P", "secretary",
      "provide", "technical_assistance",
      ["adjunct_college_alt_university", "adjunct_respect", "cross_reference_this_subsection", "locative_applicant_s_state", "locative_paragraph_2", "purpose_reasons_described", "recipient_any_grantee_whichm_ism_unable", "recipient_conduct_of_evaluations_required", "recipient_develop_a_working_relationship", "scope_3"], [],
      []) := rfl

#print axioms shardTransport27473
end c3f52c990

-- Original draft: clause:sha256:cad2885a3fe812fe6240e61ea62ad4338fcc8a4f88e326ae2aa8357e15745027
-- 42 U.S.C. § 300z-5 (kernel_status=pass)
namespace c7a1ac445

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "periodically", object := "notify_the_secretary_of_the_exact_number_of_instances", conditions := ["actor_qualifier_of_parents_adult_defined_1_a_grantee", "cross_reference_a_22_b_iii", "locative_whichm_a_grantee_does_non_notify_the_parents_eb73739e", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport27474 :
    readRule rule = ("O", "notification",
      "periodically", "notify_the_secretary_of_the_exact_number_of_instances",
      ["actor_qualifier_of_parents_adult_defined_1_a_grantee", "cross_reference_a_22_b_iii", "locative_whichm_a_grantee_does_non_notify_the_parents_eb73739e", "scope_d"], [],
      []) := rfl

#print axioms shardTransport27474
end c7a1ac445

-- Original draft: clause:sha256:dc91792da2620ea0f85f507b49d7618181e43289ba0c8f68b3cda41c25c5134e
-- 42 U.S.C. § 300z-5 (kernel_status=pass)
namespace c11405480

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

def rule : DefinitionRule := { terms := ["adult"], verb := "means", body := "an adult as defined by State law", scope := ["(2)", "For purposes of subsection (a)(22)(B)(iii)"], crossRefs := [] }

theorem shardTransport27475 :
    readDefinition rule = (["adult"], "means", "an adult as defined by State law", ["(2)", "For purposes of subsection (a)(22)(B)(iii)"], []) := rfl

#print axioms shardTransport27475
end c11405480

-- Original draft: clause:sha256:f6279563402ba3d8dd4935d0fc10d35e533d78bb7df8e6ee0a655471d7207b79
-- 42 U.S.C. § 300z-5 (kernel_status=pass)
namespace cdaf38f5e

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations_required_by_paragraph_1", action := "be_conducted", object := "conducted", conditions := ["manner_organization_alt_entity", "object_qualifier_whichm_ism_independent_of_the_grantee_providing_services_supported_under_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27471 :
    readRule rule = ("O", "evaluations_required_by_paragraph_1",
      "be_conducted", "conducted",
      ["manner_organization_alt_entity", "object_qualifier_whichm_ism_independent_of_the_grantee_providing_services_supported_under_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27471
end cdaf38f5e

-- Registration of usc:us:42:300z-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300z5
