-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec302907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01af890c64d459c8e0145c2063fd8ec4d764d61d4af8643dc6fd6bfb63a56533
-- 54 U.S.C. § 302907 (kernel_status=pass)
namespace ca8924ee9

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

def rule : CanonicalRule := { modality := "P", actor := "matching_fund_requirements", action := "be", object := "modified", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport695 :
    readRule rule = ("P", "matching_fund_requirements",
      "be", "modified",
      [], [],
      []) := rfl

#print axioms shardTransport695
end ca8924ee9

-- Original draft: clause:sha256:290cf79b90718dae94c00fa325fc2fee23884163bd73c768cdf48b81eb4a118e
-- 54 U.S.C. § 302907 (kernel_status=pass)
namespace c57b4484a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "program_of_direct_grants", conditions := ["purpose_4c8a73e2bf72", "recipient_6157ce665c05"], exceptions := [], temporal := [] }

theorem shardTransport694 :
    readRule rule = ("O", "secretary",
      "administer", "program_of_direct_grants",
      ["purpose_4c8a73e2bf72", "recipient_6157ce665c05"], [],
      []) := rfl

#print axioms shardTransport694
end c57b4484a

-- Original draft: clause:sha256:8f283204e0f1fdebde2450016df81da0b07cdb7f30f547cef84765efcd51191e
-- 54 U.S.C. § 302907 (kernel_status=pass)
namespace cd8295797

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

def rule : CanonicalRule := { modality := "P", actor := "federal_funds_available_toward_an_indian_tribe_alt_native_hawaiian_organization", action := "be_used", object := "asm_matching_funds", conditions := ["purpose_purposes_of_the_indian_tribe_s_alt_native_d2e1b41f", "recipient_this_subdivision"], exceptions := [], temporal := [] }

theorem shardTransport696 :
    readRule rule = ("P", "federal_funds_available_toward_an_indian_tribe_alt_native_hawaiian_organization",
      "be_used", "asm_matching_funds",
      ["purpose_purposes_of_the_indian_tribe_s_alt_native_d2e1b41f", "recipient_this_subdivision"], [],
      []) := rfl

#print axioms shardTransport696
end cd8295797

-- Registration of usc:us:54:302907 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec302907
