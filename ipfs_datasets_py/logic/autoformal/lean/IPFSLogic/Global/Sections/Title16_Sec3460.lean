-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3460
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cae36761754d28482d366cd1890e2625ce9fb44036f1dc624ac090732bf5a55
-- 16 U.S.C. § 3460 (kernel_status=pass)
namespace c9d6f7ab4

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

def rule : CanonicalRule := { modality := "O", actor := "availability_funds_appropriated_toward_carry_out_this_subchapter", action := "remain", object := "available", conditions := ["scope_c"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport3794 :
    readRule rule = ("O", "availability_funds_appropriated_toward_carry_out_this_subchapter",
      "remain", "available",
      ["scope_c"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport3794
end c9d6f7ab4

-- Original draft: clause:sha256:9747574d12097eb2ef35d516fd616913cbbcfdb3e951018dacd9299f1812264e
-- 16 U.S.C. § 3460 (kernel_status=pass)
namespace c2a2b05fa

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

def rule : CanonicalRule := { modality := "F", actor := "loans_the_secretary", action := "use", object := "more_thanm_15_000_000_of_any_funds", conditions := ["object_qualifier_made_available", "purpose_fiscal_year", "recipient_make_loans_under_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3793 :
    readRule rule = ("F", "loans_the_secretary",
      "use", "more_thanm_15_000_000_of_any_funds",
      ["object_qualifier_made_available", "purpose_fiscal_year", "recipient_make_loans_under_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3793
end c2a2b05fa

-- Registration of usc:us:16:3460 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3460
