-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec80304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1848dabe1308dcd3293842ab6fa21024933f81152e68e7d6a02b2c8f8cee8311
-- 49 U.S.C. § 80304 (kernel_status=pass)
namespace c3397050c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_the_governor", action := "carry", object := "out_the_customs_laws", conditions := ["actor_qualifier_of_guam_alt_of_the_northern_mariana_islands_40d76cc3", "adjunct_seizure_plus_forfeiture_of_aircraft_vehicles_plus_vessels", "cross_reference_this_chapter", "scope_customs_laws_on_seizure_plus_forfeiture", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9131 :
    readRule rule = ("O", "secretary_alt_the_governor",
      "carry", "out_the_customs_laws",
      ["actor_qualifier_of_guam_alt_of_the_northern_mariana_islands_40d76cc3", "adjunct_seizure_plus_forfeiture_of_aircraft_vehicles_plus_vessels", "cross_reference_this_chapter", "scope_customs_laws_on_seizure_plus_forfeiture", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9131
end c3397050c

-- Original draft: clause:sha256:e79198bdda314331a325cb892675654c8ca017845024a7f0b991fef540ef99e4
-- 49 U.S.C. § 80304 (kernel_status=pass)
namespace c7750507d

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "carry", object := "out_the_laws_referred", conditions := ["actor_coordination_alt_officers_employees_alt_agents_of_the_bureau_da6a372a", "locative_in", "locative_section_80302_a_2_alt_a_5", "recipient_extent_thatm_the_violation_of_this_chapter_involves_contraband_described", "recipient_toward", "scope_attorney_general", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9130 :
    readRule rule = ("O", "attorney_general",
      "carry", "out_the_laws_referred",
      ["actor_coordination_alt_officers_employees_alt_agents_of_the_bureau_da6a372a", "locative_in", "locative_section_80302_a_2_alt_a_5", "recipient_extent_thatm_the_violation_of_this_chapter_involves_contraband_described", "recipient_toward", "scope_attorney_general", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9130
end c7750507d

-- Registration of usc:us:49:80304 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec80304
