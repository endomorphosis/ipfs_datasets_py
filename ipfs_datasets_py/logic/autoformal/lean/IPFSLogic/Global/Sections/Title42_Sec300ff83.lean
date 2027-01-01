-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff83
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19ce307c5f64e79bc1a39a8a657cc257ff45308146deba257aeb54816ce31eeb
-- 42 U.S.C. § 300ff-83 (kernel_status=pass)
namespace cb1171d74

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "authority", conditions := ["purpose_sections_300ff_29a_of_this_title_plus_section_12ec17c9", "recipient_improve_the_health_plus_safety_of_those_receiving_68f26efc", "recipient_waive_such_requirements_of_this_subchapter", "scope_a", "unclassified_prefix_in_general_in_an_emergency_area_plus_throughout_an_emergency_period"], exceptions := ["exception_secretary_maym_non_expend_more_thanm_5_percent_045b0429"], temporal := [] }

theorem shardTransport25481 :
    readRule rule = ("O", "secretary",
      "havem", "authority",
      ["purpose_sections_300ff_29a_of_this_title_plus_section_12ec17c9", "recipient_improve_the_health_plus_safety_of_those_receiving_68f26efc", "recipient_waive_such_requirements_of_this_subchapter", "scope_a", "unclassified_prefix_in_general_in_an_emergency_area_plus_throughout_an_emergency_period"], ["exception_secretary_maym_non_expend_more_thanm_5_percent_045b0429"],
      []) := rfl

#print axioms shardTransport25481
end cb1171d74

-- Original draft: clause:sha256:8e1f8ba613acaa363b76f7aa7e914cdd882594993e8b2a09000f6f55a063cbba
-- 42 U.S.C. § 300ff-83 (kernel_status=pass)
namespace cf32bec7b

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

def rule : CanonicalRule := { modality := "O", actor := "unobligated_funds_cond_funds_under_a_grant", action := "be_returned", object := "returned", conditions := ["condition_funds_under_a_grant_under_this_section_arem_e7d8eade", "cross_reference_this_section", "locative_fiscal_year", "locative_whichm_the_emergency_ism_declared_such_funds", "purpose_emergency", "purpose_reallocation_under_sections_300ff_13_b_plus_300ff_29a_of_this_title", "recipient_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport25482 :
    readRule rule = ("O", "unobligated_funds_cond_funds_under_a_grant",
      "be_returned", "returned",
      ["condition_funds_under_a_grant_under_this_section_arem_e7d8eade", "cross_reference_this_section", "locative_fiscal_year", "locative_whichm_the_emergency_ism_declared_such_funds", "purpose_emergency", "purpose_reallocation_under_sections_300ff_13_b_plus_300ff_29a_of_this_title", "recipient_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport25482
end cf32bec7b

-- Registration of usc:us:42:300ff-83 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff83
