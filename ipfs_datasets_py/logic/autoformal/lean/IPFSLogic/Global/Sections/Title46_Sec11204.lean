-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec11204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:039ee94155fee6c5c44a9a9cdb713950f8c6c0ceb88460a5fc681983c622adee
-- 46 U.S.C. § 11204 (kernel_status=pass)
namespace c148c2baf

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_by_the_secretary", action := "be_deposited", object := "in_the_general_fund_of_the_treasury", conditions := ["cross_reference_this_section", "locative_whichm_the_coast_guard_ism_operating_plus_ascribed", "object_qualifier_asm_offsetting_receipts_of_the_department", "recipient_coast_guard_activities", "scope_b", "scope_treatment_of_fees_collected"], exceptions := [], temporal := [] }

theorem shardTransport193 :
    readRule rule = ("O", "amounts_received_by_the_secretary",
      "be_deposited", "in_the_general_fund_of_the_treasury",
      ["cross_reference_this_section", "locative_whichm_the_coast_guard_ism_operating_plus_ascribed", "object_qualifier_asm_offsetting_receipts_of_the_department", "recipient_coast_guard_activities", "scope_b", "scope_treatment_of_fees_collected"], [],
      []) := rfl

#print axioms shardTransport193
end c148c2baf

-- Original draft: clause:sha256:268c08f1d98dd81e2eb73642c7b3470f63d15c26a608bc509df82b36efdaf510
-- 46 U.S.C. § 11204 (kernel_status=pass)
namespace cf1740f7d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt", action := "collect", object := "fee_of_30", conditions := ["adjunct_3848c1266304", "condition_961c7faf5b12", "purpose_824aabbc9491", "scope_f0ee536f58ff", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport192 :
    readRule rule = ("O", "secretary_alt",
      "collect", "fee_of_30",
      ["adjunct_3848c1266304", "condition_961c7faf5b12", "purpose_824aabbc9491", "scope_f0ee536f58ff", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport192
end cf1740f7d

-- Original draft: clause:sha256:88a99d5b614a5f1b6c37436790b90eb62939071819057b2bba9f99448337fad6
-- 46 U.S.C. § 11204 (kernel_status=pass)
namespace c4b020eaa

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_by_the_secretary_of_defense_under_this_section", action := "be", object := "deposited_in_the_general_fund_of_the_treasury_as_offsetting_receipts_of_the_department_of_defense", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport194 :
    readRule rule = ("O", "amounts_received_by_the_secretary_of_defense_under_this_section",
      "be", "deposited_in_the_general_fund_of_the_treasury_as_offsetting_receipts_of_the_department_of_defense",
      [], [],
      []) := rfl

#print axioms shardTransport194
end c4b020eaa

-- Original draft: clause:sha256:b49b6b4684f1543f9930bc2c7fcc32a0e16c862acadc19f6acabfa2b06dbbef3
-- 46 U.S.C. § 11204 (kernel_status=pass)
namespace cba6b5215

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

def rule : CanonicalRule := { modality := "O", actor := "such_amounts", action := "be_available", object := "available", conditions := ["condition_appropriation", "purpose_administrative_costs_of_processing_applications_under", "unclassified_prefix_in_either_case"], exceptions := [], temporal := [] }

theorem shardTransport195 :
    readRule rule = ("O", "such_amounts",
      "be_available", "available",
      ["condition_appropriation", "purpose_administrative_costs_of_processing_applications_under", "unclassified_prefix_in_either_case"], [],
      []) := rfl

#print axioms shardTransport195
end cba6b5215

-- Registration of usc:us:46:11204 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec11204
