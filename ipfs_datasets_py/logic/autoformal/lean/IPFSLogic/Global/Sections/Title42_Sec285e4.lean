-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285e4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38daa32c2549c5d5952c74ae9d2a76632ed621de7bf1336df59c9d056d522e07
-- 42 U.S.C. § 285e-4 (kernel_status=pass)
namespace ca41fe8e4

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

def rule : CanonicalRule := { modality := "O", actor := "senior_researchers", action := "make", object := "awards", conditions := ["locative_areas_relating", "locative_biomedical_research", "locative_biomedical_research_the_director_of_the_institute", "recipient_alzheimer_s_disease_plus_related_dementias", "recipient_senior_researchers_whomarker_havem_made_distinguished_achievements", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22304 :
    readRule rule = ("O", "senior_researchers",
      "make", "awards",
      ["locative_areas_relating", "locative_biomedical_research", "locative_biomedical_research_the_director_of_the_institute", "recipient_alzheimer_s_disease_plus_related_dementias", "recipient_senior_researchers_whomarker_havem_made_distinguished_achievements", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22304
end ca41fe8e4

-- Original draft: clause:sha256:806029f0c3135ff835e9150c5077d71408deda66fe17e5b243fa7a95de54e4a5
-- 42 U.S.C. § 285e-4 (kernel_status=pass)
namespace c1abe7d20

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

def rule : CanonicalRule := { modality := "O", actor := "selection_procedures_the_director", action := "establish", object := "procedures", conditions := ["actor_qualifier_of_the_institute", "cross_reference_this_section", "purpose_selection_of_the_recipients_of_awards", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport22307 :
    readRule rule = ("O", "selection_procedures_the_director",
      "establish", "procedures",
      ["actor_qualifier_of_the_institute", "cross_reference_this_section", "purpose_selection_of_the_recipients_of_awards", "scope_d"], [],
      []) := rfl

#print axioms shardTransport22307
end c1abe7d20

-- Original draft: clause:sha256:9b36efb72edd9ecca41b1c2efb6d3674e90347c0025bf0a1cbb12a13566fca47
-- 42 U.S.C. § 285e-4 (kernel_status=pass)
namespace c88057420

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_centers_the_director", action := "make", object := "awards", conditions := ["actor_qualifier_of_the_institute", "cross_reference_this_section", "recipient_researchers_at_centers_supported_under_plus", "recipient_researchers_at_other_public_plus_nonprofit_private_entities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22305 :
    readRule rule = ("P", "eligible_centers_the_director",
      "make", "awards",
      ["actor_qualifier_of_the_institute", "cross_reference_this_section", "recipient_researchers_at_centers_supported_under_plus", "recipient_researchers_at_other_public_plus_nonprofit_private_entities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22305
end c88057420

-- Original draft: clause:sha256:b4b08d25bf639788b63b808b8af97d3db6ab88c34c5f8b147fa6794b36dd2814
-- 42 U.S.C. § 285e-4 (kernel_status=pass)
namespace cce9ae079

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

def rule : CanonicalRule := { modality := "O", actor := "required_recommendation_the_director", action := "make", object := "awards", conditions := ["actor_qualifier_of_the_institute", "adjunct_aging", "cross_reference_this_section", "manner_national_advisory_council", "purpose_such_awards", "recipient_researchers_whomarker_havem_beenm_recommended", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22306 :
    readRule rule = ("O", "required_recommendation_the_director",
      "make", "awards",
      ["actor_qualifier_of_the_institute", "adjunct_aging", "cross_reference_this_section", "manner_national_advisory_council", "purpose_such_awards", "recipient_researchers_whomarker_havem_beenm_recommended", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22306
end cce9ae079

-- Registration of usc:us:42:285e-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285e4
