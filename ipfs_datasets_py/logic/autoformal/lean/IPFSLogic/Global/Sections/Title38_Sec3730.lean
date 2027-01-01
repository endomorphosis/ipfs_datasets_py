-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3730
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29d9e5843614079987bba247e598ad677f8bb9c4309d21a7c7ae81546ce93acf
-- 38 U.S.C. § 3730 (kernel_status=pass)
namespace c0040f150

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "services_of_attorneys", conditions := ["recipient_exercise_thatm_right"], exceptions := ["exception_those_whomarker_arem_employees_of_the_department_of_veterans_affairs"], temporal := [] }

theorem shardTransport2863 :
    readRule rule = ("P", "secretary",
      "acquire", "services_of_attorneys",
      ["recipient_exercise_thatm_right"], ["exception_those_whomarker_arem_employees_of_the_department_of_veterans_affairs"],
      []) := rfl

#print axioms shardTransport2863
end c0040f150

-- Original draft: clause:sha256:c11351543495a1460fb66112d66403b70b76348cf4352e1ff7aa80f9cfdeb361
-- 38 U.S.C. § 3730 (kernel_status=pass)
namespace c2267ff5b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "authorize", object := "attorneys_employed", conditions := ["cross_reference_this_chapter", "locative_court", "manner_department_of_veterans_affairs", "manner_secretary", "recipient_bring_suit", "recipient_exercise_the_right_of_the_united_states", "recipient_foreclose_a_loan_made_alt_acquired", "recipient_recover_possession_of_any_property_acquired", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2862 :
    readRule rule = ("O", "secretary",
      "authorize", "attorneys_employed",
      ["cross_reference_this_chapter", "locative_court", "manner_department_of_veterans_affairs", "manner_secretary", "recipient_bring_suit", "recipient_exercise_the_right_of_the_united_states", "recipient_foreclose_a_loan_made_alt_acquired", "recipient_recover_possession_of_any_property_acquired", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2862
end c2267ff5b

-- Registration of usc:us:38:3730 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3730
