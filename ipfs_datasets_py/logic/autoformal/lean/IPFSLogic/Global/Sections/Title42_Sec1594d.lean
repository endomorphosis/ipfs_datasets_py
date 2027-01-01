-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1594d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d6d8965719c9dec6417d93fdd8ef54f168d67fe5a9f4a5a5a4c5f53936d41080
-- 42 U.S.C. § 1594d (kernel_status=pass)
namespace c0d07cbfe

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_sections_1594_1594a_1594b_plus_1594c_of_this_title", "recipient_carry_out_the_provisions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12865 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_sections_1594_1594a_1594b_plus_1594c_of_this_title", "recipient_carry_out_the_provisions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12865
end c0d07cbfe

-- Original draft: clause:sha256:ee26d9fc9b706af1c44b1abf8c7015627c1c87a2b7b799f62280d6b3f6d014db
-- 42 U.S.C. § 1594d (kernel_status=pass)
namespace c738fc4bb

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

def rule : CanonicalRule := { modality := "P", actor := "any_funds_heretofore_alt_hereafter_authorized_toward_be_expended_by_any", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_military_departments_alt_the_coast_guard_2f66f727", "locative_subsection_a_above", "purpose_purposes_specified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12866 :
    readRule rule = ("P", "any_funds_heretofore_alt_hereafter_authorized_toward_be_expended_by_any",
      "be_used", "used",
      ["actor_qualifier_of_the_military_departments_alt_the_coast_guard_2f66f727", "locative_subsection_a_above", "purpose_purposes_specified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12866
end c738fc4bb

-- Registration of usc:us:42:1594d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1594d
