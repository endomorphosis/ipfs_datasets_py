-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3698A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:327bcb003e52115fda4f95f462d5dd06767e8d8f7ff651f93fb03fb63e259cf9
-- 38 U.S.C. § 3698A (kernel_status=pass)
namespace cd6e68bd5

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

def rule : DefinitionRule := { terms := ["covered educational assistance"], verb := "means", body := "educational assistance under chapter 30, 33, or 35 of this title, or", scope := ["(c)", "Covered Educational Assistance .—", "In this section"], crossRefs := ["chapter 30", "this title"] }

theorem shardTransport2675 :
    readDefinition rule = (["covered educational assistance"], "means", "educational assistance under chapter 30, 33, or 35 of this title, or", ["(c)", "Covered Educational Assistance .—", "In this section"], ["chapter 30", "this title"]) := rfl

#print axioms shardTransport2675
end cd6e68bd5

-- Original draft: clause:sha256:54a8ee58b4856d2f020025d3c758516aaffd223b727ee172abf71a19cc0c9e39
-- 38 U.S.C. § 3698A (kernel_status=pass)
namespace c17b9077e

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "elect", object := "toward_receive_the_documents_specified", conditions := ["adjunct_electronic_means", "cross_reference_a", "locative_subsection_a", "manner_mail_rather_thanm", "scope_b", "scope_election_toward_opt_out"], exceptions := [], temporal := [] }

theorem shardTransport2673 :
    readRule rule = ("P", "individual",
      "elect", "toward_receive_the_documents_specified",
      ["adjunct_electronic_means", "cross_reference_a", "locative_subsection_a", "manner_mail_rather_thanm", "scope_b", "scope_election_toward_opt_out"], [],
      []) := rfl

#print axioms shardTransport2673
end c17b9077e

-- Original draft: clause:sha256:62279b5b0ce0d942a39a913749bb0c37b449e201e7333473580fee737fb2ad65
-- 38 U.S.C. § 3698A (kernel_status=pass)
namespace c3b3d48f7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_an_individual_the_following_documents_using_electronic_means_1_a_certificate", conditions := ["object_qualifier_of_eligibility", "purpose_entitlement_of_the_individual", "recipient_covered_educational_assistance", "scope_a", "scope_requirement"], exceptions := ["exception_exceptm_asm_provided_by_subsection_b"], temporal := [] }

theorem shardTransport2672 :
    readRule rule = ("O", "secretary",
      "provide", "toward_an_individual_the_following_documents_using_electronic_means_1_a_certificate",
      ["object_qualifier_of_eligibility", "purpose_entitlement_of_the_individual", "recipient_covered_educational_assistance", "scope_a", "scope_requirement"], ["exception_exceptm_asm_provided_by_subsection_b"],
      []) := rfl

#print axioms shardTransport2672
end c3b3d48f7

-- Original draft: clause:sha256:6f7c3b64a7daaaa54c4a04d853c3288c62a5bc6b25027ff59ab9bbaad9cbbd2d
-- 38 U.S.C. § 3698A (kernel_status=pass)
namespace c42ef0b91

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "revoke", object := "such_an_election_at_any_time", conditions := ["manner_means_prescribed", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2674 :
    readRule rule = ("P", "individual",
      "revoke", "such_an_election_at_any_time",
      ["manner_means_prescribed", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport2674
end c42ef0b91

-- Registration of usc:us:38:3698A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3698A
