-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77nnn
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19b10e0cb239485e3935b08f1bf58990de95e86c5c2e7ea37d5c13f47b2b1ba7
-- 15 U.S.C. § 77nnn (kernel_status=pass)
namespace c7f4f0e71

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

def rule : CanonicalRule := { modality := "O", actor := "such_certificate_alt_opinion", action := "be_made", object := "made", conditions := ["locative_exercise_of_reasonable_care", "manner_indenture_trustee", "manner_independent_engineer", "object_qualifier_appraiser_alt_other_expert_selected_alt_approved", "unclassified_prefix_in_such_cases"], exceptions := [], temporal := [] }

theorem shardTransport8330 :
    readRule rule = ("O", "such_certificate_alt_opinion",
      "be_made", "made",
      ["locative_exercise_of_reasonable_care", "manner_indenture_trustee", "manner_independent_engineer", "object_qualifier_appraiser_alt_other_expert_selected_alt_approved", "unclassified_prefix_in_such_cases"], [],
      []) := rfl

#print axioms shardTransport8330
end c7f4f0e71

-- Original draft: clause:sha256:75e53d86f2a1f370037d00d752e7d5417318188f60b59872a273556f1e29feb7
-- 15 U.S.C. § 77nnn (kernel_status=pass)
namespace c712c8be8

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations_prescribed", action := "be_such", object := "asm", conditions := ["adjunct_3334c808af7c", "condition_43bf3d1ea3d9", "condition_bbfa6efea382", "condition_d6a7cd2a7371", "cross_reference_f3f8b6b0bd61", "locative_59993aefc0fa", "object_qualifier_683c2584b2df", "purpose_4b1f5dead443", "recipient_15ecdb98dff1", "recipient_6ab9ee3145d5", "recipient_8759907e3d21"], exceptions := [], temporal := ["after_the_indentures"] }

theorem shardTransport8326 :
    readRule rule = ("O", "rules_plus_regulations_prescribed",
      "be_such", "asm",
      ["adjunct_3334c808af7c", "condition_43bf3d1ea3d9", "condition_bbfa6efea382", "condition_d6a7cd2a7371", "cross_reference_f3f8b6b0bd61", "locative_59993aefc0fa", "object_qualifier_683c2584b2df", "purpose_4b1f5dead443", "recipient_15ecdb98dff1", "recipient_6ab9ee3145d5", "recipient_8759907e3d21"], [],
      ["after_the_indentures"]) := rfl

#print axioms shardTransport8326
end c712c8be8

-- Original draft: clause:sha256:9de5f2927382cdeea8c237a7d43f3b1be87065e82e6f552bcfd709f4b738d245
-- 15 U.S.C. § 77nnn (kernel_status=pass)
namespace cc4a97ff0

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

def rule : CanonicalRule := { modality := "O", actor := "evidence", action := "furnish", object := "toward_the_indenture_trustee_evidence_of_compliance", conditions := ["actor_qualifier_of_compliance_with_conditions_precedent_the_obligor_upon_the_indenture_securities", "adjunct_conditions_precedent", "adjunct_whichm_constitutes_a_condition_precedent_whichm_relate", "condition_any", "condition_any_provided", "condition_lien_of_the_indenture", "locative_indenture_including_any_covenants_compliance", "manner_indenture_trustee_at_the_request_alt_upon_the_application_of_such_obligor", "purpose_for", "recipient_any_other_action", "recipient_authentication_plus_delivery_of_the_indenture_securities", "recipient_be_taken", "recipient_release_alt_the_release_plus_substitution_of_property", "recipient_satisfaction_plus_discharge_of_the_indenture_alt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8329 :
    readRule rule = ("O", "evidence",
      "furnish", "toward_the_indenture_trustee_evidence_of_compliance",
      ["actor_qualifier_of_compliance_with_conditions_precedent_the_obligor_upon_the_indenture_securities", "adjunct_conditions_precedent", "adjunct_whichm_constitutes_a_condition_precedent_whichm_relate", "condition_any", "condition_any_provided", "condition_lien_of_the_indenture", "locative_indenture_including_any_covenants_compliance", "manner_indenture_trustee_at_the_request_alt_upon_the_application_of_such_obligor", "purpose_for", "recipient_any_other_action", "recipient_authentication_plus_delivery_of_the_indenture_securities", "recipient_be_taken", "recipient_release_alt_the_release_plus_substitution_of_property", "recipient_satisfaction_plus_discharge_of_the_indenture_alt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8329
end cc4a97ff0

-- Original draft: clause:sha256:abda5e27a133417257238ae5e9a928aa187d422527f0aae31814c81abc88f401
-- 15 U.S.C. § 77nnn (kernel_status=pass)
namespace c36e73886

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

def rule : CanonicalRule := { modality := "P", actor := "such_rules_plus_regulations", action := "be_prescribed", object := "either", conditions := ["recipient_any_such_indenture"], exceptions := [], temporal := ["after_qualification_becomes_effective_asm", "before_alt"] }

theorem shardTransport8327 :
    readRule rule = ("P", "such_rules_plus_regulations",
      "be_prescribed", "either",
      ["recipient_any_such_indenture"], [],
      ["after_qualification_becomes_effective_asm", "before_alt"]) := rfl

#print axioms shardTransport8327
end c36e73886

-- Original draft: clause:sha256:e45bc4ffda103df643deb781340a611d486eb8666c0abd57e306d4cbc47fbeda
-- 15 U.S.C. § 77nnn (kernel_status=pass)
namespace c4fc029b1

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

def rule : EnumeratedObligationRule := { preamble := "Evidence of recording of indenture If the indenture to be qualified is or is to be secured by the mortgage or pledge of property, the obligor upon the indenture securities", verb := "shall furnish to the indenture trustee", items := ["(1) promptly after the execution and delivery of the indenture, an opinion of counsel (who may be of counsel for such obligor) either stating that in the opinion of such counsel the indenture has been properly recorded and filed so as to make effective the lien intended to be created thereby, and reciting the details of such action, or stating that in the opinion of such counsel no such action is necessary to make such lien effective", "(2) at least annually after the execution and delivery of the indenture, an opinion of counsel (who may be of counsel for such obligor) either stating that in the opinion of such counsel such action has been taken with respect to the recording, filing, re-recording, and refiling of the indenture as is necessary to maintain the lien of such indenture, and reciting the details of such action, or stating that in the opinion of such counsel no such action is necessary to maintain such lien"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport8328 :
    readEnumerated rule = ("Evidence of recording of indenture If the indenture to be qualified is or is to be secured by the mortgage or pledge of property, the obligor upon the indenture securities", "shall furnish to the indenture trustee", ["(1) promptly after the execution and delivery of the indenture, an opinion of counsel (who may be of counsel for such obligor) either stating that in the opinion of such counsel the indenture has been properly recorded and filed so as to make effective the lien intended to be created thereby, and reciting the details of such action, or stating that in the opinion of such counsel no such action is necessary to make such lien effective", "(2) at least annually after the execution and delivery of the indenture, an opinion of counsel (who may be of counsel for such obligor) either stating that in the opinion of such counsel such action has been taken with respect to the recording, filing, re-recording, and refiling of the indenture as is necessary to maintain the lien of such indenture, and reciting the details of such action, or stating that in the opinion of such counsel no such action is necessary to maintain such lien"], ["(b)"], []) := rfl

#print axioms shardTransport8328
end c4fc029b1

-- Registration of usc:us:15:77nnn is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77nnn
