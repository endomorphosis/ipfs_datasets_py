-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec918
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:813519b01f1641f8704e869eb5e78a0fe98c1af8029a03ede6fb37a8c0f2fef0
-- 45 U.S.C. § 918 (kernel_status=pass)
namespace c676754ea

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "exercise", object := "such_of_the_powers_duties_plus_remedies_provided", conditions := ["adjunct_provisions_of_this_chapter", "locative_subsections_a_b_plus_d_of_asm_arem_non_inconsistent", "scope_b", "unclassified_prefix_in_carrying_out_its_duties_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1174 :
    readRule rule = ("P", "board",
      "exercise", "such_of_the_powers_duties_plus_remedies_provided",
      ["adjunct_provisions_of_this_chapter", "locative_subsections_a_b_plus_d_of_asm_arem_non_inconsistent", "scope_b", "unclassified_prefix_in_carrying_out_its_duties_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1174
end c676754ea

-- Original draft: clause:sha256:e71da9ab872ff8ec1f853065f601880d066cabf45c1377f51cd0d1d896984699
-- 45 U.S.C. § 918 (kernel_status=pass)
namespace c6928a2e0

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "prescribe", object := "such_regulations", conditions := ["cross_reference_this_chapter", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_its_duties", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1173 :
    readRule rule = ("P", "board",
      "prescribe", "such_regulations",
      ["cross_reference_this_chapter", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_its_duties", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1173
end c6928a2e0

-- Registration of usc:us:45:918 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec918
