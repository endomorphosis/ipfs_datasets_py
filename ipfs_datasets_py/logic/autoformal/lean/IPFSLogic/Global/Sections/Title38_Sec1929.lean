-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1929
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12203e4f1168e4b7bd7769bebfde72f197a686383d8f34da1fc8290ef2f04517
-- 38 U.S.C. § 1929 (kernel_status=pass)
namespace c3cbe14fc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "adjustment", conditions := ["condition_secretary_determines_thatm_the_adjustment_ism_administratively_plus_7595366f", "condition_secretary_determines_thatm_the_adjustment_ism_administratively_plus_actuarially_sound", "cross_reference_this_section", "purpose_program_of_insurance_involved", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1192 :
    readRule rule = ("P", "secretary",
      "make", "adjustment",
      ["condition_secretary_determines_thatm_the_adjustment_ism_administratively_plus_7595366f", "condition_secretary_determines_thatm_the_adjustment_ism_administratively_plus_actuarially_sound", "cross_reference_this_section", "purpose_program_of_insurance_involved", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1192
end c3cbe14fc

-- Original draft: clause:sha256:235510d6f179256d2c172bb4820d172ad44f3ad3320b392d74597bfbcb4e7bb4
-- 38 U.S.C. § 1929 (kernel_status=pass)
namespace cb4fe7ffd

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "set", object := "such_rate_at_a_rate_lower_thanm_the_rate_authorized", conditions := ["cross_reference_section_1902", "purpose_program_of_insurance_involved", "scope_1", "scope_b", "unclassified_prefix_in_adjusting_a_discount_rate_pursuant_toward_subsection_a_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1191 :
    readRule rule = ("F", "secretary",
      "set", "such_rate_at_a_rate_lower_thanm_the_rate_authorized",
      ["cross_reference_section_1902", "purpose_program_of_insurance_involved", "scope_1", "scope_b", "unclassified_prefix_in_adjusting_a_discount_rate_pursuant_toward_subsection_a_of_this_section"], [],
      []) := rfl

#print axioms shardTransport1191
end cb4fe7ffd

-- Registration of usc:us:38:1929 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1929
