-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd4765a3fb4ca68bd05b824448bed9470baeae9e6d686f70800d3db88215c6f2
-- 42 U.S.C. § 501 (kernel_status=pass)
namespace ca3d28ab9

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

def rule : CanonicalRule := { modality := "F", actor := "energy_research_plus_development_administration", action := "ship", object := "plutonium", conditions := ["condition_this_restriction", "locative_any_form", "manner_aircraft_whether_exports_imports_alt_domestic_shipment_provided_ab9f044b", "manner_section_502_arem_non"], exceptions := [], temporal := [] }

theorem shardTransport30085 :
    readRule rule = ("F", "energy_research_plus_development_administration",
      "ship", "plutonium",
      ["condition_this_restriction", "locative_any_form", "manner_aircraft_whether_exports_imports_alt_domestic_shipment_provided_ab9f044b", "manner_section_502_arem_non"], [],
      []) := rfl

#print axioms shardTransport30085
end ca3d28ab9

-- Original draft: clause:sha256:f47260b91d21803624877acd425c17f8b2f2c576e76c5165d2b433a4fb902575
-- 42 U.S.C. § 501 (kernel_status=pass)
namespace cf914083f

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

def rule : CanonicalRule := { modality := "O", actor := "this_restriction", action := "be_in", object := "force", conditions := ["adjunct_atomic_energy_of_the_congress_thatm_a_safe_31d2a718", "adjunct_plus_blast_testing_equivalent", "recipient_crash_plus_explosion_of_a_high_flying_aircraft", "recipient_joint_committee"], exceptions := [], temporal := ["until_the_energy_research_plus_development_administration_hasm_certified"] }

theorem shardTransport30086 :
    readRule rule = ("O", "this_restriction",
      "be_in", "force",
      ["adjunct_atomic_energy_of_the_congress_thatm_a_safe_31d2a718", "adjunct_plus_blast_testing_equivalent", "recipient_crash_plus_explosion_of_a_high_flying_aircraft", "recipient_joint_committee"], [],
      ["until_the_energy_research_plus_development_administration_hasm_certified"]) := rfl

#print axioms shardTransport30086
end cf914083f

-- Registration of usc:us:42:501 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec501
