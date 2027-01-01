-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec278g3d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:726cf4d9ef1cf1a18ce994d6440568d90fef56ac6680f60a7c6a13d4c72be071
-- 15 U.S.C. § 278g-3d (kernel_status=pass)
namespace cf5667724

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

def rule : CanonicalRule := { modality := "O", actor := "operational_plus_technical_assistance_consistent_with_the_secretary", action := "provide", object := "operational_plus_technical_assistance", conditions := ["adjunct_director_of_omb", "adjunct_reporting_coordinating_publishing_plus_receiving_information_about_security_ad17d416", "locative_consultation", "recipient_agencies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3461 :
    readRule rule = ("O", "operational_plus_technical_assistance_consistent_with_the_secretary",
      "provide", "operational_plus_technical_assistance",
      ["adjunct_director_of_omb", "adjunct_reporting_coordinating_publishing_plus_receiving_information_about_security_ad17d416", "locative_consultation", "recipient_agencies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3461
end cf5667724

-- Original draft: clause:sha256:9d4098e04e200f4f7166e8536875ca8c42f4faa9938c1906f68c98c669534bca
-- 15 U.S.C. § 278g-3d (kernel_status=pass)
namespace c43a8b52e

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

def rule : CanonicalRule := { modality := "O", actor := "revision", action := "be_revised", object := "asm_necessary", conditions := ["actor_qualifier_of_federal_acquisition_regulation_the_federal_acquisition_regulation", "cross_reference_this_section", "recipient_implement_the_provisions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3463 :
    readRule rule = ("O", "revision",
      "be_revised", "asm_necessary",
      ["actor_qualifier_of_federal_acquisition_regulation_the_federal_acquisition_regulation", "cross_reference_this_section", "recipient_implement_the_provisions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3463
end c43a8b52e

-- Original draft: clause:sha256:a13139219f840ae23cc35f3deb62574e57f584a935b6c635c19c044fc95d9f1e
-- 15 U.S.C. § 278g-3d (kernel_status=pass)
namespace c98ad1eab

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

def rule : CanonicalRule := { modality := "O", actor := "consistency_with_guidelines", action := "ensure", object := "assistance_provided", conditions := ["adjunct_applicable_standards_plus_publications_developed", "adjunct_national_institute_of_standards_plus_technology_the_secretary", "cross_reference_b_ism_consistent", "manner_director_of_the_institute", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3462 :
    readRule rule = ("O", "consistency_with_guidelines",
      "ensure", "assistance_provided",
      ["adjunct_applicable_standards_plus_publications_developed", "adjunct_national_institute_of_standards_plus_technology_the_secretary", "cross_reference_b_ism_consistent", "manner_director_of_the_institute", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3462
end c98ad1eab

-- Registration of usc:us:15:278g-3d is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec278g3d
