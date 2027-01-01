-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16517
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b2853c002115632c2687120e1568123afa1eeff869ca1f458ac92760e9cc600
-- 42 U.S.C. § 16517 (kernel_status=pass)
namespace c795abff8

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_costs", action := "use", object := "non_more_thanm_3_percent", conditions := ["actor_qualifier_made_available_under_paragraph_1_the_secretary", "actor_qualifier_of_the_amount", "purpose_administrative_expenses", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13918 :
    readRule rule = ("O", "administrative_costs",
      "use", "non_more_thanm_3_percent",
      ["actor_qualifier_made_available_under_paragraph_1_the_secretary", "actor_qualifier_of_the_amount", "purpose_administrative_expenses", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13918
end c795abff8

-- Original draft: clause:sha256:3baf1365bd3995092cb3de000e4378560a79f80dd65d0fab021355502019f7ef
-- 42 U.S.C. § 16517 (kernel_status=pass)
namespace c69747942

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "guarantees", conditions := ["cross_reference_this_section", "object_qualifier_including_refinancing", "purpose_projects_thatm_1_retool_repower_repurpose_alt_replace_0755367a", "recipient_increase_capacity_alt_output_alt_3_support_alt_8ef7b1d6", "recipient_maintain_alt_enhance_grid_reliability_alt_other_system_adequacy_needs", "scope_a", "unclassified_prefix_in_general_despite"], exceptions := [], temporal := [] }

theorem shardTransport13916 :
    readRule rule = ("P", "secretary",
      "make", "guarantees",
      ["cross_reference_this_section", "object_qualifier_including_refinancing", "purpose_projects_thatm_1_retool_repower_repurpose_alt_replace_0755367a", "recipient_increase_capacity_alt_output_alt_3_support_alt_8ef7b1d6", "recipient_maintain_alt_enhance_grid_reliability_alt_other_system_adequacy_needs", "scope_a", "unclassified_prefix_in_general_despite"], [],
      []) := rfl

#print axioms shardTransport13916
end c69747942

-- Original draft: clause:sha256:4f92db28757db723e0f7360eb11b8585e81c02fad6cc58ca1660278690f4a1cf
-- 42 U.S.C. § 16517 (kernel_status=pass)
namespace c534d5322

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

def rule : CanonicalRule := { modality := "O", actor := "term_despite_the_term", action := "require", object := "full_repayment_over_a_period_non", conditions := ["actor_qualifier_of_an_obligation", "recipient_exceed_30_years", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13917 :
    readRule rule = ("O", "term_despite_the_term",
      "require", "full_repayment_over_a_period_non",
      ["actor_qualifier_of_an_obligation", "recipient_exceed_30_years", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13917
end c534d5322

-- Registration of usc:us:42:16517 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16517
