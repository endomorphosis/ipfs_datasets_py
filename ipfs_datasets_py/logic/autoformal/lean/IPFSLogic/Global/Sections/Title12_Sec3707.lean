-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e92d1ab8441fc490ee7dd8ac8c4e9467d0948358d849453acbeaf9e384dcdba
-- 12 U.S.C. § 3707 (kernel_status=pass)
namespace ccb3c40b7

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

def rule : CanonicalRule := { modality := "O", actor := "substitute_commissioner", action := "cancel", object := "foreclosure_sale_alt_adjourn_such_sale", conditions := ["locative_in", "locative_manner_provided", "unclassified_prefix_in_the_event_thatm_the_substitute_commissioner_makes_such_a_finding"], exceptions := [], temporal := [] }

theorem shardTransport5542 :
    readRule rule = ("O", "substitute_commissioner",
      "cancel", "foreclosure_sale_alt_adjourn_such_sale",
      ["locative_in", "locative_manner_provided", "unclassified_prefix_in_the_event_thatm_the_substitute_commissioner_makes_such_a_finding"], [],
      []) := rfl

#print axioms shardTransport5542
end ccb3c40b7

-- Original draft: clause:sha256:b8701bbe06bb20a464416e9185d547896b477d184e8fa3e458575a1c3b8194a8
-- 12 U.S.C. § 3707 (kernel_status=pass)
namespace cf0f75b99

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

def rule : CanonicalRule := { modality := "O", actor := "foreclosure_commissioner", action := "commence", object := "foreclosure_of_the_mortgage", conditions := ["condition_upon_such_request", "manner_commencing_service_of_a_notice_of_default_plus_foreclosure_sale", "manner_in_accordance_with"], exceptions := [], temporal := [] }

theorem shardTransport5541 :
    readRule rule = ("O", "foreclosure_commissioner",
      "commence", "foreclosure_of_the_mortgage",
      ["condition_upon_such_request", "manner_commencing_service_of_a_notice_of_default_plus_foreclosure_sale", "manner_in_accordance_with"], [],
      []) := rfl

#print axioms shardTransport5541
end cf0f75b99

-- Original draft: clause:sha256:e62b5b87360cfb668187ab4fd2a0f03ea8d6a90e2d0100f46cff4ca80dde9d46
-- 12 U.S.C. § 3707 (kernel_status=pass)
namespace c0d450dc8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "request", object := "foreclosure_commissioner", conditions := ["condition_cond_the_secretary_asm_holder_of_a_multifamily_a67e3c23", "recipient_commence_foreclosure_of_the_mortgage", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5540 :
    readRule rule = ("P", "secretary",
      "request", "foreclosure_commissioner",
      ["condition_cond_the_secretary_asm_holder_of_a_multifamily_a67e3c23", "recipient_commence_foreclosure_of_the_mortgage", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5540
end c0d450dc8

-- Registration of usc:us:12:3707 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3707
