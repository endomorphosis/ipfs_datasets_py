-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5169fd47c46f2beb1ef87755628ac787a8cca485e3745e745f85e622c88d7fa7
-- 25 U.S.C. § 2431 (kernel_status=pass)
namespace c253d315c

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_results", action := "be_provided", object := "provided", conditions := ["actor_qualifier_28afc3309e83", "cross_reference_d0e888cfe34e", "locative_eca87be04a27", "object_qualifier_13808c429d7a", "purpose_bc45dd1d6248", "recipient_59fcec5305eb", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1347 :
    readRule rule = ("O", "publication_the_results",
      "be_provided", "provided",
      ["actor_qualifier_28afc3309e83", "cross_reference_d0e888cfe34e", "locative_eca87be04a27", "object_qualifier_13808c429d7a", "purpose_bc45dd1d6248", "recipient_59fcec5305eb", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1347
end c253d315c

-- Original draft: clause:sha256:95b985ce1253300ef20fdff167fed7ba12a8b774861f3f0b351167290b056970
-- 25 U.S.C. § 2431 (kernel_status=pass)
namespace c1c11d3c5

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "review", object := "plus_consider_1_federal_programs_providing_education_services_alt_benefits", conditions := ["actor_coordination_secretary_of_the_interior_the_attorney_general_plus_97b576c1", "locative_carrying_out_the_purposes_of_this_chapter", "locative_development_of_the_memorandum_of_agreement_required", "locative_paragraphs_3_plus_4", "manner_by", "purpose_indian_families_plus_children_4_federal_programs_relating", "purpose_programs_similar", "recipient_determine_their_applicability_plus_relevance", "recipient_indian_children_2_tribal_state_local_plus_private_c23422f4", "recipient_those_cited", "recipient_youth_employment_recreation_cultural_plus_community_activities_plus_18412e81", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1346 :
    readRule rule = ("O", "review",
      "review", "plus_consider_1_federal_programs_providing_education_services_alt_benefits",
      ["actor_coordination_secretary_of_the_interior_the_attorney_general_plus_97b576c1", "locative_carrying_out_the_purposes_of_this_chapter", "locative_development_of_the_memorandum_of_agreement_required", "locative_paragraphs_3_plus_4", "manner_by", "purpose_indian_families_plus_children_4_federal_programs_relating", "purpose_programs_similar", "recipient_determine_their_applicability_plus_relevance", "recipient_indian_children_2_tribal_state_local_plus_private_c23422f4", "recipient_those_cited", "recipient_youth_employment_recreation_cultural_plus_community_activities_plus_18412e81", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1346
end c1c11d3c5

-- Registration of usc:us:25:2431 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2431
