-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec308d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f2503bb70bffb4ba905b4553d0b568258b5942b278e6b56342bca26fab1a7b6
-- 37 U.S.C. § 308d (kernel_status=pass)
namespace c1ffd4172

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "vacate", object := "designation", conditions := ["cross_reference_this_subsection", "object_qualifier_made"], exceptions := [], temporal := [] }

theorem shardTransport278 :
    readRule rule = ("P", "secretary",
      "vacate", "designation",
      ["cross_reference_this_subsection", "object_qualifier_made"], [],
      []) := rfl

#print axioms shardTransport278
end c1ffd4172

-- Original draft: clause:sha256:20f77cb7f98cdb2bd292bb215633256d81eab12685d51477eec677df0dfaa695
-- 37 U.S.C. § 308d (kernel_status=pass)
namespace c010b1576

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

def rule : CanonicalRule := { modality := "F", actor := "additional_compensation", action := "be_paid", object := "paid", conditions := ["cross_reference_this_section", "purpose_inactive_duty_performed", "scope_c"], exceptions := [], temporal := ["after_december_31_2018"] }

theorem shardTransport279 :
    readRule rule = ("F", "additional_compensation",
      "be_paid", "paid",
      ["cross_reference_this_section", "purpose_inactive_duty_performed", "scope_c"], [],
      ["after_december_31_2018"]) := rfl

#print axioms shardTransport279
end c010b1576

-- Original draft: clause:sha256:b04e6306af5b06e6079c6068d32d896230b84cea6fb1a98159d036d74da711fa
-- 37 U.S.C. § 308d (kernel_status=pass)
namespace cbd31eb88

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "designate", object := "unit", conditions := ["condition_thatm_unit_hasm_experienced", "condition_thatm_unit_hasm_experienced_alt_reasonably_might_be_expected", "purpose_purposes_of_subsection_a_plus_under_such_terms_b8d0225f", "recipient_experience_critical_personnel_shortages", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport277 :
    readRule rule = ("P", "secretary_concerned",
      "designate", "unit",
      ["condition_thatm_unit_hasm_experienced", "condition_thatm_unit_hasm_experienced_alt_reasonably_might_be_expected", "purpose_purposes_of_subsection_a_plus_under_such_terms_b8d0225f", "recipient_experience_critical_personnel_shortages", "scope_b"], [],
      []) := rfl

#print axioms shardTransport277
end cbd31eb88

-- Original draft: clause:sha256:fdf2dc973ac7af6bd56a119f802250e112af8247e2f6e1e957425b8498f34a16
-- 37 U.S.C. § 308d (kernel_status=pass)
namespace ce2a53526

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

def rule : CanonicalRule := { modality := "P", actor := "plus", action := "be_paid", object := "compensation", conditions := ["actor_qualifier_d68af8ef2388", "adjunct_05c19d96dc70", "adjunct_0b84f473fa9c", "condition_8ab56d7da63c", "condition_d8709d61d71f", "cross_reference_fcb939c8ac24", "locative_1b2ee63b0c52", "locative_9c8027f087cf", "locative_b0630b14e010", "purpose_04b459eac3d1", "purpose_bfe5cc252c9c", "recipient_3343cf4078c5", "recipient_462a19e33c0e", "recipient_55c5d32fac0b", "recipient_ad0203ef6dcc", "recipient_e4b1152a4bda", "scope_f89bf797c3b1", "unclassified_prefix_b356560d03ec"], exceptions := [], temporal := [] }

theorem shardTransport276 :
    readRule rule = ("P", "plus",
      "be_paid", "compensation",
      ["actor_qualifier_d68af8ef2388", "adjunct_05c19d96dc70", "adjunct_0b84f473fa9c", "condition_8ab56d7da63c", "condition_d8709d61d71f", "cross_reference_fcb939c8ac24", "locative_1b2ee63b0c52", "locative_9c8027f087cf", "locative_b0630b14e010", "purpose_04b459eac3d1", "purpose_bfe5cc252c9c", "recipient_3343cf4078c5", "recipient_462a19e33c0e", "recipient_55c5d32fac0b", "recipient_ad0203ef6dcc", "recipient_e4b1152a4bda", "scope_f89bf797c3b1", "unclassified_prefix_b356560d03ec"], [],
      []) := rfl

#print axioms shardTransport276
end ce2a53526

-- Registration of usc:us:37:308d is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec308d
