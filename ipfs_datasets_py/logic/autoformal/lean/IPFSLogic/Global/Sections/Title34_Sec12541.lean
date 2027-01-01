-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26c7e339953edc324d876b759ca1d64310025ebe5c7367574399b6fa6aa71d6a
-- 34 U.S.C. § 12541 (kernel_status=pass)
namespace c4269e826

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

def rule : CanonicalRule := { modality := "O", actor := "task_force_membership_the_task_forces_established", action := "be_carried", object := "out_under_policies_plus_procedures_established", conditions := ["cross_reference_a", "manner_attorney_general", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1311 :
    readRule rule = ("O", "task_force_membership_the_task_forces_established",
      "be_carried", "out_under_policies_plus_procedures_established",
      ["cross_reference_a", "manner_attorney_general", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1311
end c4269e826

-- Original draft: clause:sha256:a9b406635880790e0ee08614ceef7b6b2e18cb7ceee7a65d83fe8d7658d926d3
-- 34 U.S.C. § 12541 (kernel_status=pass)
namespace c8a3f671e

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

def rule : CanonicalRule := { modality := "O", actor := "assets_seized_asm_a_result", action := "be_used", object := "consistent", conditions := ["actor_qualifier_of_investigations_initiated_by_a_rural_crime_plus_a0b9f622", "adjunct_equitable_sharing_established", "adjunct_guidelines", "manner_attorney_general_plus_of_the_secretary_of_the_treasury_primarily", "recipient_enhance_the_operations_of_the_task_force_plus_9b7d7d68"], exceptions := [], temporal := [] }

theorem shardTransport1310 :
    readRule rule = ("O", "assets_seized_asm_a_result",
      "be_used", "consistent",
      ["actor_qualifier_of_investigations_initiated_by_a_rural_crime_plus_a0b9f622", "adjunct_equitable_sharing_established", "adjunct_guidelines", "manner_attorney_general_plus_of_the_secretary_of_the_treasury_primarily", "recipient_enhance_the_operations_of_the_task_force_plus_9b7d7d68"], [],
      []) := rfl

#print axioms shardTransport1310
end c8a3f671e

-- Original draft: clause:sha256:b73374513d87f933d8ea8b9e526e78f078dfd3f5ef9f20f09b94c27f9eccaacf
-- 34 U.S.C. § 12541 (kernel_status=pass)
namespace c531a05da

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "cross_designate", object := "up", conditions := ["condition_necessary", "manner_term_of_imprisonment_of_10_years_alt_more_under_title_18", "recipient_100_federal_law_enforcement_officers", "recipient_alt_offenses_punishable", "recipient_undertake_investigations_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport1313 :
    readRule rule = ("P", "attorney_general",
      "cross_designate", "up",
      ["condition_necessary", "manner_term_of_imprisonment_of_10_years_alt_more_under_title_18", "recipient_100_federal_law_enforcement_officers", "recipient_alt_offenses_punishable", "recipient_undertake_investigations_pursuant"], [],
      []) := rfl

#print axioms shardTransport1313
end c531a05da

-- Original draft: clause:sha256:f01f0026faeef44ff80d102361c6c51fba308130230449f5289e60a022faca50
-- 34 U.S.C. § 12541 (kernel_status=pass)
namespace c36751326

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_the_attorney_general", action := "establish", object := "rural_crime_plus_drug_enforcement_task_force", conditions := ["actor_coordination_in_consultation_with_the_governors_mayors_plus_chief_96bac18f", "locative_judicial_districts_thatm_encompass_significant_rural_lands", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1309 :
    readRule rule = ("P", "establishment_the_attorney_general",
      "establish", "rural_crime_plus_drug_enforcement_task_force",
      ["actor_coordination_in_consultation_with_the_governors_mayors_plus_chief_96bac18f", "locative_judicial_districts_thatm_encompass_significant_rural_lands", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1309
end c36751326

-- Registration of usc:us:34:12541 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12541
