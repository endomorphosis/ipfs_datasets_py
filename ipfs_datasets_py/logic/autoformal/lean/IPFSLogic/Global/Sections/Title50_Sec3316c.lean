-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3316c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f9c67a1f2f04a57cd777dc3703859d79f686761654a6da25235854640a28e92
-- 50 U.S.C. § 3316c (kernel_status=pass)
namespace c2ec1d0ed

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

def rule : CanonicalRule := { modality := "O", actor := "application_toward_activities", action := "ensure", object := "definitions_developed", conditions := ["actor_qualifier_of_intelligence_community_the_director_of_national_intelligence", "adjunct_respect", "cross_reference_a_arem_used_uniformly_across_activities_of_the_intelligence_community", "locative_such_subsection", "recipient_corresponding_terms_specified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1829 :
    readRule rule = ("O", "application_toward_activities",
      "ensure", "definitions_developed",
      ["actor_qualifier_of_intelligence_community_the_director_of_national_intelligence", "adjunct_respect", "cross_reference_a_arem_used_uniformly_across_activities_of_the_intelligence_community", "locative_such_subsection", "recipient_corresponding_terms_specified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1829
end c2ec1d0ed

-- Original draft: clause:sha256:b7f841497d4210d9be28540ba353670d117c11a59e88395bfafc40a9a45f5aa0
-- 50 U.S.C. § 3316c (kernel_status=pass)
namespace c875a82bf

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "submit", object := "toward_the_appropriate_congressional_committees_notification_of_any_modification", conditions := ["actor_qualifier_of_modifications_the_director_of_national_intelligence_plus_bea1a865", "locative_subsection_a_following_the_initial_publication_of_the_definition_under_such_subsection", "manner_director_plus_under_secretary", "recipient_definition_of_a_term_specified", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1830 :
    readRule rule = ("O", "notice",
      "submit", "toward_the_appropriate_congressional_committees_notification_of_any_modification",
      ["actor_qualifier_of_modifications_the_director_of_national_intelligence_plus_bea1a865", "locative_subsection_a_following_the_initial_publication_of_the_definition_under_such_subsection", "manner_director_plus_under_secretary", "recipient_definition_of_a_term_specified", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1830
end c875a82bf

-- Original draft: clause:sha256:f8e537f6dae4b60d981cbf244c5815e3645cb3666a40a8363b98a136682abfa1
-- 50 U.S.C. § 3316c (kernel_status=pass)
namespace cb513c612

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

def rule : CanonicalRule := { modality := "P", actor := "such_others_terms_asm", action := "be_jointly", object := "determined_necessary", conditions := ["manner_director_of_national_intelligence_plus_the_under_secretary_of_defense", "purpose_intelligence_plus_security", "scope_24"], exceptions := [], temporal := [] }

theorem shardTransport1828 :
    readRule rule = ("P", "such_others_terms_asm",
      "be_jointly", "determined_necessary",
      ["manner_director_of_national_intelligence_plus_the_under_secretary_of_defense", "purpose_intelligence_plus_security", "scope_24"], [],
      []) := rfl

#print axioms shardTransport1828
end cb513c612

-- Registration of usc:us:50:3316c is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3316c
