-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8626
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:021bcc93bacd8f05e77dcde01add56e018e72c48c92ab6467b050b5501428f0b
-- 42 U.S.C. § 8626 (kernel_status=pass)
namespace cef2ba031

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

def rule : CanonicalRule := { modality := "F", actor := "any_amount_so_held_available", action := "be_taken", object := "into_account", conditions := ["locative_computing_the_allotment_of_alt_the_amount_payable", "purpose_following_fiscal_year", "purpose_such_fiscal_year_under_this_subchapter", "recipient_such_state"], exceptions := [], temporal := [] }

theorem shardTransport38160 :
    readRule rule = ("F", "any_amount_so_held_available",
      "be_taken", "into_account",
      ["locative_computing_the_allotment_of_alt_the_amount_payable", "purpose_following_fiscal_year", "purpose_such_fiscal_year_under_this_subchapter", "recipient_such_state"], [],
      []) := rfl

#print axioms shardTransport38160
end cef2ba031

-- Original draft: clause:sha256:067d475f26aec8856d993f3c7dadd1dd893dcbbab9f31879ee41336757750c19
-- 42 U.S.C. § 8626 (kernel_status=pass)
namespace caf561e96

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "such_decision", conditions := ["condition_later_considering_such_comments", "locative_federal_register"], exceptions := [], temporal := [] }

theorem shardTransport38165 :
    readRule rule = ("O", "secretary",
      "publish", "such_decision",
      ["condition_later_considering_such_comments", "locative_federal_register"], [],
      []) := rfl

#print axioms shardTransport38165
end caf561e96

-- Original draft: clause:sha256:101ea94e45caa3f861e55d3bda146e61086d4b2221a0112610b18e05fad6d5bc
-- 42 U.S.C. § 8626 (kernel_status=pass)
namespace cea9413fa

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

def rule : CanonicalRule := { modality := "O", actor := "from_its_allotment_under_the_secretary", action := "make", object := "payments", conditions := ["manner_93faf333c33e", "purpose_f5d96a546a72", "recipient_09d9cdd94f60", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport38157 :
    readRule rule = ("O", "from_its_allotment_under_the_secretary",
      "make", "payments",
      ["manner_93faf333c33e", "purpose_f5d96a546a72", "recipient_09d9cdd94f60", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport38157
end cea9413fa

-- Original draft: clause:sha256:1c8f0bbf45f149c76fed40d8b2268805313153324816461a451c4f791e79bdce
-- 42 U.S.C. § 8626 (kernel_status=pass)
namespace c0694eef1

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_held", object := "available_under_this_paragraph", conditions := ["adjunct_prior_fiscal_year", "purpose_state", "purpose_such_prior_fiscal_year", "recipient_extent_such_amount_exceeds_10_percent_of_the_amount_payable", "recipient_such_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport38161 :
    readRule rule = ("F", "amount",
      "be_held", "available_under_this_paragraph",
      ["adjunct_prior_fiscal_year", "purpose_state", "purpose_such_prior_fiscal_year", "recipient_extent_such_amount_exceeds_10_percent_of_the_amount_payable", "recipient_such_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport38161
end c0694eef1

-- Original draft: clause:sha256:3d17e85442c7e64fe67f24648b507e2930cfdac40107640c8a0921b8c4cad4d9
-- 42 U.S.C. § 8626 (kernel_status=pass)
namespace c90c5ff1d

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

def rule : CanonicalRule := { modality := "P", actor := "any_state", action := "request", object := "amount_allotted", conditions := ["purpose_fiscal_year_be_held_available", "purpose_following_fiscal_year", "purpose_such_state", "recipient_such_state", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38159 :
    readRule rule = ("P", "any_state",
      "request", "amount_allotted",
      ["purpose_fiscal_year_be_held_available", "purpose_following_fiscal_year", "purpose_such_state", "recipient_such_state", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38159
end c90c5ff1d

-- Original draft: clause:sha256:58c2139309ddfc0f7b33688f19c05ed01b8ca96126b6104effc0221e429a41c4
-- 42 U.S.C. § 8626 (kernel_status=pass)
namespace c182c05cc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "none_payment_under_paragraph_1", conditions := ["purpose_fiscal_year", "recipient_state"], exceptions := ["exception_state_hasm_complied_with_this_paragraph_with_respect_5a434549"], temporal := [] }

theorem shardTransport38158 :
    readRule rule = ("O", "secretary",
      "make", "none_payment_under_paragraph_1",
      ["purpose_fiscal_year", "recipient_state"], ["exception_state_hasm_complied_with_this_paragraph_with_respect_5a434549"],
      []) := rfl

#print axioms shardTransport38158
end c182c05cc

-- Original draft: clause:sha256:9dc4139cff844856608c3ee92694b6e464838142fb6aa11c8c258b79fab7255e
-- 42 U.S.C. § 8626 (kernel_status=pass)
namespace c68cd3aea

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

def rule : CanonicalRule := { modality := "P", actor := "comments", action := "be_submitted", object := "submitted", conditions := ["recipient_secretary", "scope_3", "temporal_throughout_the_30_day_period_described_in_paragraph_1_b"], exceptions := [], temporal := [] }

theorem shardTransport38163 :
    readRule rule = ("P", "comments",
      "be_submitted", "submitted",
      ["recipient_secretary", "scope_3", "temporal_throughout_the_30_day_period_described_in_paragraph_1_b"], [],
      []) := rfl

#print axioms shardTransport38163
end c68cd3aea

-- Original draft: clause:sha256:ec4243f0937e2636ac3afe75d8cd4eb87981e6851cadbd1e2f9c2d8791bd5791
-- 42 U.S.C. § 8626 (kernel_status=pass)
namespace c5fdc0b75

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reallot", object := "amounts", conditions := ["manner_paragraph_1_of_this_subsection", "object_qualifier_made_available_under_this_paragraph", "purpose_fiscal_year_following_the_fiscal_year_of_the_original_allotment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport38162 :
    readRule rule = ("O", "secretary",
      "reallot", "amounts",
      ["manner_paragraph_1_of_this_subsection", "object_qualifier_made_available_under_this_paragraph", "purpose_fiscal_year_following_the_fiscal_year_of_the_original_allotment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport38162
end c5fdc0b75

-- Registration of usc:us:42:8626 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8626
