-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec151707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1688eb02570eba494fe3f375eba6e9a119cfb362a58205917d92f0fdbcf4760f
-- 36 U.S.C. § 151707 (kernel_status=pass)
namespace c23a0e2a6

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

def rule : CanonicalRule := { modality := "P", actor := "librarian_of_congress", action := "provide", object := "personnel_facilities_plus_other_administrative_services", conditions := ["recipient_corporation", "scope_1", "scope_a", "scope_provision_by_librarian"], exceptions := [], temporal := [] }

theorem shardTransport270 :
    readRule rule = ("P", "librarian_of_congress",
      "provide", "personnel_facilities_plus_other_administrative_services",
      ["recipient_corporation", "scope_1", "scope_a", "scope_provision_by_librarian"], [],
      []) := rfl

#print axioms shardTransport270
end c23a0e2a6

-- Original draft: clause:sha256:5fb135b7eb80b884b1a5802bab39b96523a368ccf8011ae81b5fe4f20292d927
-- 36 U.S.C. § 151707 (kernel_status=pass)
namespace c32f60802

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_reimbursed", action := "be_deposited", object := "in_the_treasury", conditions := ["purpose_cost_of_providing_the_support", "recipient_credit_of_the_appropriations_then_current_plus_chargeable"], exceptions := [], temporal := [] }

theorem shardTransport272 :
    readRule rule = ("O", "amounts_reimbursed",
      "be_deposited", "in_the_treasury",
      ["purpose_cost_of_providing_the_support", "recipient_credit_of_the_appropriations_then_current_plus_chargeable"], [],
      []) := rfl

#print axioms shardTransport272
end c32f60802

-- Original draft: clause:sha256:7a43dafbf0173703cabaed0e849ceec5494b09e146df1cd63333e97f32697712
-- 36 U.S.C. § 151707 (kernel_status=pass)
namespace cf4f61c49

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "reimburse", object := "librarian", conditions := ["purpose_support_provided_under_paragraph_1_of_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport271 :
    readRule rule = ("O", "corporation",
      "reimburse", "librarian",
      ["purpose_support_provided_under_paragraph_1_of_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport271
end cf4f61c49

-- Registration of usc:us:36:151707 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec151707
