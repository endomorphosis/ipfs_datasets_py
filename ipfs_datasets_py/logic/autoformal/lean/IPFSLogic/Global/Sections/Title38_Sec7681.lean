-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7681
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:569cd2a4d81b9eac564357e25ea05a191b61feffa051c9c036afcccaae31827b
-- 38 U.S.C. § 7681 (kernel_status=pass)
namespace c55f38f35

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_an_education_debt_reduction_program_under_this_subchapter", conditions := ["scope_1", "scope_a", "scope_in_general", "unclassified_prefix_asm_part_of_the_educational_assistance_program"], exceptions := [], temporal := [] }

theorem shardTransport4909 :
    readRule rule = ("P", "secretary",
      "carry", "out_an_education_debt_reduction_program_under_this_subchapter",
      ["scope_1", "scope_a", "scope_in_general", "unclassified_prefix_asm_part_of_the_educational_assistance_program"], [],
      []) := rfl

#print axioms shardTransport4909
end c55f38f35

-- Original draft: clause:sha256:be05679a83a82aabce51800faa4f80b9ec68ca45ee9ea2a2735017f332024394
-- 38 U.S.C. § 7681 (kernel_status=pass)
namespace cebde0366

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

def rule : CanonicalRule := { modality := "P", actor := "education_debt_reduction_payments_under_the_education_debt_reduction_program", action := "be", object := "in_addition_to_other_assistance_available_to_individuals_under_the_educational_assistance_program", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4910 :
    readRule rule = ("P", "education_debt_reduction_payments_under_the_education_debt_reduction_program",
      "be", "in_addition_to_other_assistance_available_to_individuals_under_the_educational_assistance_program",
      [], [],
      []) := rfl

#print axioms shardTransport4910
end cebde0366

-- Registration of usc:us:38:7681 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7681
