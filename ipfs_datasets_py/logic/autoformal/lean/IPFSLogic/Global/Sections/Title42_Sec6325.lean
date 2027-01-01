-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0697a9ab97267f0a8e3016254cbf12db62916e1534ce3332c4e42b6a3b9500f7
-- 42 U.S.C. § 6325 (kernel_status=pass)
namespace c8526fba8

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

def rule : CanonicalRule := { modality := "O", actor := "other_members", action := "be_appointed", object := "from_persons", conditions := ["adjunct_private_sector_consumer_interest_groups_utilities_public_utility_0ce793c3", "locative_energy_efficiency_alt_renewable_energy_programs", "object_qualifier_whomarker_havem_experience"], exceptions := [], temporal := [] }

theorem shardTransport32583 :
    readRule rule = ("O", "other_members",
      "be_appointed", "from_persons",
      ["adjunct_private_sector_consumer_interest_groups_utilities_public_utility_0ce793c3", "locative_energy_efficiency_alt_renewable_energy_programs", "object_qualifier_whomarker_havem_experience"], [],
      []) := rfl

#print axioms shardTransport32583
end c8526fba8

-- Original draft: clause:sha256:0ee85a22004058673b9ca77c227a847041e26e23ef67f2b13a881b103579d086
-- 42 U.S.C. § 6325 (kernel_status=pass)
namespace cab83cb16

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "one_of_the_members_of_the_board", conditions := ["recipient_serve_asm_its_chairman_plus_one", "recipient_serve_asm_its_vice_chairman", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport32587 :
    readRule rule = ("O", "secretary",
      "designate", "one_of_the_members_of_the_board",
      ["recipient_serve_asm_its_chairman_plus_one", "recipient_serve_asm_its_vice_chairman", "scope_3"], [],
      []) := rfl

#print axioms shardTransport32587
end cab83cb16

-- Original draft: clause:sha256:16e43f39195ac1bd821f230a88b707231c3bbff367aad47b86e7220da98d5e11
-- 42 U.S.C. § 6325 (kernel_status=pass)
namespace c5a65e24e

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

def rule : CanonicalRule := { modality := "O", actor := "departmental_consultation", action := "consult", object := "with_appropriate_departments_plus_federal_agencies", conditions := ["locative_carrying_out_the_provisions_of_sections_6322_plus_65f5cc25", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32580 :
    readRule rule = ("O", "departmental_consultation",
      "consult", "with_appropriate_departments_plus_federal_agencies",
      ["locative_carrying_out_the_provisions_of_sections_6322_plus_65f5cc25", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32580
end c5a65e24e

-- Original draft: clause:sha256:3474005ea713829bfb94b67d6f45fa1acb65fd0b65212111225152179fcc9912
-- 42 U.S.C. § 6325 (kernel_status=pass)
namespace c7b4f6f93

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_plus_vice_chairman", action := "serve", object := "in_those_offices_none_longer_thanm_two_years", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport32588 :
    readRule rule = ("O", "chairman_plus_vice_chairman",
      "serve", "in_those_offices_none_longer_thanm_two_years",
      [], [],
      []) := rfl

#print axioms shardTransport32588
end c7b4f6f93

-- Original draft: clause:sha256:6b93347583c5c14d46fd23ba7cdc3785d217675db3b2c800355134583f4cd950
-- 42 U.S.C. § 6325 (kernel_status=pass)
namespace c0af55220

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "serve", object := "term_of_three_years", conditions := ["actor_qualifier_b39cfd5b10ce", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := ["exception_0c89353f733f"], temporal := [] }

theorem shardTransport32585 :
    readRule rule = ("O", "members",
      "serve", "term_of_three_years",
      ["actor_qualifier_b39cfd5b10ce", "scope_272ab01808c9", "scope_79398e2d8cad"], ["exception_0c89353f733f"],
      []) := rfl

#print axioms shardTransport32585
end c0af55220

-- Original draft: clause:sha256:7a0e5ad99d2b278b430c50ee7b942b519b7c82da87db848278b7c23f98f7d2c5
-- 42 U.S.C. § 6325 (kernel_status=pass)
namespace c98e04556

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "be_state", object := "employees", conditions := ["actor_qualifier_of_the_members_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport32584 :
    readRule rule = ("O", "majority",
      "be_state", "employees",
      ["actor_qualifier_of_the_members_of_the_board"], [],
      []) := rfl

#print axioms shardTransport32584
end c98e04556

-- Original draft: clause:sha256:919671bd3c1c20be075e5484e867956d978f3a7df728c2b050504e53ee8b2c4e
-- 42 U.S.C. § 6325 (kernel_status=pass)
namespace c8cb54f3a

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

def rule : EnumeratedObligationRule := { preamble := "List of energy measures eligible for financial assistance; designation of types and requirements of energy audits Within 90 days after August 14, 1976 , the Secretary", verb := "shall", items := ["(1) develop, by rule after consultation with the Secretary of Housing and Urban Development, and publish a list of energy conservation measures and renewable-resource energy measures which are eligible (on a national or regional basis) for financial assistance pursuant to or", "(2) designate, by rule, the types of, and requirements for, energy audits"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport32581 :
    readEnumerated rule = ("List of energy measures eligible for financial assistance; designation of types and requirements of energy audits Within 90 days after August 14, 1976 , the Secretary", "shall", ["(1) develop, by rule after consultation with the Secretary of Housing and Urban Development, and publish a list of energy conservation measures and renewable-resource energy measures which are eligible (on a national or regional basis) for financial assistance pursuant to or", "(2) designate, by rule, the types of, and requirements for, energy audits"], ["(e)"], []) := rfl

#print axioms shardTransport32581
end c8cb54f3a

-- Original draft: clause:sha256:abc71c0a7a09828b6dda0ab0728d547b343732b618cffefc6fe1bdb031a4c7d6
-- 42 U.S.C. § 6325 (kernel_status=pass)
namespace c0dd320b9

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

def rule : EnumeratedObligationRule := { preamble := "The Board", verb := "shall", items := ["(A) make recommendations to the Assistant Secretary for Conservation and Renewable Energy within the Department of Energy with respect to— (i) the energy efficiency goals and objectives of the programs carried out under this part, part E of this subchapter, and under part A of title IV of the Energy Conservation and Production Act [ et seq.]", "(ii) programmatic and administrative policies designed to strengthen and improve the programs referred to in clause (i), including actions that should be considered to encourage non-Federal resources (including private resources) to supplement Federal financial assistance", "(B) serve as a liaison between the States and such Department on energy efficiency and renewable energy resource programs", "(C) encourage transfer of the results of research and development activities carried out by the Federal Government with respect to energy efficiency and renewable energy resource technologies"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport32586 :
    readEnumerated rule = ("The Board", "shall", ["(A) make recommendations to the Assistant Secretary for Conservation and Renewable Energy within the Department of Energy with respect to— (i) the energy efficiency goals and objectives of the programs carried out under this part, part E of this subchapter, and under part A of title IV of the Energy Conservation and Production Act [ et seq.]", "(ii) programmatic and administrative policies designed to strengthen and improve the programs referred to in clause (i), including actions that should be considered to encourage non-Federal resources (including private resources) to supplement Federal financial assistance", "(B) serve as a liaison between the States and such Department on energy efficiency and renewable energy resource programs", "(C) encourage transfer of the results of research and development activities carried out by the Federal Government with respect to energy efficiency and renewable energy resource technologies"], ["(2)"], []) := rfl

#print axioms shardTransport32586
end c0dd320b9

-- Original draft: clause:sha256:b2f5554f28bb667be27387a6ce2ba5cdde620185410566dc3d01c0ea396c22b4
-- 42 U.S.C. § 6325 (kernel_status=pass)
namespace c5601c7ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "board", conditions := ["adjunct_such_reasonable_services_plus_facilities_asm_maym_be_necessary", "purpose_performance_of_its_functions", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport32589 :
    readRule rule = ("O", "secretary",
      "provide", "board",
      ["adjunct_such_reasonable_services_plus_facilities_asm_maym_be_necessary", "purpose_performance_of_its_functions", "scope_4"], [],
      []) := rfl

#print axioms shardTransport32589
end c5601c7ab

-- Original draft: clause:sha256:b74a918954b2911ad3a15c234df34bd41f32d6f3bce9f311a44a633f8f53d2db
-- 42 U.S.C. § 6325 (kernel_status=pass)
namespace c3f6e98d3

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "elect", object := "one_of_its_members_secretary_of_the_board", conditions := ["scope_6"], exceptions := [], temporal := [] }

theorem shardTransport32592 :
    readRule rule = ("P", "board",
      "elect", "one_of_its_members_secretary_of_the_board",
      ["scope_6"], [],
      []) := rfl

#print axioms shardTransport32592
end c3f6e98d3

-- Original draft: clause:sha256:bf1617c93cbc9b8e5f9cb122195ce33f5fc778b3de481c3235e530a9e6bcb8a2
-- 42 U.S.C. § 6325 (kernel_status=pass)
namespace c876c1709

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

def rule : CanonicalRule := { modality := "O", actor := "at_least_eight", action := "be_persons", object := "whomarker_serve", conditions := ["actor_qualifier_of_the_members_of_the_board", "object_qualifier_asm_directors_of_the_state_agency_alt_a_ca9ed699", "purpose_developing_state_energy_conservation_plans_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport32582 :
    readRule rule = ("O", "at_least_eight",
      "be_persons", "whomarker_serve",
      ["actor_qualifier_of_the_members_of_the_board", "object_qualifier_asm_directors_of_the_state_agency_alt_a_ca9ed699", "purpose_developing_state_energy_conservation_plans_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport32582
end c876c1709

-- Original draft: clause:sha256:cec65ce29a743ce5069fc5d3674257ea33ace32a841e9ebb9ba923a45247ff68
-- 42 U.S.C. § 6325 (kernel_status=pass)
namespace c3b29df40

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be", object := "nonpartisan", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport32590 :
    readRule rule = ("O", "board",
      "be", "nonpartisan",
      [], [],
      []) := rfl

#print axioms shardTransport32590
end c3b29df40

-- Original draft: clause:sha256:d5139ad209a3c77a9620c8170ff8bd42184bf06e6ffc9a46ebf242cfdb8d8a7e
-- 42 U.S.C. § 6325 (kernel_status=pass)
namespace c03e32ba8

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "continue", object := "till_terminated", conditions := ["manner_law", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport32594 :
    readRule rule = ("O", "board",
      "continue", "till_terminated",
      ["manner_law", "scope_9"], [],
      []) := rfl

#print axioms shardTransport32594
end c03e32ba8

-- Original draft: clause:sha256:dd620415b56acb61908df375f1cabf0959982f9e7f39359b2603a945f7dece25
-- 42 U.S.C. § 6325 (kernel_status=pass)
namespace cb3d19291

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

def rule : CanonicalRule := { modality := "P", actor := "rules_the_secretary", action := "prescribe", object := "such_rules", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_his_authority_under_this_part", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32579 :
    readRule rule = ("P", "rules_the_secretary",
      "prescribe", "such_rules",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_his_authority_under_this_part", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32579
end cb3d19291

-- Original draft: clause:sha256:e8faaafcd02f17bdb8298f654682903cab080cdd4f4ae8965d548903cee0bf3c
-- 42 U.S.C. § 6325 (kernel_status=pass)
namespace c5e36cea0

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

def rule : CanonicalRule := { modality := "O", actor := "consistent_with_federal_regulations_the_secretary", action := "reimburse", object := "members_of_the_board", conditions := ["locative_performance_of_their_duties", "manner_them", "purpose_expenses_including_travel_expenses_necessarily_incurred", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport32593 :
    readRule rule = ("O", "consistent_with_federal_regulations_the_secretary",
      "reimburse", "members_of_the_board",
      ["locative_performance_of_their_duties", "manner_them", "purpose_expenses_including_travel_expenses_necessarily_incurred", "scope_7"], [],
      []) := rfl

#print axioms shardTransport32593
end c5e36cea0

-- Registration of usc:us:42:6325 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6325
