-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2096
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1da62930f6c25b04d62b4129a88bf20b274ea5652587457d4a28019619ea026b
-- 42 U.S.C. § 2096 (kernel_status=pass)
namespace c776c2321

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "establish", object := "guaranteed_prices", conditions := ["purpose_2d749a97311e", "recipient_2f23161c9d27"], exceptions := [], temporal := ["within_a_specified_time"] }

theorem shardTransport18360 :
    readRule rule = ("P", "commission",
      "establish", "guaranteed_prices",
      ["purpose_2d749a97311e", "recipient_2f23161c9d27"], [],
      ["within_a_specified_time"]) := rfl

#print axioms shardTransport18360
end c776c2321

-- Original draft: clause:sha256:3e54e5dc65ed0762f019f41adcf1c2f16542062319b28cfb40a0f6e3bf960917
-- 42 U.S.C. § 2096 (kernel_status=pass)
namespace c679d8e87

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

def rule : CanonicalRule := { modality := "O", actor := "just_compensation", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "locative_property_taken_requisitioned_condemned_alt_otherwisem_acquired", "purpose_any_right_property_alt_interest"], exceptions := [], temporal := [] }

theorem shardTransport18361 :
    readRule rule = ("O", "just_compensation",
      "be_made", "made",
      ["cross_reference_this_section", "locative_property_taken_requisitioned_condemned_alt_otherwisem_acquired", "purpose_any_right_property_alt_interest"], [],
      []) := rfl

#print axioms shardTransport18361
end c679d8e87

-- Original draft: clause:sha256:ea4bf3f8b7a5d66b69b60dccc5afdb1649ff4c7a7372315c5e48cf014b17731e
-- 42 U.S.C. § 2096 (kernel_status=pass)
namespace cb7ee694a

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

def rule : CanonicalRule := { modality := "P", actor := "partial_plus_advanced_payments", action := "be_made", object := "under_contracts", conditions := ["purpose_such_purposes"], exceptions := [], temporal := [] }

theorem shardTransport18359 :
    readRule rule = ("P", "partial_plus_advanced_payments",
      "be_made", "under_contracts",
      ["purpose_such_purposes"], [],
      []) := rfl

#print axioms shardTransport18359
end cb7ee694a

-- Registration of usc:us:42:2096 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2096
