-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1087qq
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a255bc9b556a65f86d966df966155d3ee681f066fd4b4428a579780446654cb9
-- 20 U.S.C. § 1087qq (kernel_status=pass)
namespace cb5881a7d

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

def rule : CanonicalRule := { modality := "F", actor := "non_less_thanm_zero_the_family_s_available_assets", action := "be_less", object := "thanm_zero", conditions := ["cross_reference_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1747 :
    readRule rule = ("F", "non_less_thanm_zero_the_family_s_available_assets",
      "be_less", "thanm_zero",
      ["cross_reference_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1747
end cb5881a7d

-- Original draft: clause:sha256:f6141c9847ce866dc3b875050dcbb10cdabca254fa5ea236345a83ce55a5e03f
-- 20 U.S.C. § 1087qq (kernel_status=pass)
namespace c0cb7e612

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

def rule : CanonicalRule := { modality := "O", actor := "income_protection_allowance_the_income_protection_allowance", action := "equal", object := "amount_determined", conditions := ["adjunct_d070a64e558e", "condition_606afe966e7b", "locative_a40f3df87d6f", "manner_bc94d716567e", "purpose_126c280d74fc", "purpose_b6f9086d5046", "recipient_d281388e221b", "recipient_ded849c9ac78", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1746 :
    readRule rule = ("O", "income_protection_allowance_the_income_protection_allowance",
      "equal", "amount_determined",
      ["adjunct_d070a64e558e", "condition_606afe966e7b", "locative_a40f3df87d6f", "manner_bc94d716567e", "purpose_126c280d74fc", "purpose_b6f9086d5046", "recipient_d281388e221b", "recipient_ded849c9ac78", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1746
end c0cb7e612

-- Registration of usc:us:20:1087qq is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1087qq
