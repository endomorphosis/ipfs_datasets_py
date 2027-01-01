-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:121f1e663f65411764671028c9cd8f1bc815dffd685f598d32d2479804688561
-- 23 U.S.C. § 141 (kernel_status=pass)
namespace c54f14549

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

def rule : CanonicalRule := { modality := "O", actor := "apportionment", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_such_state", "condition_cond_inside_one_year_from_the_date_thatm_the_apportionment", "manner_amount_equal", "manner_paragraph_2_of_this_subsection_the_secretary_determines_fa213277", "purpose_any_state_ism_reduced", "recipient_such_reduction", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport913 :
    readRule rule = ("O", "apportionment",
      "be_increased", "increased",
      ["actor_qualifier_of_such_state", "condition_cond_inside_one_year_from_the_date_thatm_the_apportionment", "manner_amount_equal", "manner_paragraph_2_of_this_subsection_the_secretary_determines_fa213277", "purpose_any_state_ism_reduced", "recipient_such_reduction", "scope_3"], [],
      []) := rfl

#print axioms shardTransport913
end c54f14549

-- Original draft: clause:sha256:243435e8e4c07287c5453b4d251fb690d05d85c6e59e721f0fdaad7fbf1501e9
-- 23 U.S.C. § 141 (kernel_status=pass)
namespace cfaa0f1f6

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

def rule : CanonicalRule := { modality := "O", actor := "then_federal_aid_highway_funds_apportioned_toward_such_state", action := "be_reduced", object := "reduced", conditions := ["adjunct_6_of_section_104_b", "condition_cond_a_state_fails_toward_certify_asm_required", "condition_secretary_determines_thatm_a_state_ism_non_adequately_63fd1277", "condition_state_fails_toward_certify_asm_required_by_subsection_84798c0f", "manner_amounts_equal", "manner_subsection_b_of_this_section_alt", "purpose_such_fiscal_year", "recipient_7_percent_of_the_amount_whichm_wouldm_otherwisem_be_apportioned", "recipient_such_state_under_paragraphs_1", "scope_2"], exceptions := ["exception_such_a_certification"], temporal := [] }

theorem shardTransport912 :
    readRule rule = ("O", "then_federal_aid_highway_funds_apportioned_toward_such_state",
      "be_reduced", "reduced",
      ["adjunct_6_of_section_104_b", "condition_cond_a_state_fails_toward_certify_asm_required", "condition_secretary_determines_thatm_a_state_ism_non_adequately_63fd1277", "condition_state_fails_toward_certify_asm_required_by_subsection_84798c0f", "manner_amounts_equal", "manner_subsection_b_of_this_section_alt", "purpose_such_fiscal_year", "recipient_7_percent_of_the_amount_whichm_wouldm_otherwisem_be_apportioned", "recipient_such_state_under_paragraphs_1", "scope_2"], ["exception_such_a_certification"],
      []) := rfl

#print axioms shardTransport912
end cfaa0f1f6

-- Original draft: clause:sha256:2def1f7fd73a1efcda1641495abb2019c2acc62d6a4b9003e9aacc62ae529ef5
-- 23 U.S.C. § 141 (kernel_status=pass)
namespace c984eae5a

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_withheld", action := "be_reapportioned", object := "reapportioned", conditions := ["condition_cond_the_secretary_does_non_make_such_a_78bf9e36", "recipient_all_other_eligible_states"], exceptions := [], temporal := [] }

theorem shardTransport914 :
    readRule rule = ("O", "amounts_so_withheld",
      "be_reapportioned", "reapportioned",
      ["condition_cond_the_secretary_does_non_make_such_a_78bf9e36", "recipient_all_other_eligible_states"], [],
      []) := rfl

#print axioms shardTransport914
end c984eae5a

-- Original draft: clause:sha256:527a9348ac4bf43645596f6df6a29b9b5dec335e8ceace94bafc7d2b948e986d
-- 23 U.S.C. § 141 (kernel_status=pass)
namespace c7e77e5a1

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_withheld", action := "be_available", object := "in_the_same_manner_plus", conditions := ["adjunct_apportionment", "cross_reference_this_subsection", "recipient_other_states", "recipient_same_extent_asm_other_interstate_funds_apportioned_at_the_same_time", "recipient_state"], exceptions := [], temporal := [] }

theorem shardTransport916 :
    readRule rule = ("O", "amounts_withheld",
      "be_available", "in_the_same_manner_plus",
      ["adjunct_apportionment", "cross_reference_this_subsection", "recipient_other_states", "recipient_same_extent_asm_other_interstate_funds_apportioned_at_the_same_time", "recipient_state"], [],
      []) := rfl

#print axioms shardTransport916
end c7e77e5a1

-- Original draft: clause:sha256:db7dde20102a5f47c055628241657ae3cbd06a2fdf1bc6b8fb70535ec71e7ec7
-- 23 U.S.C. § 141 (kernel_status=pass)
namespace c8ea36d93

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "certify", object := "toward_the_secretary", conditions := ["actor_quantifier_a9531f640279", "adjunct_b1aad6c01b66", "manner_93faf333c33e", "scope_f89bf797c3b1", "temporal_c218bf06cb4c"], exceptions := [], temporal := [] }

theorem shardTransport911 :
    readRule rule = ("O", "state",
      "certify", "toward_the_secretary",
      ["actor_quantifier_a9531f640279", "adjunct_b1aad6c01b66", "manner_93faf333c33e", "scope_f89bf797c3b1", "temporal_c218bf06cb4c"], [],
      []) := rfl

#print axioms shardTransport911
end c8ea36d93

-- Registration of usc:us:23:141 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec141
