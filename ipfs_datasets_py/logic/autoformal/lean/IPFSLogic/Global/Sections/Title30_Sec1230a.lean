-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1230a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:178a643462e19b0d0e18a1845b3c05bc046a7f5dd423920a7c9cd4f96ee8ff21
-- 30 U.S.C. § 1230a (kernel_status=pass)
namespace c50590746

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_the_secretary", action := "establish", object := "center_referred", conditions := ["locative_geology_plus_geological_engineering_plus_metallurgical_plus_mining_engineering_3_hasm_expertise", "locative_materials_plus_advanced_processing_research_plus_4_ism_9ead77b2", "locative_subsection_a_at_a_university_thatm_1_does_ff82bc30", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport136 :
    readRule rule = ("O", "criteria_the_secretary",
      "establish", "center_referred",
      ["locative_geology_plus_geological_engineering_plus_metallurgical_plus_mining_engineering_3_hasm_expertise", "locative_materials_plus_advanced_processing_research_plus_4_ism_9ead77b2", "locative_subsection_a_at_a_university_thatm_1_does_ff82bc30", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport136
end c50590746

-- Original draft: clause:sha256:5f7f09090608c1b12cf4bbf9ec6681b7d015b90fdd7df59e467f7a59f0e20020
-- 30 U.S.C. § 1230a (kernel_status=pass)
namespace c9b8b0361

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "decrease", object := "dependence_of_the_united_states", conditions := ["actor_coordination_plus_developing_new_technologies_thatm", "actor_qualifier_of_interior_ism_authorized_plus_directed", "adjunct_supplies_of_strategic_plus_critical_minerals", "purpose_purpose_of_improving_existing", "recipient_asm_the_center", "recipient_establish_a_strategic_resources_mineral_technology_center_hereinafter_referred", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport134 :
    readRule rule = ("O", "establishment_the_secretary",
      "decrease", "dependence_of_the_united_states",
      ["actor_coordination_plus_developing_new_technologies_thatm", "actor_qualifier_of_interior_ism_authorized_plus_directed", "adjunct_supplies_of_strategic_plus_critical_minerals", "purpose_purpose_of_improving_existing", "recipient_asm_the_center", "recipient_establish_a_strategic_resources_mineral_technology_center_hereinafter_referred", "scope_a"], [],
      []) := rfl

#print axioms shardTransport134
end c9b8b0361

-- Original draft: clause:sha256:75d08c393d6972f33cacfc445c87411274171a7985047aab123fe1867d52f7a6
-- 30 U.S.C. § 1230a (kernel_status=pass)
namespace c4eddc19f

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport137 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport137
end c4eddc19f

-- Original draft: clause:sha256:89c0a8dbd57b84ff4b634113e1c486e8537e53839c286693c27fb493eb7bc5e9
-- 30 U.S.C. § 1230a (kernel_status=pass)
namespace c8e4d0118

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Functions The center", verb := "shall", items := ["(1) provide for studies and technology development in the areas of mineral extraction and refining processes, product substitution and conservation of mineral resources through recycling and advanced processing and fabrication methods", "(2) identify new deposits of strategic and critical mineral resources", "(3) facilitate the transfer of information, studies, and technologies developed by the center to the private sector"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport135 :
    readEnumerated rule = ("Functions The center", "shall", ["(1) provide for studies and technology development in the areas of mineral extraction and refining processes, product substitution and conservation of mineral resources through recycling and advanced processing and fabrication methods", "(2) identify new deposits of strategic and critical mineral resources", "(3) facilitate the transfer of information, studies, and technologies developed by the center to the private sector"], ["(b)"], []) := rfl

#print axioms shardTransport135
end c8e4d0118

-- Registration of usc:us:30:1230a is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1230a
