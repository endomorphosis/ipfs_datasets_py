-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a0f4d5604e9f052bbfd48668cd8ea86f42df28112673be34c9861a8cb8d9299
-- 7 U.S.C. § 6415 (kernel_status=pass)
namespace c2a42737e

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_the_adjusted_assessment_rate", action := "be_effective", object := "on_a_date", conditions := ["manner_secretary", "object_qualifier_asm_determined", "scope_3"], exceptions := [], temporal := ["after_the_referendum", "after_the_results_of_the_referendum_arem_known_but", "within_30_days"] }

theorem shardTransport7998 :
    readRule rule = ("O", "effective_date_the_adjusted_assessment_rate",
      "be_effective", "on_a_date",
      ["manner_secretary", "object_qualifier_asm_determined", "scope_3"], [],
      ["after_the_referendum", "after_the_results_of_the_referendum_arem_known_but", "within_30_days"]) := rfl

#print axioms shardTransport7998
end c2a42737e

-- Original draft: clause:sha256:a7ff6328ebc5b252b2ffd8d34bf990b13f3b5b22cf0e242c162eab7422ccc23c
-- 7 U.S.C. § 6415 (kernel_status=pass)
namespace ced9fbc87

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

def rule : CanonicalRule := { modality := "P", actor := "amendments_toward_order", action := "issue", object := "such_amendments", conditions := ["condition_subsection_b_the_secretary", "recipient_carry_out_this_chapter", "recipient_order_asm_maym_be_necessary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7997 :
    readRule rule = ("P", "amendments_toward_order",
      "issue", "such_amendments",
      ["condition_subsection_b_the_secretary", "recipient_carry_out_this_chapter", "recipient_order_asm_maym_be_necessary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7997
end ced9fbc87

-- Original draft: clause:sha256:cc35b0ff28837b5fd5fb044e5de3ef9f46692bb424fb5ac25cda958cdf975ea3
-- 7 U.S.C. § 6415 (kernel_status=pass)
namespace caab95fd5

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Costs; manner Subsections (c) and (d) of", verb := "shall apply", complement := "to a referendum conducted under this subsection", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport7999 :
    readConstitutive rule = ("Costs; manner Subsections (c) and (d) of", "shall apply", "to a referendum conducted under this subsection", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport7999
end caab95fd5

-- Registration of usc:us:7:6415 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6415
