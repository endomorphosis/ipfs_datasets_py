-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec40706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b0df637cb8e9620e6f16b904f385bfbc07c532689101c0e6c41c098375364bbc
-- 36 U.S.C. § 40706 (kernel_status=pass)
namespace caa5fd45b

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

def rule : CanonicalRule := { modality := "F", actor := "asset_distributed", action := "be_distributed", object := "distributed", conditions := ["cross_reference_this_subsection", "recipient_individual", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1256 :
    readRule rule = ("F", "asset_distributed",
      "be_distributed", "distributed",
      ["cross_reference_this_subsection", "recipient_individual", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1256
end caa5fd45b

-- Original draft: clause:sha256:e24f61c2ae1431d64176fb682f6c408d053cdc5d837b55f27b010c2ea2f5da44
-- 36 U.S.C. § 40706 (kernel_status=pass)
namespace c7aa524e6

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

def rule : CanonicalRule := { modality := "P", actor := "asset_non", action := "be_distributed", object := "distributed", conditions := ["actor_qualifier_described_in_subsection_a_of_this_section", "adjunct_taxation", "cross_reference_section_501_a", "locative_in", "locative_section_501_c_3_of_thatm_code_plus_b_performs_functions_similar", "object_qualifier_thatm_a_ism_exempt", "recipient_functions_described", "recipient_organization", "scope_1", "scope_b", "scope_tax_exempt_organizations", "unclassified_prefix_on_dissolution_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport1255 :
    readRule rule = ("P", "asset_non",
      "be_distributed", "distributed",
      ["actor_qualifier_described_in_subsection_a_of_this_section", "adjunct_taxation", "cross_reference_section_501_a", "locative_in", "locative_section_501_c_3_of_thatm_code_plus_b_performs_functions_similar", "object_qualifier_thatm_a_ism_exempt", "recipient_functions_described", "recipient_organization", "scope_1", "scope_b", "scope_tax_exempt_organizations", "unclassified_prefix_on_dissolution_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport1255
end c7aa524e6

-- Registration of usc:us:36:40706 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec40706
