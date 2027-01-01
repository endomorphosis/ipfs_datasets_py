-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1210
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d347505ae64a3cb2b73f69810c73accc3972900ce0e554041eff8f901db7e1f
-- 10 U.S.C. § 1210 (kernel_status=pass)
namespace c637c05f8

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

def rule : CanonicalRule := { modality := "O", actor := "member_s_retired_retainer_severance_readjustment_alt_separation_pay", action := "be_computed", object := "asm", conditions := ["adjunct_temporary_disability_retired_list_plus", "condition_member_had_beenm_reappointed_alt_reenlisted_upon_removal", "condition_member_had_beenm_reappointed_alt_reenlisted_upon_removal_dfc02e12"], exceptions := [], temporal := ["before_the_retirement_transfer_discharge_alt_elimination"] }

theorem shardTransport1575 :
    readRule rule = ("O", "member_s_retired_retainer_severance_readjustment_alt_separation_pay",
      "be_computed", "asm",
      ["adjunct_temporary_disability_retired_list_plus", "condition_member_had_beenm_reappointed_alt_reenlisted_upon_removal", "condition_member_had_beenm_reappointed_alt_reenlisted_upon_removal_dfc02e12"], [],
      ["before_the_retirement_transfer_discharge_alt_elimination"]) := rfl

#print axioms shardTransport1575
end c637c05f8

-- Original draft: clause:sha256:309aca6d8fbef484ccf6dc11f9701504344d318e92b8f9c4b72b79cb41a48275
-- 10 U.S.C. § 1210 (kernel_status=pass)
namespace cfea25054

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "If, at the time of that determination, the physical disability for which the member’s name was carried on the temporary disability retired list still exists, it", verb := "shall be considered", complement := "to be of a permanent nature and stable", scope := [], crossRefs := [] }

theorem shardTransport1573 :
    readConstitutive rule = ("If, at the time of that determination, the physical disability for which the member’s name was carried on the temporary disability retired list still exists, it", "shall be considered", "to be of a permanent nature and stable", [], []) := rfl

#print axioms shardTransport1573
end cfea25054

-- Original draft: clause:sha256:5c00a3763fb2eff0b219c8bfbe6f77d87d751491d5de436fbde309f71cd9e06d
-- 10 U.S.C. § 1210 (kernel_status=pass)
namespace cd223a307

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whomarker_ism_retired", "adjunct_day", "adjunct_whichm_the_member_ism_entitled", "recipient_disability_retired_pay", "recipient_retired_pay_effective"], exceptions := ["exception_despite"], temporal := ["after_the_last_day"] }

theorem shardTransport1576 :
    readRule rule = ("O", "member",
      "be_entitled", "entitled",
      ["actor_qualifier_whomarker_ism_retired", "adjunct_day", "adjunct_whichm_the_member_ism_entitled", "recipient_disability_retired_pay", "recipient_retired_pay_effective"], ["exception_despite"],
      ["after_the_last_day"]) := rfl

#print axioms shardTransport1576
end cd223a307

-- Original draft: clause:sha256:7c40673d9e725b45a195823b6944d017baac5bfb49f974ecf2961b003826407d
-- 10 U.S.C. § 1210 (kernel_status=pass)
namespace c2c1c77f0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "make", object := "final_determination_of_the_case", conditions := ["adjunct_c8901bc23088", "condition_5b75e8bafac4", "object_qualifier_0c4afa8780bf", "object_qualifier_fa51fd49abf6", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1572 :
    readRule rule = ("O", "secretary_concerned",
      "make", "final_determination_of_the_case",
      ["adjunct_c8901bc23088", "condition_5b75e8bafac4", "object_qualifier_0c4afa8780bf", "object_qualifier_fa51fd49abf6", "scope_8cca9bdc8360"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1572
end c2c1c77f0

-- Original draft: clause:sha256:9e2dc909ac3e75f2adc294ea4279c9a196cda58988b32bdf589cf10c08aa1cf4
-- 10 U.S.C. § 1210 (kernel_status=pass)
namespace c719b8572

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

def rule : CanonicalRule := { modality := "O", actor := "grade", action := "be_determined", object := "under_the_provisions_of_law_under", conditions := ["actor_qualifier_of_a_member_retired_transferred_discharged_alt_eliminated_6aeb0165", "object_qualifier_whichm_the_member_ism_retired_transferred_discharged_alt_eliminated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1574 :
    readRule rule = ("O", "grade",
      "be_determined", "under_the_provisions_of_law_under",
      ["actor_qualifier_of_a_member_retired_transferred_discharged_alt_eliminated_6aeb0165", "object_qualifier_whichm_the_member_ism_retired_transferred_discharged_alt_eliminated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1574
end c719b8572

-- Original draft: clause:sha256:d216d6f6a2e4b73eac85224567713f220584c18b9b9b79be3dc060bd1786a243
-- 10 U.S.C. § 1210 (kernel_status=pass)
namespace c369fe4b0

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

def rule : CanonicalRule := { modality := "O", actor := "any_member", action := "travel", object := "toward_submit", conditions := ["actor_coordination_plus_whomarker", "actor_qualifier_of_the_armed_forces_whose_name_ism_on_7265bf48", "adjunct_active_duty", "adjunct_temporary_duty_while", "cross_reference_a_ism_entitled", "locative_connection", "locative_his_retired_grade_traveling", "purpose_members", "recipient_physical_examination", "recipient_travel_plus_transportation_allowances_authorized", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1577 :
    readRule rule = ("O", "any_member",
      "travel", "toward_submit",
      ["actor_coordination_plus_whomarker", "actor_qualifier_of_the_armed_forces_whose_name_ism_on_7265bf48", "adjunct_active_duty", "adjunct_temporary_duty_while", "cross_reference_a_ism_entitled", "locative_connection", "locative_his_retired_grade_traveling", "purpose_members", "recipient_physical_examination", "recipient_travel_plus_transportation_allowances_authorized", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1577
end c369fe4b0

-- Registration of usc:us:10:1210 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1210
