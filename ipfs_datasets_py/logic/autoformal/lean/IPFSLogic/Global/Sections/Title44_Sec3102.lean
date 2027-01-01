-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d7999073edd3e2557e1e53ee7bc0fa1da2593f6401e7c515b5b5c0a4e16728b
-- 44 U.S.C. § 3102 (kernel_status=pass)
namespace c076cc1e9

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "establish", object := "plus_maintain_an_active_continuing_program", conditions := ["actor_qualifier_77b457c23fc5", "purpose_5ba78d3d09a0"], exceptions := [], temporal := [] }

theorem shardTransport346 :
    readRule rule = ("O", "head",
      "establish", "plus_maintain_an_active_continuing_program",
      ["actor_qualifier_77b457c23fc5", "purpose_5ba78d3d09a0"], [],
      []) := rfl

#print axioms shardTransport346
end c076cc1e9

-- Original draft: clause:sha256:6da8db6a27b4c48e9ba35118546de41f3f871f9e6706759e248d6f18142c132e
-- 44 U.S.C. § 3102 (kernel_status=pass)
namespace cbf3fdc59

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

def rule : CanonicalRule := { modality := "O", actor := "program_among_other_things", action := "provide", object := "1_effective_controls_over_the_creation_plus_over_the_maintenance_plus_use", conditions := ["adjunct_archivist", "adjunct_sections_2101_2117_2501_2507_2901_2909_plus_8e4f605f", "locative_applying_standards_procedures_plus_techniques_designed", "locative_conduct_of_current_business_2_procedures", "locative_publicly_accessible_electronic_format_3_cooperation", "object_qualifier_of_records", "purpose_identifying_records_of_general_interest_alt_use", "purpose_posting_such_records", "purpose_preservation_plus_facilitate_the_segregation_plus_disposal_of_e529769e", "purpose_public_disclosure_plus", "recipient_improve_the_management_of_records_promote_the_maintenance_b0b04f5a", "recipient_public_thatm_arem_appropriate", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport347 :
    readRule rule = ("O", "program_among_other_things",
      "provide", "1_effective_controls_over_the_creation_plus_over_the_maintenance_plus_use",
      ["adjunct_archivist", "adjunct_sections_2101_2117_2501_2507_2901_2909_plus_8e4f605f", "locative_applying_standards_procedures_plus_techniques_designed", "locative_conduct_of_current_business_2_procedures", "locative_publicly_accessible_electronic_format_3_cooperation", "object_qualifier_of_records", "purpose_identifying_records_of_general_interest_alt_use", "purpose_posting_such_records", "purpose_preservation_plus_facilitate_the_segregation_plus_disposal_of_e529769e", "purpose_public_disclosure_plus", "recipient_improve_the_management_of_records_promote_the_maintenance_b0b04f5a", "recipient_public_thatm_arem_appropriate", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport347
end cbf3fdc59

-- Registration of usc:us:44:3102 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3102
