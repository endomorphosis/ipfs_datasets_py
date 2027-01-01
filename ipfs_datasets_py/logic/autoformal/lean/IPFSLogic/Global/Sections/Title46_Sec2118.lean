-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec2118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e7f6a7105ae9267c6d567496a26193e5fa7e619172023d1744018d1fa6ce056
-- 46 U.S.C. § 2118 (kernel_status=pass)
namespace cea58ac1c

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

def rule : EnumeratedObligationRule := { preamble := "In establishing standards for approved equipment required on vessels subject to part B of this subtitle, the Secretary", verb := "shall establish standards that are", items := ["(1) based on performance using the best available technology that is economically achievable", "(2) operationally practical"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport552 :
    readEnumerated rule = ("In establishing standards for approved equipment required on vessels subject to part B of this subtitle, the Secretary", "shall establish standards that are", ["(1) based on performance using the best available technology that is economically achievable", "(2) operationally practical"], ["(a)"], []) := rfl

#print axioms shardTransport552
end cea58ac1c

-- Original draft: clause:sha256:5291c88765af63d723ef4dc68bfe7a8d1ca628bd4c713a9b868bb079f807ff00
-- 46 U.S.C. § 2118 (kernel_status=pass)
namespace cb4a501d6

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

def rule : CanonicalRule := { modality := "P", actor := "using_the_standards_established", action := "certify", object := "lifesaving_equipment", conditions := ["adjunct_vessels", "condition_part_b_of_this_subtitle", "cross_reference_a_the_secretary", "discourse_also", "object_qualifier_thatm_ism_non_required", "purpose_its_intended_purpose", "recipient_be_carried", "recipient_ensure_thatm_such_equipment_ism_suitable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport553 :
    readRule rule = ("P", "using_the_standards_established",
      "certify", "lifesaving_equipment",
      ["adjunct_vessels", "condition_part_b_of_this_subtitle", "cross_reference_a_the_secretary", "discourse_also", "object_qualifier_thatm_ism_non_required", "purpose_its_intended_purpose", "recipient_be_carried", "recipient_ensure_thatm_such_equipment_ism_suitable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport553
end cb4a501d6

-- Registration of usc:us:46:2118 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec2118
