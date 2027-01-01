-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17336
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4551fafa8349c2fbbde2ab48e4780cb14bbfc9942ffc1ac015f432a1e62fdf30
-- 42 U.S.C. § 17336 (kernel_status=pass)
namespace cb5d83669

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_president", action := "designate", object := "chairperson_alt_co_chairpersons_of_the_task_force", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14516 :
    readRule rule = ("O", "chairperson_the_president",
      "designate", "chairperson_alt_co_chairpersons_of_the_task_force",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport14516
end cb5d83669

-- Original draft: clause:sha256:4e7a9b003c2f0679212a9a659cd11016d089e24ab6ad5540fc165d9e8c6aea0c
-- 42 U.S.C. § 17336 (kernel_status=pass)
namespace c0a860fdb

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_task_force", action := "terminate", object := "12_years", conditions := ["actor_qualifier_including_any_working_group_established_by_the_task_63741a7d", "scope_5"], exceptions := [], temporal := ["after_december_19_2007"] }

theorem shardTransport14517 :
    readRule rule = ("O", "termination_the_task_force",
      "terminate", "12_years",
      ["actor_qualifier_including_any_working_group_established_by_the_task_63741a7d", "scope_5"], [],
      ["after_december_19_2007"]) := rfl

#print axioms shardTransport14517
end c0a860fdb

-- Original draft: clause:sha256:6834bb4bc4b7de0c10d3b7f6f4ff30fdbe0ee8c7e87bb8ee79e2f086ea79062f
-- 42 U.S.C. § 17336 (kernel_status=pass)
namespace c1a1ffda9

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

def rule : CanonicalRule := { modality := "O", actor := "composition_the_task_force", action := "be_composed", object := "of_representatives_appointed", conditions := ["adjunct_environmental_quality_b_the_department_of_energy_c_fcc71127", "manner_head_of_the_respective_federal_department_alt_agency_of_a_the_council", "manner_president", "purpose_international_development_h_the_export_import_bank_of_e1cad0da", "purpose_plus_agencies_asm_determined", "purpose_plus_development_agency_k_the_small_business_administration_98cc27da", "purpose_plus_m_other_federal_departments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14515 :
    readRule rule = ("O", "composition_the_task_force",
      "be_composed", "of_representatives_appointed",
      ["adjunct_environmental_quality_b_the_department_of_energy_c_fcc71127", "manner_head_of_the_respective_federal_department_alt_agency_of_a_the_council", "manner_president", "purpose_international_development_h_the_export_import_bank_of_e1cad0da", "purpose_plus_agencies_asm_determined", "purpose_plus_development_agency_k_the_small_business_administration_98cc27da", "purpose_plus_m_other_federal_departments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14515
end c1a1ffda9

-- Original draft: clause:sha256:6dd774469da0d7a179ec744fd711c5a5f348299b2c567cde889eaed5362a7cc0
-- 42 U.S.C. § 17336 (kernel_status=pass)
namespace cf37f9278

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

def rule : EnumeratedObligationRule := { preamble := "Composition The Interagency Working Group", verb := "shall be composed of", items := ["(A) the Secretary of Energy, the Secretary of Commerce, and the Secretary of State, who shall serve as Co-Chairpersons of the Interagency Working Group", "(B) other members, as determined by the Chairperson or Co-Chairpersons of the Task Force"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport14518 :
    readEnumerated rule = ("Composition The Interagency Working Group", "shall be composed of", ["(A) the Secretary of Energy, the Secretary of Commerce, and the Secretary of State, who shall serve as Co-Chairpersons of the Interagency Working Group", "(B) other members, as determined by the Chairperson or Co-Chairpersons of the Task Force"], ["(2)"], []) := rfl

#print axioms shardTransport14518
end cf37f9278

-- Original draft: clause:sha256:ec1f9813b7095f3a942f0a61163284d0ea32465944b87d3f8d51d5a7112ba16d
-- 42 U.S.C. § 17336 (kernel_status=pass)
namespace c2b18b908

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_interagency_working_group", action := "coordinate", object := "resources_plus_relevant_programs", conditions := ["locative_such_other_countries", "locative_united_states", "object_qualifier_of_the_department_of_energy_the_department_of_4c2c69fd", "recipient_other_countries_plus_the_deployment_of_such_clean_plus_efficient_energy_technologies", "recipient_support_the_export_of_clean_plus_efficient_energy_technologies_developed_alt_demonstrated", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14519 :
    readRule rule = ("O", "duties_the_interagency_working_group",
      "coordinate", "resources_plus_relevant_programs",
      ["locative_such_other_countries", "locative_united_states", "object_qualifier_of_the_department_of_energy_the_department_of_4c2c69fd", "recipient_other_countries_plus_the_deployment_of_such_clean_plus_efficient_energy_technologies", "recipient_support_the_export_of_clean_plus_efficient_energy_technologies_developed_alt_demonstrated", "scope_3"], [],
      []) := rfl

#print axioms shardTransport14519
end c2b18b908

-- Registration of usc:us:42:17336 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17336
