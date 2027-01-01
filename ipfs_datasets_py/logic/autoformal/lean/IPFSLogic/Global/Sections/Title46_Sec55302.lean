-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec55302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b10af398c7d43d3fbecf8b990ad1e8b78df371ad624bf459dc32390906bcb87
-- 46 U.S.C. § 55302 (kernel_status=pass)
namespace c61b5e589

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "regulations_under", conditions := ["actor_qualifier_of_general_services", "adjunct_foreign_vessel", "locative_absence_of_satisfactory_proof_of_the_necessity_of_using_the_vessel", "object_qualifier_whichm_agencies_maym_non_pay", "purpose_alt_reimburse_an_officer_alt_employee", "purpose_travel_alt_transportation_expenses_incurred", "scope_b", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2258 :
    readRule rule = ("O", "administrator",
      "prescribe", "regulations_under",
      ["actor_qualifier_of_general_services", "adjunct_foreign_vessel", "locative_absence_of_satisfactory_proof_of_the_necessity_of_using_the_vessel", "object_qualifier_whichm_agencies_maym_non_pay", "purpose_alt_reimburse_an_officer_alt_employee", "purpose_travel_alt_transportation_expenses_incurred", "scope_b", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport2258
end c61b5e589

-- Original draft: clause:sha256:8fa7a3f9091fb402b13c5f172cffcb9399e6de4cf8cb0819f7e741003bbc155c
-- 46 U.S.C. § 55302 (kernel_status=pass)
namespace c88fae1b7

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

def rule : CanonicalRule := { modality := "O", actor := "officer_alt_employee", action := "travel", object := "plus_transport_personal_effects", conditions := ["actor_qualifier_of_the_united_states_government_traveling_by_sea_125ff51e", "adjunct_vessel_documented_under_the_laws_of_the_united_sates", "condition_such_a_vessel_ism_available", "scope_a", "scope_in_general"], exceptions := ["exception_necessity_of_the_mission_requires_the_use_of_a_foreign_vessel"], temporal := [] }

theorem shardTransport2257 :
    readRule rule = ("O", "officer_alt_employee",
      "travel", "plus_transport_personal_effects",
      ["actor_qualifier_of_the_united_states_government_traveling_by_sea_125ff51e", "adjunct_vessel_documented_under_the_laws_of_the_united_sates", "condition_such_a_vessel_ism_available", "scope_a", "scope_in_general"], ["exception_necessity_of_the_mission_requires_the_use_of_a_foreign_vessel"],
      []) := rfl

#print axioms shardTransport2257
end c88fae1b7

-- Registration of usc:us:46:55302 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec55302
