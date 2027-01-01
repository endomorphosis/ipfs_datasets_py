-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15971
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:873246ecd2a5c3a4440692a3e1a56b2ea4b1aa3a76f41b4d38f1b0afb7ab1534
-- 42 U.S.C. § 15971 (kernel_status=pass)
namespace c1a4c4d9d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "loan_guarantees", conditions := ["adjunct_coal_of_less_thanm_7_000_btu_lb_f431450f", "adjunct_wind_plus_other_renewable_sources_2_minimizes_plus_offers_the_potential", "purpose_near_site_fuel_cell_demonstrations", "purpose_project", "recipient_produce_energy", "recipient_sequester_carbon_dioxide_emissions_plus_3_provides_a_ready_source_of_hydrogen", "scope_a", "unclassified_prefix_in_general_subject_toward_the_availability_of_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport12895 :
    readRule rule = ("P", "secretary",
      "provide", "loan_guarantees",
      ["adjunct_coal_of_less_thanm_7_000_btu_lb_f431450f", "adjunct_wind_plus_other_renewable_sources_2_minimizes_plus_offers_the_potential", "purpose_near_site_fuel_cell_demonstrations", "purpose_project", "recipient_produce_energy", "recipient_sequester_carbon_dioxide_emissions_plus_3_provides_a_ready_source_of_hydrogen", "scope_a", "unclassified_prefix_in_general_subject_toward_the_availability_of_appropriations"], [],
      []) := rfl

#print axioms shardTransport12895
end c1a4c4d9d

-- Original draft: clause:sha256:968fb12525b59a60ed94cce7935357dadec20d8845a9b4735f52cc4b17b5c1ee
-- 42 U.S.C. § 15971 (kernel_status=pass)
namespace c0722b222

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

def rule : ConstitutiveRule := { preamble := "Technical criteria Technical criteria described in", verb := "shall apply", complement := "to the facility", scope := ["(c)"], crossRefs := [] }

theorem shardTransport12896 :
    readConstitutive rule = ("Technical criteria Technical criteria described in", "shall apply", "to the facility", ["(c)"], []) := rfl

#print axioms shardTransport12896
end c0722b222

-- Registration of usc:us:42:15971 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15971
