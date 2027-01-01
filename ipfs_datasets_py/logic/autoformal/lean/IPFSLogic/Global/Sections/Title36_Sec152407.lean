-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec152407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fa395749af5b83fdce16ee6e6f4de66737cf0769c5d5215af43fbdf9b4f055b
-- 36 U.S.C. § 152407 (kernel_status=pass)
namespace ce5f68349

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

theorem shardTransport331 :
    readRule rule = ("O", "amounts_reimbursed",
      "be_deposited", "in_the_treasury",
      ["purpose_cost_of_providing_the_support", "recipient_credit_of_the_appropriations_then_current_plus_chargeable"], [],
      []) := rfl

#print axioms shardTransport331
end ce5f68349

-- Original draft: clause:sha256:4544703ce5b18b4d1e19cf10224bebef20f9cfa1ea1acb534eae70c51516cdef
-- 36 U.S.C. § 152407 (kernel_status=pass)
namespace ce7d1937a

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

theorem shardTransport330 :
    readRule rule = ("O", "corporation",
      "reimburse", "librarian",
      ["purpose_support_provided_under_paragraph_1_of_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport330
end ce7d1937a

-- Original draft: clause:sha256:92fd756a4f789c00a7035e3f8edb3095b3915041507e0354191138ef2b056b59
-- 36 U.S.C. § 152407 (kernel_status=pass)
namespace cadcfe51f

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

def rule : CanonicalRule := { modality := "P", actor := "librarian", action := "provide", object := "personnel_facilities_plus_other_administrative_services", conditions := ["recipient_corporation", "scope_1", "scope_a", "scope_provision_by_librarian"], exceptions := [], temporal := [] }

theorem shardTransport329 :
    readRule rule = ("P", "librarian",
      "provide", "personnel_facilities_plus_other_administrative_services",
      ["recipient_corporation", "scope_1", "scope_a", "scope_provision_by_librarian"], [],
      []) := rfl

#print axioms shardTransport329
end cadcfe51f

-- Registration of usc:us:36:152407 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec152407
