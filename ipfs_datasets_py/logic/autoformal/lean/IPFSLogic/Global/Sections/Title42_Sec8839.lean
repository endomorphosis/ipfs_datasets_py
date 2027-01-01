-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8839
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73210ea33364b7f88f7b60203cc51674b6656511a176beb2e45ebedcfb3cf952
-- 42 U.S.C. § 8839 (kernel_status=pass)
namespace c732caf70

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "be_appointed", object := "appointed", conditions := ["adjunct_municipal_waste_hereinafter", "locative_department_of_energy_appointment_of_director_there_ism_hereby_established", "locative_this_section_referred", "manner_director_whomarker", "manner_secretary_of_energy", "recipient_asm_the_office", "recipient_be_headed", "scope_a"], exceptions := [], temporal := ["within_the_department_of_energy_an_office_of_energy"] }

theorem shardTransport38324 :
    readRule rule = ("O", "establishment",
      "be_appointed", "appointed",
      ["adjunct_municipal_waste_hereinafter", "locative_department_of_energy_appointment_of_director_there_ism_hereby_established", "locative_this_section_referred", "manner_director_whomarker", "manner_secretary_of_energy", "recipient_asm_the_office", "recipient_be_headed", "scope_a"], [],
      ["within_the_department_of_energy_an_office_of_energy"]) := rfl

#print axioms shardTransport38324
end c732caf70

-- Original draft: clause:sha256:8ea85d6ee893e829a228dbe7edbb3f67afd5af5f8a00d0d4f37138ac73bb7b2c
-- 42 U.S.C. § 8839 (kernel_status=pass)
namespace cfdecb6ea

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "provide", object := "transfer", conditions := ["actor_qualifier_of_related_functions_plus_personnel_from_department_of_energy_the_secretary", "adjunct_june_30_1980_whichm_relate", "adjunct_municipal_waste", "locative_existence", "purpose_administration_of_programs", "purpose_recovery_of_energy", "recipient_office_of_the_functions_relating", "recipient_plus_personnel_of_the_department_whomarker_arem_responsible", "recipient_research_development_demonstration_plus_commercialization_of_technologies", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport38327 :
    readRule rule = ("O", "transfer",
      "provide", "transfer",
      ["actor_qualifier_of_related_functions_plus_personnel_from_department_of_energy_the_secretary", "adjunct_june_30_1980_whichm_relate", "adjunct_municipal_waste", "locative_existence", "purpose_administration_of_programs", "purpose_recovery_of_energy", "recipient_office_of_the_functions_relating", "recipient_plus_personnel_of_the_department_whomarker_arem_responsible", "recipient_research_development_demonstration_plus_commercialization_of_technologies", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport38327
end cfdecb6ea

-- Original draft: clause:sha256:c657bd848afaf0e21d3c2dcc2b84bcb27fde76ec202cb23190c4c545f82e5eef
-- 42 U.S.C. § 8839 (kernel_status=pass)
namespace ca8633702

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

def rule : EnumeratedObligationRule := { preamble := "Functions It", verb := "shall be the function of the Office to perform", items := ["(1) the research, development, demonstration, and commercialization activities authorized under this subchapter (including those authorized under )", "(2) such other duties relating to the production of energy from municipal waste as the Secretary of Energy may assign to the Office"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport38325 :
    readEnumerated rule = ("Functions It", "shall be the function of the Office to perform", ["(1) the research, development, demonstration, and commercialization activities authorized under this subchapter (including those authorized under )", "(2) such other duties relating to the production of energy from municipal waste as the Secretary of Energy may assign to the Office"], ["(b)"], []) := rfl

#print axioms shardTransport38325
end ca8633702

-- Original draft: clause:sha256:f923a0ec24e3e5a9104f5a9feb2b602d2f769ca8ea7b96aecc50fd5bce388a26
-- 42 U.S.C. § 8839 (kernel_status=pass)
namespace c92550b65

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

def rule : CanonicalRule := { modality := "O", actor := "consultations_respecting_implementation", action := "consult", object := "with_the_administrator_of_the_environmental_protection_agency", conditions := ["actor_qualifier_of_functions_in_carrying_out_functions_tranferred_alt_aaf21f34", "object_qualifier_asm_appropriate", "object_qualifier_plus_the_heads_of_such_other_federal_agencies", "object_qualifier_secretary_of_commerce", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport38326 :
    readRule rule = ("O", "consultations_respecting_implementation",
      "consult", "with_the_administrator_of_the_environmental_protection_agency",
      ["actor_qualifier_of_functions_in_carrying_out_functions_tranferred_alt_aaf21f34", "object_qualifier_asm_appropriate", "object_qualifier_plus_the_heads_of_such_other_federal_agencies", "object_qualifier_secretary_of_commerce", "scope_c"], [],
      []) := rfl

#print axioms shardTransport38326
end c92550b65

-- Registration of usc:us:42:8839 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8839
