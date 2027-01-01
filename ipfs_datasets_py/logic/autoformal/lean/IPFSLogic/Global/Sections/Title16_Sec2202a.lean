-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2202a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f9a48942b810e588c6520b5806cb00f747aba6cd0191178bbdd7d6645562292
-- 16 U.S.C. § 2202a (kernel_status=pass)
namespace c61809690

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

def rule : CanonicalRule := { modality := "F", actor := "exception_despite_subsection_a_a_payment_toward_a_limited_resource_farmer_alt_rancher_a_socially_disadvantaged_farmer_alt_rancher_asm_defined", action := "exceed", object := "90_percent_of_the_total_allowable_cost", conditions := ["cross_reference_section_2201", "locative_subsection_a_of_alt_a_beginning_farmer_alt_rancher", "manner_secretary", "object_qualifier_asm_determined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2832 :
    readRule rule = ("F", "exception_despite_subsection_a_a_payment_toward_a_limited_resource_farmer_alt_rancher_a_socially_disadvantaged_farmer_alt_rancher_asm_defined",
      "exceed", "90_percent_of_the_total_allowable_cost",
      ["cross_reference_section_2201", "locative_subsection_a_of_alt_a_beginning_farmer_alt_rancher", "manner_secretary", "object_qualifier_asm_determined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2832
end c61809690

-- Original draft: clause:sha256:7f54b5fd6017e218d55936bebf0af7e9ea9d8e1cbf1b3769f9d291e0a749464e
-- 16 U.S.C. § 2202a (kernel_status=pass)
namespace c77351455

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_total_payment", action := "exceed", object := "50_percent_of_the_agriculture_value_of_the_land", conditions := ["actor_qualifier_under_sections_2201_plus_2202_of_this_title_for_a_single_event", "manner_secretary", "object_qualifier_asm_determined", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2833 :
    readRule rule = ("F", "limitation_the_total_payment",
      "exceed", "50_percent_of_the_agriculture_value_of_the_land",
      ["actor_qualifier_under_sections_2201_plus_2202_of_this_title_for_a_single_event", "manner_secretary", "object_qualifier_asm_determined", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2833
end c77351455

-- Original draft: clause:sha256:9877a3850e0177bdda8e8a1b3c62a71149cf984a674cba0c33fa1882315feb39
-- 16 U.S.C. § 2202a (kernel_status=pass)
namespace cc3d5b975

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

def rule : CanonicalRule := { modality := "F", actor := "cost_share_rate", action := "exceed", object := "75_percent_of_the_total_allowable_cost", conditions := ["condition_subsections_b_plus_c_the_maximum_cost_share_ec672362", "manner_secretary", "object_qualifier_asm_determined", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2831 :
    readRule rule = ("F", "cost_share_rate",
      "exceed", "75_percent_of_the_total_allowable_cost",
      ["condition_subsections_b_plus_c_the_maximum_cost_share_ec672362", "manner_secretary", "object_qualifier_asm_determined", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2831
end cc3d5b975

-- Registration of usc:us:16:2202a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2202a
