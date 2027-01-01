-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15852
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24712f7847a8c6386a1c697c61b6addcf6b8174e347da37bfae380b84aefd7c7
-- 42 U.S.C. § 15852 (kernel_status=pass)
namespace c9a3204ad

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Separate calculation (A) In general For purposes of determining compliance with the requirement of this section, any energy consumption that is avoided through the use of geothermal energy", verb := "shall be considered", complement := "to be renewable energy produced", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport12613 :
    readConstitutive rule = ("Separate calculation (A) In general For purposes of determining compliance with the requirement of this section, any energy consumption that is avoided through the use of geothermal energy", "shall be considered", "to be renewable energy produced", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport12613
end c9a3204ad

-- Original draft: clause:sha256:58c31c3d567ff439ca794505c9b24eb38c9b05d89aab5f38cd025b4e681d40a6
-- 42 U.S.C. § 15852 (kernel_status=pass)
namespace caf557185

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

def rule : CanonicalRule := { modality := "O", actor := "calculation_1", action := "be_doubled", object := "doubled", conditions := ["adjunct_federal_lands_plus_used_at_a_federal_facility_b77868dd", "adjunct_indian_land_asm_defined", "adjunct_requirement_of_this_section_the_amount_of_renewable_energy", "adjunct_site_at_a_federal_facility_b_the_renewable_energy_ism_produced", "condition_a_the_renewable_energy", "condition_a_the_renewable_energy_ism_produced_plus_used_9937ff07", "locative_general", "locative_title_xxvi_of_the_energy_policy_act_of_e590a2bf", "object_qualifier_ism_produced_plus_used", "purpose_purposes_of_determining_compliance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12612 :
    readRule rule = ("O", "calculation_1",
      "be_doubled", "doubled",
      ["adjunct_federal_lands_plus_used_at_a_federal_facility_b77868dd", "adjunct_indian_land_asm_defined", "adjunct_requirement_of_this_section_the_amount_of_renewable_energy", "adjunct_site_at_a_federal_facility_b_the_renewable_energy_ism_produced", "condition_a_the_renewable_energy", "condition_a_the_renewable_energy_ism_produced_plus_used_9937ff07", "locative_general", "locative_title_xxvi_of_the_energy_policy_act_of_e590a2bf", "object_qualifier_ism_produced_plus_used", "purpose_purposes_of_determining_compliance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12612
end caf557185

-- Registration of usc:us:42:15852 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15852
