-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a510c459ac17ab8e2dc0310310c1e6cbdb0bf0c464368c6fa643663858e90ff
-- 16 U.S.C. § 430s (kernel_status=pass)
namespace caa94eadd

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

def rule : CanonicalRule := { modality := "F", actor := "funds_authorized_toward_be_appropriated_pursuant_toward_this_section", action := "be_available", object := "prior", conditions := ["recipient_october_1_1977"], exceptions := [], temporal := [] }

theorem shardTransport6526 :
    readRule rule = ("F", "funds_authorized_toward_be_appropriated_pursuant_toward_this_section",
      "be_available", "prior",
      ["recipient_october_1_1977"], [],
      []) := rfl

#print axioms shardTransport6526
end caa94eadd

-- Original draft: clause:sha256:bd4a2edcc411b9eeec3a25d59822db85c669738058e81030615817e89b3e87b7
-- 16 U.S.C. § 430s (kernel_status=pass)
namespace c4f4cc924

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "but_non_more_thanm_3_525_000", conditions := ["locative_lands_plus_non", "purpose_acquisition_of_lands_plus_interests", "purpose_development_of_essential_public_facilities", "recipient_exceed_500_000"], exceptions := [], temporal := [] }

theorem shardTransport6525 :
    readRule rule = ("P", "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "but_non_more_thanm_3_525_000",
      ["locative_lands_plus_non", "purpose_acquisition_of_lands_plus_interests", "purpose_development_of_essential_public_facilities", "recipient_exceed_500_000"], [],
      []) := rfl

#print axioms shardTransport6525
end c4f4cc924

-- Registration of usc:us:16:430s is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430s
