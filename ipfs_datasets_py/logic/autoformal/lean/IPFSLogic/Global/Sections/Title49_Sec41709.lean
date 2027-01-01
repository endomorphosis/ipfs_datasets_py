-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25b0d4490e825554229e3f5793220dee7372d2527472449a35c7bca846504722
-- 49 U.S.C. § 41709 (kernel_status=pass)
namespace c371f8a1f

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

def rule : CanonicalRule := { modality := "P", actor := "carrier", action := "keep", object := "records_prescribed_alt_approved", conditions := ["condition_only", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport4753 :
    readRule rule = ("P", "carrier",
      "keep", "records_prescribed_alt_approved",
      ["condition_only", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport4753
end c371f8a1f

-- Original draft: clause:sha256:2e947ec6afee476bf0a86ca29cb923b9acd86a6aa7daf3d0287095a460b8c5e4
-- 49 U.S.C. § 41709 (kernel_status=pass)
namespace cb39cb760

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "employ", object := "special_agents_alt_auditors", conditions := ["recipient_carry_out_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4755 :
    readRule rule = ("P", "secretary",
      "employ", "special_agents_alt_auditors",
      ["recipient_carry_out_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4755
end cb39cb760

-- Original draft: clause:sha256:fcb921b2d75d86f624f22d0871c37d814fa0a4eab2b72c4ee8f0e28f33aec5e2
-- 49 U.S.C. § 41709 (kernel_status=pass)
namespace cdffc1de3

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

def rule : CanonicalRule := { modality := "P", actor := "however_a_carrier", action := "keep", object := "additional_records", conditions := ["adjunct_carrier", "condition_additional_records_do_non_impair_the_integrity_of_371be030", "manner_secretary_plus_arem_non_an_unreasonable_financial_burden"], exceptions := [], temporal := [] }

theorem shardTransport4754 :
    readRule rule = ("P", "however_a_carrier",
      "keep", "additional_records",
      ["adjunct_carrier", "condition_additional_records_do_non_impair_the_integrity_of_371be030", "manner_secretary_plus_arem_non_an_unreasonable_financial_burden"], [],
      []) := rfl

#print axioms shardTransport4754
end cdffc1de3

-- Registration of usc:us:49:41709 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41709
