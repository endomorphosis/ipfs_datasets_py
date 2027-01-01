-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5719273a9f72db5f59629d621e1f28644806b3e41c6a3a70c845681abbb63121
-- 26 U.S.C. § 511 (kernel_status=pass)
namespace c6b6dbdc9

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

def rule : CanonicalRule := { modality := "O", actor := "term_taxable_income_asm_used", action := "be_read", object := "asm_unrelated_business_taxable_income", conditions := ["locative_section_1", "locative_section_512", "object_qualifier_asm_defined", "unclassified_prefix_in_making_such_computation_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6874 :
    readRule rule = ("O", "term_taxable_income_asm_used",
      "be_read", "asm_unrelated_business_taxable_income",
      ["locative_section_1", "locative_section_512", "object_qualifier_asm_defined", "unclassified_prefix_in_making_such_computation_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport6874
end c6b6dbdc9

-- Original draft: clause:sha256:c6d289daadc45f6a8507cd32f616c9b283cd3d487dc906786c0f11d1c8c4f6e9
-- 26 U.S.C. § 511 (kernel_status=pass)
namespace c1947fe49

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

def rule : CanonicalRule := { modality := "O", actor := "such_tax", action := "apply", object := "in_the_case_of_any_corporation_wholly_owned", conditions := ["discourse_also", "manner_one_alt_more_such_colleges_alt_universities"], exceptions := [], temporal := [] }

theorem shardTransport6873 :
    readRule rule = ("O", "such_tax",
      "apply", "in_the_case_of_any_corporation_wholly_owned",
      ["discourse_also", "manner_one_alt_more_such_colleges_alt_universities"], [],
      []) := rfl

#print axioms shardTransport6873
end c1947fe49

-- Original draft: clause:sha256:e1abd61a52296d80e923369ef4c281498dcadb3b13c5774945ebeb46687afc0e
-- 26 U.S.C. § 511 (kernel_status=pass)
namespace c505a6436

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

def rule : CanonicalRule := { modality := "O", actor := "term_taxable_income_asm_used", action := "be_read", object := "asm_unrelated_business_taxable_income", conditions := ["locative_section_11", "unclassified_prefix_in_making_such_computation_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6872 :
    readRule rule = ("O", "term_taxable_income_asm_used",
      "be_read", "asm_unrelated_business_taxable_income",
      ["locative_section_11", "unclassified_prefix_in_making_such_computation_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport6872
end c505a6436

-- Registration of usc:us:26:511 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec511
