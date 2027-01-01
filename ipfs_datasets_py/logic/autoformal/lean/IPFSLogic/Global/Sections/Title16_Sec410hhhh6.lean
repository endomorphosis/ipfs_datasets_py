-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410hhhh6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25e82e1b3883eebf7d3dcace29cd73b567f10ecd9eac3b2c7bbffdb9b558c26b
-- 16 U.S.C. § 410hhhh-6 (kernel_status=pass)
namespace ce8c9a179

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_there_ism_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_acquisition_of_real_plus_personal_property_including_preservation_c8f7e756", "recipient_be_appropriated", "recipient_carry_out_this_subchapter", "scope_a"], exceptions := ["exception_non_more_thanm_3_500_000_ism_authorized"], temporal := [] }

theorem shardTransport5463 :
    readRule rule = ("P", "in_general_there_ism_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["purpose_acquisition_of_real_plus_personal_property_including_preservation_c8f7e756", "recipient_be_appropriated", "recipient_carry_out_this_subchapter", "scope_a"], ["exception_non_more_thanm_3_500_000_ism_authorized"],
      []) := rfl

#print axioms shardTransport5463
end ce8c9a179

-- Original draft: clause:sha256:795cdc461187a8fcb469eb4a76bca56435109388218ff5f63afccc096448a9e5
-- 16 U.S.C. § 410hhhh-6 (kernel_status=pass)
namespace c80a684be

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

def rule : CanonicalRule := { modality := "P", actor := "remaining_40_percent_non_federal_share", action := "be_in", object := "form_of_cash_goods_alt_services_fairly_valued", conditions := ["actor_qualifier_of_such_cost"], exceptions := [], temporal := [] }

theorem shardTransport5464 :
    readRule rule = ("P", "remaining_40_percent_non_federal_share",
      "be_in", "form_of_cash_goods_alt_services_fairly_valued",
      ["actor_qualifier_of_such_cost"], [],
      []) := rfl

#print axioms shardTransport5464
end c80a684be

-- Registration of usc:us:16:410hhhh-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410hhhh6
