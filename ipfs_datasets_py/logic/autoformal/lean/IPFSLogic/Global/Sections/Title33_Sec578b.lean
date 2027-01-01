-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec578b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a6b0410d70aca98d795c454e1309b8a0d2f9d071dfc66ac8ebcf1139bf55609
-- 33 U.S.C. § 578b (kernel_status=pass)
namespace c28a36304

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "modifications", conditions := ["locative_public_interest_including_removal_of_the_project_alt_97eec12a", "object_qualifier_thatm_wouldm_improve_the_overall_quality_of_the_environment", "purpose_project_of_the_corps_of_engineers_alt_a_b9b616cb", "scope_a", "unclassified_prefix_in_general_in_carrying_out_a_disposition_study"], exceptions := [], temporal := [] }

theorem shardTransport3852 :
    readRule rule = ("O", "secretary",
      "consider", "modifications",
      ["locative_public_interest_including_removal_of_the_project_alt_97eec12a", "object_qualifier_thatm_wouldm_improve_the_overall_quality_of_the_environment", "purpose_project_of_the_corps_of_engineers_alt_a_b9b616cb", "scope_a", "unclassified_prefix_in_general_in_carrying_out_a_disposition_study"], [],
      []) := rfl

#print axioms shardTransport3852
end c28a36304

-- Original draft: clause:sha256:f6148e0edf6a9cfce3fb4a5d24cf1da7b4da32a9cdc7732cb4342109b2911922
-- 33 U.S.C. § 578b (kernel_status=pass)
namespace c8bf72820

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

def rule : CanonicalRule := { modality := "O", actor := "disposition_study_transparency_the_secretary", action := "carry", object := "out_disposition_studies", conditions := ["locative_subsection_a", "locative_transparent_manner_including", "manner_1_providing_opportunities", "object_qualifier_described", "purpose_public_input_plus_2_publishing_the_final_disposition_studies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3853 :
    readRule rule = ("O", "disposition_study_transparency_the_secretary",
      "carry", "out_disposition_studies",
      ["locative_subsection_a", "locative_transparent_manner_including", "manner_1_providing_opportunities", "object_qualifier_described", "purpose_public_input_plus_2_publishing_the_final_disposition_studies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3853
end c8bf72820

-- Registration of usc:us:33:578b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec578b
