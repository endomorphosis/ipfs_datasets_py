-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8262g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dfc43558aa15c8ccf56e2a399accb6a691ef2e6860f806db1ce5c5a1111c13b
-- 42 U.S.C. § 8262g (kernel_status=pass)
namespace c98df6250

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "plus_place_emphasis", conditions := ["actor_qualifier_of_defense_plus_the_director_of_the_defense_logistics_agency", "adjunct_the_acquisition_of_such_products_asm_part_of_3929e600"], exceptions := [], temporal := [] }

theorem shardTransport37775 :
    readRule rule = ("O", "secretary",
      "consider", "plus_place_emphasis",
      ["actor_qualifier_of_defense_plus_the_director_of_the_defense_logistics_agency", "adjunct_the_acquisition_of_such_products_asm_part_of_3929e600"], [],
      []) := rfl

#print axioms shardTransport37775
end c98df6250

-- Original draft: clause:sha256:501b8f1a88ccae1fb27b2bbb0f8c4a6656cce6fe2497a3744a9f78adac84621a
-- 42 U.S.C. § 8262g (kernel_status=pass)
namespace cdbb2f091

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

def rule : CanonicalRule := { modality := "O", actor := "identification_program_the_administrator", action := "implement", object := "in_conjunction", conditions := ["actor_coordination_secretary_of_defense_plus_the_director_of_the_e0e0bff1", "actor_qualifier_of_general_services", "adjunct_carrying_out_their_procurement_plus_supply_functions_a_program", "recipient_extent_practicable_the_life_cycle_cost_methods_plus_procedures_developed_under", "recipient_identify_plus_designate_those_energy_efficient_products_thatm_1ba15e3d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37773 :
    readRule rule = ("O", "identification_program_the_administrator",
      "implement", "in_conjunction",
      ["actor_coordination_secretary_of_defense_plus_the_director_of_the_e0e0bff1", "actor_qualifier_of_general_services", "adjunct_carrying_out_their_procurement_plus_supply_functions_a_program", "recipient_extent_practicable_the_life_cycle_cost_methods_plus_procedures_developed_under", "recipient_identify_plus_designate_those_energy_efficient_products_thatm_1ba15e3d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37773
end cdbb2f091

-- Original draft: clause:sha256:af03db84cf30458912a4f4e08e408b9c087b2e5df2305b13bf3f5ef969f99d8c
-- 42 U.S.C. § 8262g (kernel_status=pass)
namespace c6eda4e41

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall include", items := ["(1) the types and functions of each product identified under subsection (b), and efforts undertaken by the Administrator of General Services, the Secretary of Defense, and the Director of the Defense Logistics Agency to encourage the acquisition and use of such products", "(2) the actions taken by the Administrator of General Services, the Secretary of Defense, and the Director of the Defense Logistics Agency to identify products under subsection (b), the barriers which inhibit implementation of identification of such products, and recommendations for legislative action, if necessary", "(3) progress on the development and issuance of guidelines under subsection (c)", "(4) an indication of whether energy cost savings technologies identified by the Advanced Building Technology Council, under , have been used in the identification of products under subsection (b)", "(5) an estimate of the potential cost savings to the Federal Government from acquiring products identified under subsection (b) with respect to which energy is a significant component of life cycle cost, based on the quantities of such products that could be utilized throughout the Government", "(6) the actual quantities acquired of products described in paragraph (5)"], scope := [], crossRefs := [] }

theorem shardTransport37776 :
    readEnumerated rule = ("The report", "shall include", ["(1) the types and functions of each product identified under subsection (b), and efforts undertaken by the Administrator of General Services, the Secretary of Defense, and the Director of the Defense Logistics Agency to encourage the acquisition and use of such products", "(2) the actions taken by the Administrator of General Services, the Secretary of Defense, and the Director of the Defense Logistics Agency to identify products under subsection (b), the barriers which inhibit implementation of identification of such products, and recommendations for legislative action, if necessary", "(3) progress on the development and issuance of guidelines under subsection (c)", "(4) an indication of whether energy cost savings technologies identified by the Advanced Building Technology Council, under , have been used in the identification of products under subsection (b)", "(5) an estimate of the potential cost savings to the Federal Government from acquiring products identified under subsection (b) with respect to which energy is a significant component of life cycle cost, based on the quantities of such products that could be utilized throughout the Government", "(6) the actual quantities acquired of products described in paragraph (5)"], [], []) := rfl

#print axioms shardTransport37776
end c6eda4e41

-- Original draft: clause:sha256:b2678549db1a033fe4aba3c0c8c29c7d6ef348e954ed31455a5196f432fd2223
-- 42 U.S.C. § 8262g (kernel_status=pass)
namespace c9b868c5b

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_the_administrator", action := "issue", object := "guidelines", conditions := ["actor_coordination_in_consultation_with_the_administrator_of_general_services_81c570d5", "manner_all_federal_agencies_of_products_identified_pursuant", "purpose_federal_procurement_policy", "recipient_encourage_the_acquisition_plus_use", "recipient_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport37774 :
    readRule rule = ("O", "guidelines_the_administrator",
      "issue", "guidelines",
      ["actor_coordination_in_consultation_with_the_administrator_of_general_services_81c570d5", "manner_all_federal_agencies_of_products_identified_pursuant", "purpose_federal_procurement_policy", "recipient_encourage_the_acquisition_plus_use", "recipient_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport37774
end c9b868c5b

-- Original draft: clause:sha256:d0ba0cd04187f22a07cd863699eb8aa2b639a822245ca7f656c9f664bf624f52
-- 42 U.S.C. § 8262g (kernel_status=pass)
namespace c45370ec5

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

def rule : CanonicalRule := { modality := "O", actor := "procurement_the_administrator", action := "undertake", object := "program", conditions := ["actor_coordination_44bc6b2b5a2f", "actor_qualifier_f1972f2443f0", "locative_d6f43c942044", "recipient_d7f9531e1a3c", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport37772 :
    readRule rule = ("O", "procurement_the_administrator",
      "undertake", "program",
      ["actor_coordination_44bc6b2b5a2f", "actor_qualifier_f1972f2443f0", "locative_d6f43c942044", "recipient_d7f9531e1a3c", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport37772
end c45370ec5

-- Registration of usc:us:42:8262g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8262g
