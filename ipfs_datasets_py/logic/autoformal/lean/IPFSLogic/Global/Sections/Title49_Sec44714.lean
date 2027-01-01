-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6eb7f03bba2c2115ced093a859be0ec0741789b7cd953f8cc9495b436b0f15a2
-- 49 U.S.C. § 44714 (kernel_status=pass)
namespace c12befea2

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "1_standards", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "cross_reference_section_231", "purpose_carrying_out_plus_enforcing_those_standards", "purpose_composition_alt_chemical_alt_physical_properties_of_an_28973b1a", "recipient_control_alt_eliminate_aircraft_emissions_the_administrator_of_ee6529db"], exceptions := [], temporal := [] }

theorem shardTransport5490 :
    readRule rule = ("O", "administrator",
      "prescribe", "1_standards",
      ["actor_qualifier_of_the_federal_aviation_administration", "cross_reference_section_231", "purpose_carrying_out_plus_enforcing_those_standards", "purpose_composition_alt_chemical_alt_physical_properties_of_an_28973b1a", "recipient_control_alt_eliminate_aircraft_emissions_the_administrator_of_ee6529db"], [],
      []) := rfl

#print axioms shardTransport5490
end c12befea2

-- Registration of usc:us:49:44714 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44714
