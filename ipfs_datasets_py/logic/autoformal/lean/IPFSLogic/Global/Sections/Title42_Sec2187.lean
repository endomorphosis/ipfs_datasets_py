-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2187
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:624819431c040f2e6b47a70178328af15c5a66bad0f6d42786ccef1bb5f4c34b
-- 42 U.S.C. § 2187 (kernel_status=pass)
namespace c11d9e4bd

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

def rule : CanonicalRule := { modality := "P", actor := "such_compensation", action := "be_paid", object := "paid", conditions := ["locative_lump_sum", "locative_periodic_payments_alt", "manner_commission"], exceptions := [], temporal := [] }

theorem shardTransport18624 :
    readRule rule = ("P", "such_compensation",
      "be_paid", "paid",
      ["locative_lump_sum", "locative_periodic_payments_alt", "manner_commission"], [],
      []) := rfl

#print axioms shardTransport18624
end c11d9e4bd

-- Original draft: clause:sha256:68b59ba787ae8d413af4f8e1a06185d2b7e9dfa7908b3af827daf64ac3dc5321
-- 42 U.S.C. § 2187 (kernel_status=pass)
namespace c8ea3d41a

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "take", object := "into_account_the_considerations_set_forth", conditions := ["locative_paragraph_1_of_this_subsection_plus_the_actual_5ae65ff6", "scope_2", "unclassified_prefix_in_determining_what_constitutes_just_compensation_asm_provided_97910a55"], exceptions := [], temporal := [] }

theorem shardTransport18623 :
    readRule rule = ("O", "commission",
      "take", "into_account_the_considerations_set_forth",
      ["locative_paragraph_1_of_this_subsection_plus_the_actual_5ae65ff6", "scope_2", "unclassified_prefix_in_determining_what_constitutes_just_compensation_asm_provided_97910a55"], [],
      []) := rfl

#print axioms shardTransport18623
end c8ea3d41a

-- Original draft: clause:sha256:6fe00e481bd98f9a8122df71126f9c00d898e047247f961ce02b8a343d6c596a
-- 42 U.S.C. § 2187 (kernel_status=pass)
namespace c691b80f2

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "later", object := "consultation", conditions := ["adjunct_approval_of_the_president_grant_an_award", "adjunct_general_advisory_committee_plus", "discourse_also", "purpose_any_especially_meritorious_contribution", "recipient_development_use_alt_control_of_atomic_energy"], exceptions := [], temporal := [] }

theorem shardTransport18622 :
    readRule rule = ("P", "commission",
      "later", "consultation",
      ["adjunct_approval_of_the_president_grant_an_award", "adjunct_general_advisory_committee_plus", "discourse_also", "purpose_any_especially_meritorious_contribution", "recipient_development_use_alt_control_of_atomic_energy"], [],
      []) := rfl

#print axioms shardTransport18622
end c691b80f2

-- Original draft: clause:sha256:7aa432f4ad814f2888241c0f417d63539d933be172f1bd20edd78025210f2973
-- 42 U.S.C. § 2187 (kernel_status=pass)
namespace c6488667e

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

def rule : CanonicalRule := { modality := "O", actor := "patent_compensation_board_the_commission", action := "designate", object := "patent_compensation_board", conditions := ["cross_reference_this_section", "recipient_consider_applications", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport18621 :
    readRule rule = ("O", "patent_compensation_board_the_commission",
      "designate", "patent_compensation_board",
      ["cross_reference_this_section", "recipient_consider_applications", "scope_a"], [],
      []) := rfl

#print axioms shardTransport18621
end c6488667e

-- Registration of usc:us:42:2187 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2187
