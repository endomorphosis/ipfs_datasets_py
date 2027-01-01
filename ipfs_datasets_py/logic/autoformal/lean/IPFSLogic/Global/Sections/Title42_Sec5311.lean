-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89c6d83a07c50f41a2e09ed840af1080ca4b954b65bd603036596fe47b726824
-- 42 U.S.C. § 5311 (kernel_status=pass)
namespace cdfaf5bab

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "additional_evidence", conditions := ["manner_secretary_plus", "recipient_be_made_part_of_the_record", "recipient_be_taken"], exceptions := [], temporal := [] }

theorem shardTransport30954 :
    readRule rule = ("P", "court",
      "order", "additional_evidence",
      ["manner_secretary_plus", "recipient_be_made_part_of_the_record", "recipient_be_taken"], [],
      []) := rfl

#print axioms shardTransport30954
end cdfaf5bab

-- Original draft: clause:sha256:c91f61b5f29da2e3e746129e6fbe4f6f7c77344c9d95c425ef8dd80a2ff6f0a1
-- 42 U.S.C. § 5311 (kernel_status=pass)
namespace c3e8584b5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "in_the_court_record_of_the_proceeding", conditions := ["adjunct_4c8b3e25bbc3", "locative_582967534d0f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport30952 :
    readRule rule = ("O", "secretary",
      "file", "in_the_court_record_of_the_proceeding",
      ["adjunct_4c8b3e25bbc3", "locative_582967534d0f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport30952
end c3e8584b5

-- Original draft: clause:sha256:dfe611d8185f86c45c13f945a6272dafb52b4776f5124e81a0e7faf0d77f2920
-- 42 U.S.C. § 5311 (kernel_status=pass)
namespace c0cd2cbd6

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

def rule : CanonicalRule := { modality := "P", actor := "upon_such_a_referral_the_attorney_general", action := "bring", object := "civil_action", conditions := ["cross_reference_6bfaaa1e45fb", "locative_15ac51fba377", "manner_6a0893cd73e0", "purpose_5fcd87065841", "purpose_ab0bce1ce32e", "recipient_5961f2f62b61", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport30951 :
    readRule rule = ("P", "upon_such_a_referral_the_attorney_general",
      "bring", "civil_action",
      ["cross_reference_6bfaaa1e45fb", "locative_15ac51fba377", "manner_6a0893cd73e0", "purpose_5fcd87065841", "purpose_ab0bce1ce32e", "recipient_5961f2f62b61", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport30951
end c0cd2cbd6

-- Original draft: clause:sha256:f54303e7b7b0ac0030ec87524d42be6d07d4a2b9f3db9c7ba6b1d6f46eb0d346
-- 42 U.S.C. § 5311 (kernel_status=pass)
namespace cb1d818ab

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "jurisdiction", conditions := ["locative_13e75e943e90", "locative_d1278a72be0a", "recipient_b7b6126e28eb", "recipient_f9bf0f101e11", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport30953 :
    readRule rule = ("O", "court",
      "havem", "jurisdiction",
      ["locative_13e75e943e90", "locative_d1278a72be0a", "recipient_b7b6126e28eb", "recipient_f9bf0f101e11", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport30953
end cb1d818ab

-- Registration of usc:us:42:5311 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5311
