-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13048915f9b1ce570763a68f46e2b988be01067577ca2b0372e98a26c8e3c950
-- 28 U.S.C. § 602 (kernel_status=pass)
namespace c6e5ff138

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "obtain", object := "personal_services", conditions := ["locative_general_schedule", "manner_at_rates_non", "object_qualifier_asm_authorized", "purpose_highest_grade_established", "recipient_exceed_the_appropriate_equivalent_of_the_highest_rate_of_pay_payable", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2187 :
    readRule rule = ("P", "director",
      "obtain", "personal_services",
      ["locative_general_schedule", "manner_at_rates_non", "object_qualifier_asm_authorized", "purpose_highest_grade_established", "recipient_exceed_the_appropriate_equivalent_of_the_highest_rate_of_pay_payable", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2187
end c6e5ff138

-- Original draft: clause:sha256:a232ed8d67e2f51fb03ca9b86ed62377232c01589809b4eed7f467d6720fb952
-- 28 U.S.C. § 602 (kernel_status=pass)
namespace c7eab21ce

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

def rule : CanonicalRule := { modality := "O", actor := "all_official_acts_performed_by_such_officers_plus_employees", action := "havem", object := "same_force_plus_effect", conditions := ["locative_person", "manner_director", "object_qualifier_asm_though_performed"], exceptions := [], temporal := [] }

theorem shardTransport2188 :
    readRule rule = ("O", "all_official_acts_performed_by_such_officers_plus_employees",
      "havem", "same_force_plus_effect",
      ["locative_person", "manner_director", "object_qualifier_asm_though_performed"], [],
      []) := rfl

#print axioms shardTransport2188
end c7eab21ce

-- Original draft: clause:sha256:d5b19217cba2ed2f7d6d6bdb29720f7dc43f415d6fe52ce0c932eced3faafc4f
-- 28 U.S.C. § 602 (kernel_status=pass)
namespace c856b21f6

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "appoint", object := "plus_fix_the_compensation", conditions := ["manner_administrative_office_of_the_united_states_courts_personnel_act_of_1990", "object_qualifier_of_necessary_employees_of_the_administrative_office", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2186 :
    readRule rule = ("O", "director",
      "appoint", "plus_fix_the_compensation",
      ["manner_administrative_office_of_the_united_states_courts_personnel_act_of_1990", "object_qualifier_of_necessary_employees_of_the_administrative_office", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2186
end c856b21f6

-- Registration of usc:us:28:602 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec602
