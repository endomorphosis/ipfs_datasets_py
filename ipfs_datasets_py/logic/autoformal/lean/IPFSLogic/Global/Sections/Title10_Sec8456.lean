-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8456
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cd8280446a9e5f69c9bcd5db440a107b4bc1e37d322cdabfac679c379b4181c
-- 10 U.S.C. § 8456 (kernel_status=pass)
namespace ced92080c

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

def rule : CanonicalRule := { modality := "P", actor := "number", action := "fill", object := "vacancies", conditions := ["actor_qualifier_e604b7177fba", "adjunct_73e03d094b56", "adjunct_b00c83891b9b", "condition_4abc23c0e91b", "condition_9c1f5787ec97", "manner_0cfddf33adb9", "manner_f719367c3ce1", "purpose_3e5fa0108041", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport11832 :
    readRule rule = ("P", "number",
      "fill", "vacancies",
      ["actor_qualifier_e604b7177fba", "adjunct_73e03d094b56", "adjunct_b00c83891b9b", "condition_4abc23c0e91b", "condition_9c1f5787ec97", "manner_0cfddf33adb9", "manner_f719367c3ce1", "purpose_3e5fa0108041", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport11832
end ced92080c

-- Original draft: clause:sha256:8bda78cb9f472dc1259d97d4e395927996cf882fb9f7db3606bf758eebc3cdad
-- 10 U.S.C. § 8456 (kernel_status=pass)
namespace c3ae9799e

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

def rule : CanonicalRule := { modality := "P", actor := "enlisted_members", action := "fill", object := "vacancies", conditions := ["actor_qualifier_alt_3_at_large", "actor_qualifier_of_the_regular_navy_plus_the_regular_marine_89f7ffa1", "adjunct_any_of_these_sources_whomarker_werem_found_best_qualified", "adjunct_examination", "manner_nominating", "manner_president_ism_non_filled_the_secretary", "purpose_admission_plus_non_otherwisem_nominated", "purpose_appointment_other_candidates", "scope_1", "scope_a", "scope_cond_the_annual_quota_of_midshipmen_from"], exceptions := [], temporal := [] }

theorem shardTransport11831 :
    readRule rule = ("P", "enlisted_members",
      "fill", "vacancies",
      ["actor_qualifier_alt_3_at_large", "actor_qualifier_of_the_regular_navy_plus_the_regular_marine_89f7ffa1", "adjunct_any_of_these_sources_whomarker_werem_found_best_qualified", "adjunct_examination", "manner_nominating", "manner_president_ism_non_filled_the_secretary", "purpose_admission_plus_non_otherwisem_nominated", "purpose_appointment_other_candidates", "scope_1", "scope_a", "scope_cond_the_annual_quota_of_midshipmen_from"], [],
      []) := rfl

#print axioms shardTransport11831
end c3ae9799e

-- Registration of usc:us:10:8456 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8456
