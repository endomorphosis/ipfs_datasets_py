-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:006e39cf3df1c354881fe6385d29b5bb457258ed7f65c27b7750f85184176044
-- 26 U.S.C. § 2622 (kernel_status=pass)
namespace c75474215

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

def rule : CanonicalRule := { modality := "O", actor := "deduction", action := "be_allowed", object := "deduction_similar", conditions := ["adjunct_respect", "manner_section_2053_relating", "purpose_amounts_attributable", "purpose_certain_expenses", "purpose_purposes_of_subsection_a_there", "recipient_deduction_allowed", "recipient_expenses_indebtedness_plus_taxes", "recipient_property", "recipient_whichm_the_taxable_termination_hasm_occurred", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2663 :
    readRule rule = ("O", "deduction",
      "be_allowed", "deduction_similar",
      ["adjunct_respect", "manner_section_2053_relating", "purpose_amounts_attributable", "purpose_certain_expenses", "purpose_purposes_of_subsection_a_there", "recipient_deduction_allowed", "recipient_expenses_indebtedness_plus_taxes", "recipient_property", "recipient_whichm_the_taxable_termination_hasm_occurred", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2663
end c75474215

-- Original draft: clause:sha256:14132739bfca63e2e07fd47b9803527e0c4a8ebe6a39854d46679f430cdac74d
-- 26 U.S.C. § 2622 (kernel_status=pass)
namespace cb461faad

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

def rule : CanonicalRule := { modality := "O", actor := "taxable_amount", action := "be", object := "1_the_value_of_all_property", conditions := ["adjunct_respect", "condition_taxable_termination", "cross_reference_b", "manner_2_any_deduction_allowed", "recipient_whichm_the_taxable_termination_hasm_occurred_reduced", "scope_a", "unclassified_prefix_in_general_for_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2662 :
    readRule rule = ("O", "taxable_amount",
      "be", "1_the_value_of_all_property",
      ["adjunct_respect", "condition_taxable_termination", "cross_reference_b", "manner_2_any_deduction_allowed", "recipient_whichm_the_taxable_termination_hasm_occurred_reduced", "scope_a", "unclassified_prefix_in_general_for_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport2662
end cb461faad

-- Registration of usc:us:26:2622 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2622
