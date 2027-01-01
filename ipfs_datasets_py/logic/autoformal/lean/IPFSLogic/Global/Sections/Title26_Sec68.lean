-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec68
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ffd680f8299647dfd9c8795ddcbdbdeeb911bc75f5d313dc51420b9859dd808
-- 26 U.S.C. § 68 (kernel_status=pass)
namespace cd7a8a45a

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_limitations_this_section", action := "be_applied", object := "later_the_application_of_any_other_limitation", conditions := ["adjunct_allowance_of_any_itemized_deduction", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9415 :
    readRule rule = ("O", "coordination_with_other_limitations_this_section",
      "be_applied", "later_the_application_of_any_other_limitation",
      ["adjunct_allowance_of_any_itemized_deduction", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9415
end cd7a8a45a

-- Original draft: clause:sha256:9e83352d8c552473617b198054151197e7f819d1c1cd4c8e4f023d89282b9570
-- 26 U.S.C. § 68 (kernel_status=pass)
namespace c6fe0e89a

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_the_itemized_deductions_otherwisem_allowable_for_the_9a903270", "adjunct_regard", "adjunct_respect", "cross_reference_section_1", "manner_2_37", "manner_such_amount_of_itemized_deductions_asm_exceeds_the_43fb5a03", "object_qualifier_of_the_lesser_of_1_such_amount_of_82c7eb0c", "purpose_taxable_year_determined", "recipient_taxpayer", "recipient_this_section_plus_increased", "scope_a", "unclassified_prefix_in_general_in_the_case_of_an_individual"], exceptions := [], temporal := [] }

theorem shardTransport9414 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_of_the_itemized_deductions_otherwisem_allowable_for_the_9a903270", "adjunct_regard", "adjunct_respect", "cross_reference_section_1", "manner_2_37", "manner_such_amount_of_itemized_deductions_asm_exceeds_the_43fb5a03", "object_qualifier_of_the_lesser_of_1_such_amount_of_82c7eb0c", "purpose_taxable_year_determined", "recipient_taxpayer", "recipient_this_section_plus_increased", "scope_a", "unclassified_prefix_in_general_in_the_case_of_an_individual"], [],
      []) := rfl

#print axioms shardTransport9414
end c6fe0e89a

-- Registration of usc:us:26:68 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec68
