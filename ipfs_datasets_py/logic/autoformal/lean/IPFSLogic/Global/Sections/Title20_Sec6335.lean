-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6335
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5407d224eaece26693fd82c7f57066e06190c3a79f09c7cdc5354ff73da3c6bd
-- 20 U.S.C. § 6335 (kernel_status=pass)
namespace c88190ef8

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

def rule : CanonicalRule := { modality := "O", actor := "calculation", action := "be_calculated", object := "in_the_same_manner", conditions := ["actor_qualifier_of_grant_amounts_grant_amounts", "cross_reference_section_6333_a_2", "cross_reference_this_section", "object_qualifier_asm_grant_amounts_arem_calculated", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4749 :
    readRule rule = ("O", "calculation",
      "be_calculated", "in_the_same_manner",
      ["actor_qualifier_of_grant_amounts_grant_amounts", "cross_reference_section_6333_a_2", "cross_reference_this_section", "object_qualifier_asm_grant_amounts_arem_calculated", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4749
end c88190ef8

-- Original draft: clause:sha256:5a5f930e321da3d40435e05c1f15d15e1f535b0fcf994bf12dd347e87bbb10e7
-- 20 U.S.C. § 6335 (kernel_status=pass)
namespace c26ba3244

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

def rule : CanonicalRule := { modality := "F", actor := "puerto_rico_despite_subparagraph_a_the_weighting_factor", action := "be_greater", object := "thanm_the_total_number_of_children_counted_under_multiplied", conditions := ["actor_qualifier_under_this_paragraph", "manner_1_82", "purpose_commonwealth_of_puerto_rico", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4747 :
    readRule rule = ("F", "puerto_rico_despite_subparagraph_a_the_weighting_factor",
      "be_greater", "thanm_the_total_number_of_children_counted_under_multiplied",
      ["actor_qualifier_under_this_paragraph", "manner_1_82", "purpose_commonwealth_of_puerto_rico", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4747
end c26ba3244

-- Original draft: clause:sha256:93f955af323b1e08a3b731f6472b87ab936d4621d8a128de40e5c35f5c71f51e
-- 20 U.S.C. § 6335 (kernel_status=pass)
namespace ca907b503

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

def rule : CanonicalRule := { modality := "O", actor := "puerto_rico", action := "be_equal", object := "equal", conditions := ["cross_reference_03870c04d399", "cross_reference_d9fa8d2f6855", "locative_582967534d0f", "manner_6282a0945363", "purpose_1c7f0554a147", "purpose_382aee06e990", "purpose_714ccaf36403", "recipient_b04ac4047d18", "recipient_cb36dcab965d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4746 :
    readRule rule = ("O", "puerto_rico",
      "be_equal", "equal",
      ["cross_reference_03870c04d399", "cross_reference_d9fa8d2f6855", "locative_582967534d0f", "manner_6282a0945363", "purpose_1c7f0554a147", "purpose_382aee06e990", "purpose_714ccaf36403", "recipient_b04ac4047d18", "recipient_cb36dcab965d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4746
end ca907b503

-- Original draft: clause:sha256:9d58322ec6ab483d972c2e70019e0508f4919668de3477cbc03eaab4fc982650
-- 20 U.S.C. § 6335 (kernel_status=pass)
namespace ca1cfc93f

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_the", object := "product_of_a_the_weighted_child_count_determined", conditions := ["actor_coordination_district_of_columbia_plus_the_commonwealth_of_puerto_rico_1", "cross_reference_c_plus_b_the_amount_determined_under", "cross_reference_this_section", "locative_general_the_amount_of_the_grant_thatm_a_local_educational_agency", "locative_state", "purpose_any_fiscal_year", "purpose_local_educational_agencies", "recipient_receive", "scope_b"], exceptions := ["exception_commonwealth_of_puerto_rico_ism_eligible"], temporal := [] }

theorem shardTransport4745 :
    readRule rule = ("O", "grants",
      "be_the", "product_of_a_the_weighted_child_count_determined",
      ["actor_coordination_district_of_columbia_plus_the_commonwealth_of_puerto_rico_1", "cross_reference_c_plus_b_the_amount_determined_under", "cross_reference_this_section", "locative_general_the_amount_of_the_grant_thatm_a_local_educational_agency", "locative_state", "purpose_any_fiscal_year", "purpose_local_educational_agencies", "recipient_receive", "scope_b"], ["exception_commonwealth_of_puerto_rico_ism_eligible"],
      []) := rfl

#print axioms shardTransport4745
end ca1cfc93f

-- Original draft: clause:sha256:c4ac2b2825ad5d3bfc676b931d8cba10f2fc146d1c6147a4519ade86a5c3e392
-- 20 U.S.C. § 6335 (kernel_status=pass)
namespace c6a3875ec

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

def rule : CanonicalRule := { modality := "F", actor := "puerto_rico_despite_subparagraph_a_the_weighting_factor", action := "be_greater", object := "thanm_the_total_number_of_children_counted_under_multiplied", conditions := ["actor_qualifier_under_this_paragraph", "manner_1_82", "purpose_commonwealth_of_puerto_rico", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4748 :
    readRule rule = ("F", "puerto_rico_despite_subparagraph_a_the_weighting_factor",
      "be_greater", "thanm_the_total_number_of_children_counted_under_multiplied",
      ["actor_qualifier_under_this_paragraph", "manner_1_82", "purpose_commonwealth_of_puerto_rico", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4748
end c6a3875ec

-- Original draft: clause:sha256:fe1a06698d9e0ceadea11a96ba9e7515a0f87cc1fa6bdec2d8be5c7f890d871e
-- 20 U.S.C. § 6335 (kernel_status=pass)
namespace c24ddcb7b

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_reallocated", object := "reallocated", conditions := ["actor_qualifier_whichm_the_secretary_allocates_funds_under_this_section_cb42c378", "cross_reference_this_section", "locative_proportion", "locative_state", "manner_state_educational_agency", "purpose_any_fiscal_year", "purpose_for", "recipient_distribution_of_other_funds", "recipient_other_eligible_local_educational_agencies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4744 :
    readRule rule = ("O", "special_rule",
      "be_reallocated", "reallocated",
      ["actor_qualifier_whichm_the_secretary_allocates_funds_under_this_section_cb42c378", "cross_reference_this_section", "locative_proportion", "locative_state", "manner_state_educational_agency", "purpose_any_fiscal_year", "purpose_for", "recipient_distribution_of_other_funds", "recipient_other_eligible_local_educational_agencies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4744
end c24ddcb7b

-- Registration of usc:us:20:6335 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6335
