-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6130
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:535e2d3ca719a501cb714005afe16ac3b0c1e886a770015d8f9bc886f11957c3
-- 5 U.S.C. § 6130 (kernel_status=pass)
namespace ca171ba98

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

def rule : CanonicalRule := { modality := "F", actor := "agency", action := "participate", object := "in_a_flexible_alt_compressed_schedule_program_under_a_collective_bargaining_agreement", conditions := ["adjunct_provisions_of_section_6123_alt_6128_of_this_title_asm_applicable", "object_qualifier_whichm_contains_premium_pay_provisions_whichm_arem_inconsistent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2459 :
    readRule rule = ("F", "agency",
      "participate", "in_a_flexible_alt_compressed_schedule_program_under_a_collective_bargaining_agreement",
      ["adjunct_provisions_of_section_6123_alt_6128_of_this_title_asm_applicable", "object_qualifier_whichm_contains_premium_pay_provisions_whichm_arem_inconsistent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2459
end ca171ba98

-- Original draft: clause:sha256:a26f05c5978615b856a5ff708f3c12dca6fb3053c2c06048bbe99debf69bad66
-- 5 U.S.C. § 6130 (kernel_status=pass)
namespace c90c97564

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

def rule : CanonicalRule := { modality := "F", actor := "employees_inside_a_unit_represented_by_an_exclusive_representative", action := "be_included", object := "inside_any_program_under_this_subchapter", conditions := ["recipient_extent_expressly_provided_under_a_collective_bargaining_agreement_76341b8b", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2458 :
    readRule rule = ("F", "employees_inside_a_unit_represented_by_an_exclusive_representative",
      "be_included", "inside_any_program_under_this_subchapter",
      ["recipient_extent_expressly_provided_under_a_collective_bargaining_agreement_76341b8b", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2458
end c90c97564

-- Original draft: clause:sha256:dad89af03ab5a77f0a7256752296558295233a5f7e8e1849d9abdb4340880e16
-- 5 U.S.C. § 6130 (kernel_status=pass)
namespace c4aea4aaa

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

def rule : CanonicalRule := { modality := "O", actor := "any_flexible_alt_compressed_work_schedule", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_the_establishment_plus_termination_of_any_such_schedule", "condition_in_the_case_of_employees_in_a_unit_3ebfb361", "object_qualifier_of_this_subchapter_plus_the_terms_of_a_22126d81", "recipient_provisions", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2457 :
    readRule rule = ("O", "any_flexible_alt_compressed_work_schedule",
      "be_subject", "subject",
      ["actor_coordination_plus_the_establishment_plus_termination_of_any_such_schedule", "condition_in_the_case_of_employees_in_a_unit_3ebfb361", "object_qualifier_of_this_subchapter_plus_the_terms_of_a_22126d81", "recipient_provisions", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2457
end c4aea4aaa

-- Registration of usc:us:5:6130 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6130
