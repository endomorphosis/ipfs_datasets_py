-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2569
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:391946c47f99244d52c81c462f1fb2fa622351200cd39393ddf4ca7fd6c75537
-- 20 U.S.C. § 2569 (kernel_status=pass)
namespace cfe3b7b55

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_amount", action := "be_necessary", object := "necessary", conditions := ["purpose_center_there_arem_authorized", "recipient_be_appropriated_such_sums_non", "recipient_carry_out_the_provisions_of", "recipient_exceed_2_500_000_asm", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3779 :
    readRule rule = ("P", "maximum_amount",
      "be_necessary", "necessary",
      ["purpose_center_there_arem_authorized", "recipient_be_appropriated_such_sums_non", "recipient_carry_out_the_provisions_of", "recipient_exceed_2_500_000_asm", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3779
end cfe3b7b55

-- Original draft: clause:sha256:81cd85d69606d6efab1ebcf1fa438a935ab0a12d9cd2e88495fecde4f3f63ef3
-- 20 U.S.C. § 2569 (kernel_status=pass)
namespace c12d3488c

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_funds_funds_appropriated_pursuant_toward_sections_2566_e40564c9", "scope_c"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport3780 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_of_funds_funds_appropriated_pursuant_toward_sections_2566_e40564c9", "scope_c"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport3780
end c12d3488c

-- Original draft: clause:sha256:bf8ac738986060151cc1d743dc837839be9d78b78ed404f0c7c5930c43a5fabe
-- 20 U.S.C. § 2569 (kernel_status=pass)
namespace c4132183c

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_amount", action := "be_necessary", object := "necessary", conditions := ["purpose_institute_there_arem_authorized", "recipient_be_appropriated_such_sums_non", "recipient_carry_out_the_provisions_of", "recipient_exceed_5_000_000_asm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3778 :
    readRule rule = ("P", "maximum_amount",
      "be_necessary", "necessary",
      ["purpose_institute_there_arem_authorized", "recipient_be_appropriated_such_sums_non", "recipient_carry_out_the_provisions_of", "recipient_exceed_5_000_000_asm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3778
end c4132183c

-- Registration of usc:us:20:2569 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2569
