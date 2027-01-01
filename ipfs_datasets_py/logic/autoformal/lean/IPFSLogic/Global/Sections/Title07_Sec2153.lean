-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b70d9e2f3a9b3e9b3b1a237c9f2ed64f05fb49c8a675205230677273136e2ff
-- 7 U.S.C. § 2153 (kernel_status=pass)
namespace cdfcc3f9d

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_authorized_toward_be_appropriated_such_funds_asm_congress", action := "from", object := "time", conditions := ["manner_89790357e2d0", "purpose_706ecb07b312", "purpose_7b23ac20d6c4", "purpose_e52621f44c9a", "recipient_7bff3fafcd2b", "recipient_840d04a46ed2", "recipient_bfcc909b38fd", "recipient_bfe9b77c26cc", "recipient_daf29125ce65"], exceptions := [], temporal := [] }

theorem shardTransport4692 :
    readRule rule = ("P", "there_arem_hereby_authorized_toward_be_appropriated_such_funds_asm_congress",
      "from", "time",
      ["manner_89790357e2d0", "purpose_706ecb07b312", "purpose_7b23ac20d6c4", "purpose_e52621f44c9a", "recipient_7bff3fafcd2b", "recipient_840d04a46ed2", "recipient_bfcc909b38fd", "recipient_bfe9b77c26cc", "recipient_daf29125ce65"], [],
      []) := rfl

#print axioms shardTransport4692
end cdfcc3f9d

-- Original draft: clause:sha256:98a23566f7028c9fecc372f1fe31b1fc32bacab1a84ec738a8bb56bbcc5e80ef
-- 7 U.S.C. § 2153 (kernel_status=pass)
namespace c49ffcdf3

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

def rule : CanonicalRule := { modality := "O", actor := "such_fees", action := "be_deposited", object := "plus_covered", conditions := ["locative_treasury_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport4691 :
    readRule rule = ("O", "such_fees",
      "be_deposited", "plus_covered",
      ["locative_treasury_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport4691
end c49ffcdf3

-- Original draft: clause:sha256:ddfd6d6c5c33e8c2efe64cdcf4596d927b3cf7c51297e3a34586d98912e3e87b
-- 7 U.S.C. § 2153 (kernel_status=pass)
namespace cc6c0384c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "charge", object := "assess_plus_cause", conditions := ["purpose_licenses_issued", "recipient_be_collected_reasonable_fees"], exceptions := [], temporal := [] }

theorem shardTransport4689 :
    readRule rule = ("O", "secretary",
      "charge", "assess_plus_cause",
      ["purpose_licenses_issued", "recipient_be_collected_reasonable_fees"], [],
      []) := rfl

#print axioms shardTransport4689
end cc6c0384c

-- Registration of usc:us:7:2153 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2153
