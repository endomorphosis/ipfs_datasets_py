-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43646c427c7b6ed1b7fc67c9aa490aeb3097541ab1fa30beebfb76dba4ee9585
-- 5 U.S.C. § 5111 (kernel_status=pass)
namespace c7d5758fd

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "limit", object := "revocation_alt_suspension", conditions := ["locative_particular_occupational_groups_alt_grades_alt_6_classes", "purpose_whichm_standards_havem_non_beenm_published", "recipient_1_the_departmental_alt_field_service", "recipient_alt_any_part_thereof_2_a_geographic_area_3_an_organization_unit", "recipient_alt_group_of_organization_units_4_certain_types_8d70e3d4"], exceptions := [], temporal := [] }

theorem shardTransport1347 :
    readRule rule = ("P", "office",
      "limit", "revocation_alt_suspension",
      ["locative_particular_occupational_groups_alt_grades_alt_6_classes", "purpose_whichm_standards_havem_non_beenm_published", "recipient_1_the_departmental_alt_field_service", "recipient_alt_any_part_thereof_2_a_geographic_area_3_an_organization_unit", "recipient_alt_group_of_organization_units_4_certain_types_8d70e3d4"], [],
      []) := rfl

#print axioms shardTransport1347
end c7d5758fd

-- Original draft: clause:sha256:ed7ba7f0b51e9e04500978f136595d148ea08709ff6cdef761b18976969c2649
-- 5 U.S.C. § 5111 (kernel_status=pass)
namespace c05cbc3e3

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "restore", object := "authority", conditions := ["adjunct_83a754a2ad36", "adjunct_b442190a8a9f", "condition_6e2d20a2c439", "locative_966a28fd1069", "locative_ac5738fc26b1", "recipient_1397b820381e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1348 :
    readRule rule = ("P", "office",
      "restore", "authority",
      ["adjunct_83a754a2ad36", "adjunct_b442190a8a9f", "condition_6e2d20a2c439", "locative_966a28fd1069", "locative_ac5738fc26b1", "recipient_1397b820381e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1348
end c05cbc3e3

-- Registration of usc:us:5:5111 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5111
