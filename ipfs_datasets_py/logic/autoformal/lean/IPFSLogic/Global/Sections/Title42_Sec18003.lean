-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71e928493d168d145db38a0e26dece6099c39d3effbc949d6c9d5c6c3bd9f1af
-- 42 U.S.C. § 18003 (kernel_status=pass)
namespace c0ae9b758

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

def rule : CanonicalRule := { modality := "P", actor := "authority_to_contract_the_secretary", action := "carry", object := "out_this_section_through_contracts_entered_into_with_qualified_entities", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport15728 :
    readRule rule = ("P", "authority_to_contract_the_secretary",
      "carry", "out_this_section_through_contracts_entered_into_with_qualified_entities",
      [], [],
      []) := rfl

#print axioms shardTransport15728
end c0ae9b758

-- Original draft: clause:sha256:af2e90e9f46df23f77a02743ead9261502c9d0e943e5a9f6e596e7b044491496
-- 42 U.S.C. § 18003 (kernel_status=pass)
namespace cad906256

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "utilize", object := "format_developed_under_paragraph_1", conditions := ["actor_qualifier_of_format_the_secretary", "adjunct_internet_website_established", "cross_reference_a", "locative_compiling_information_concerning_coverage_options", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15727 :
    readRule rule = ("O", "use",
      "utilize", "format_developed_under_paragraph_1",
      ["actor_qualifier_of_format_the_secretary", "adjunct_internet_website_established", "cross_reference_a", "locative_compiling_information_concerning_coverage_options", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15727
end cad906256

-- Registration of usc:us:42:18003 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18003
