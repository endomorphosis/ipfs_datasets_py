-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec305305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3adb061d062a00092c61886050bda2bd1ad4a99599ef6c7613517aea43bbe526
-- 54 U.S.C. § 305305 (kernel_status=pass)
namespace c61466d38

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated", action := "be_in", object := "addition", conditions := ["adjunct_october_30_1992", "locative_existence", "purpose_center", "purpose_service_programs_centers_plus_offices", "recipient_funds_appropriated", "scope_additional_funds", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport798 :
    readRule rule = ("O", "funds_appropriated",
      "be_in", "addition",
      ["adjunct_october_30_1992", "locative_existence", "purpose_center", "purpose_service_programs_centers_plus_offices", "recipient_funds_appropriated", "scope_additional_funds", "scope_c"], [],
      []) := rfl

#print axioms shardTransport798
end c61466d38

-- Original draft: clause:sha256:4c036a70a7970f5fbfe5136803da6393142b5317f17220ca3df714d0fae1b7b6
-- 54 U.S.C. § 305305 (kernel_status=pass)
namespace c5ec6e031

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

def rule : CanonicalRule := { modality := "P", actor := "center", action := "accept", object := "1_grants_plus_donations", conditions := ["adjunct_other_federal_agencies", "adjunct_private_individuals_groups_organizations_corporations_foundations_plus_other_88e243d1", "scope_a", "scope_acceptance_of_grants_plus_transfers"], exceptions := [], temporal := [] }

theorem shardTransport796 :
    readRule rule = ("P", "center",
      "accept", "1_grants_plus_donations",
      ["adjunct_other_federal_agencies", "adjunct_private_individuals_groups_organizations_corporations_foundations_plus_other_88e243d1", "scope_a", "scope_acceptance_of_grants_plus_transfers"], [],
      []) := rfl

#print axioms shardTransport796
end c5ec6e031

-- Original draft: clause:sha256:887c66931a550d8387cfef992d289a49a3f0393733ca1d487d07801d1d5130de
-- 54 U.S.C. § 305305 (kernel_status=pass)
namespace c83d1b882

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

def rule : CanonicalRule := { modality := "P", actor := "center", action := "enter", object := "into_contracts_plus_cooperative_agreements", conditions := ["adjunct_federal_state_local_plus_tribal_governments_native_hawaiian_cb84cc68", "condition_subject_toward_appropriations", "cross_reference_this_chapter", "recipient_carry_out_the_center_s_responsibilities", "scope_b", "scope_contracts_plus_cooperative_agreements"], exceptions := [], temporal := [] }

theorem shardTransport797 :
    readRule rule = ("P", "center",
      "enter", "into_contracts_plus_cooperative_agreements",
      ["adjunct_federal_state_local_plus_tribal_governments_native_hawaiian_cb84cc68", "condition_subject_toward_appropriations", "cross_reference_this_chapter", "recipient_carry_out_the_center_s_responsibilities", "scope_b", "scope_contracts_plus_cooperative_agreements"], [],
      []) := rfl

#print axioms shardTransport797
end c83d1b882

-- Registration of usc:us:54:305305 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec305305
