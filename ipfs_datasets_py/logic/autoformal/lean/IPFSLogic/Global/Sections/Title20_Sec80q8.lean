-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80q8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a433ba15a2c85f1cc4b6e4bbb304d66bfc669e3d62120e2b50fed8f381be91b
-- 20 U.S.C. § 80q-8 (kernel_status=pass)
namespace c4408b8be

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

def rule : CanonicalRule := { modality := "P", actor := "indian_programs_the_board", action := "establish", object := "1_programs", conditions := ["actor_qualifier_of_regents", "adjunct_educational_institutions_including_tribally_controlled_colleges_alt_universities_asm_defined", "locative_areas_of_museum_studies_management_plus_research", "locative_cooperation", "locative_programs", "purpose_indians", "recipient_enhance_the_opportunities", "recipient_serve_indian_tribes_plus_communities_plus_2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5954 :
    readRule rule = ("P", "indian_programs_the_board",
      "establish", "1_programs",
      ["actor_qualifier_of_regents", "adjunct_educational_institutions_including_tribally_controlled_colleges_alt_universities_asm_defined", "locative_areas_of_museum_studies_management_plus_research", "locative_cooperation", "locative_programs", "purpose_indians", "recipient_enhance_the_opportunities", "recipient_serve_indian_tribes_plus_communities_plus_2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5954
end c4408b8be

-- Original draft: clause:sha256:99f0624cc58d9beb5262c17c40b17d79c9802873cc3ae9087edd65680d939edf
-- 20 U.S.C. § 80q-8 (kernel_status=pass)
namespace c6f3a1b63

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

def rule : CanonicalRule := { modality := "O", actor := "indian_museum_management_fellowships_the_board", action := "establish", object := "indian_museum_management_fellowship_program", conditions := ["actor_qualifier_of_regents", "locative_museum_development_plus_management", "purpose_training", "recipient_indians", "recipient_provide_stipend_support", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5955 :
    readRule rule = ("O", "indian_museum_management_fellowships_the_board",
      "establish", "indian_museum_management_fellowship_program",
      ["actor_qualifier_of_regents", "locative_museum_development_plus_management", "purpose_training", "recipient_indians", "recipient_provide_stipend_support", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5955
end c6f3a1b63

-- Original draft: clause:sha256:e9db5121e7d451b2e32c49beb6ca956090b10ec810aa132f58b98da9515c4971
-- 20 U.S.C. § 80q-8 (kernel_status=pass)
namespace c54c42ff3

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

def rule : CanonicalRule := { modality := "O", actor := "priority_toward_be_given_toward_indian_organizations", action := "give", object := "priority", conditions := ["adjunct_alt_technical_assistance_the_board_of_regents", "adjunct_any_collection_of_the_smithsonian_institution_2_sponsor_168f4dd3", "adjunct_indian_organizations_including_indian_tribes_museums_cultural_centers_53dd41d0", "adjunct_museums_plus_other_educational_plus_cultural_organizations", "adjunct_respect", "locative_agreements", "locative_entering", "recipient_1_lend_native_american_artifacts_plus_objects", "recipient_agreements", "recipient_certain_agreements", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5953 :
    readRule rule = ("O", "priority_toward_be_given_toward_indian_organizations",
      "give", "priority",
      ["adjunct_alt_technical_assistance_the_board_of_regents", "adjunct_any_collection_of_the_smithsonian_institution_2_sponsor_168f4dd3", "adjunct_indian_organizations_including_indian_tribes_museums_cultural_centers_53dd41d0", "adjunct_museums_plus_other_educational_plus_cultural_organizations", "adjunct_respect", "locative_agreements", "locative_entering", "recipient_1_lend_native_american_artifacts_plus_objects", "recipient_agreements", "recipient_certain_agreements", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5953
end c54c42ff3

-- Registration of usc:us:20:80q-8 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80q8
