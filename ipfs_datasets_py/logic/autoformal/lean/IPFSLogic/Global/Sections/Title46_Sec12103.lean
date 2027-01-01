-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77d25b450cef7aa040ca07f75419b788d4b6f5630792026263734b46990a8752
-- 46 U.S.C. § 12103 (kernel_status=pass)
namespace c97bf29e0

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

def rule : CanonicalRule := { modality := "P", actor := "certificate", action := "be_issued", object := "issued", conditions := ["actor_qualifier_of_documentation_for_a_vessel", "condition_vessel_ism_1_wholly_owned", "condition_vessel_ism_1_wholly_owned_by_one_alt_8cb3ecb7", "cross_reference_this_chapter", "locative_plus_3_non_documented_under_the_laws_of_a_foreign_country", "locative_subsection_b_2_at_least_5_net_tons_bba805f4", "manner_one_alt_more_individuals_alt_entities_described", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport225 :
    readRule rule = ("P", "certificate",
      "be_issued", "issued",
      ["actor_qualifier_of_documentation_for_a_vessel", "condition_vessel_ism_1_wholly_owned", "condition_vessel_ism_1_wholly_owned_by_one_alt_8cb3ecb7", "cross_reference_this_chapter", "locative_plus_3_non_documented_under_the_laws_of_a_foreign_country", "locative_subsection_b_2_at_least_5_net_tons_bba805f4", "manner_one_alt_more_individuals_alt_entities_described", "scope_a", "scope_in_general"], ["exception_exceptm_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport225
end c97bf29e0

-- Original draft: clause:sha256:b56830a62a14f4870beddcf34898193dc86e421885a27dffe35c6d7c1ec933af
-- 46 U.S.C. § 12103 (kernel_status=pass)
namespace c01c6d651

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "temporary_certificate_of_documentation", conditions := ["purpose_df8caeeffd56", "scope_80cd6cb3c86e", "scope_be0b40ece2d0", "temporal_9f79a960ffc7"], exceptions := ["exception_f5d5cdb5516d"], temporal := [] }

theorem shardTransport226 :
    readRule rule = ("P", "secretary",
      "issue", "temporary_certificate_of_documentation",
      ["purpose_df8caeeffd56", "scope_80cd6cb3c86e", "scope_be0b40ece2d0", "temporal_9f79a960ffc7"], ["exception_f5d5cdb5516d"],
      []) := rfl

#print axioms shardTransport226
end c01c6d651

-- Registration of usc:us:46:12103 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12103
