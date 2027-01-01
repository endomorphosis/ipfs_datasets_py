-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec274f4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09c4bca45437c861e0ca17f16e8519f0c66e566fec1033dabbc81714a018d39b
-- 42 U.S.C. § 274f-4 (kernel_status=pass)
namespace c15f7158f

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

def rule : EnumeratedObligationRule := { preamble := "Requirements To the extent practicable, each report submitted under subsection (a)", verb := "shall", items := ["(1) evaluate the effectiveness of activities, identify effective activities, and disseminate such findings with respect to organ donation and recovery", "(2) assess organ donation and recovery activities that are recently completed, ongoing, or planned", "(3) evaluate progress on the implementation of the plan required under subsection (c)(5)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport21132 :
    readEnumerated rule = ("Requirements To the extent practicable, each report submitted under subsection (a)", "shall", ["(1) evaluate the effectiveness of activities, identify effective activities, and disseminate such findings with respect to organ donation and recovery", "(2) assess organ donation and recovery activities that are recently completed, ongoing, or planned", "(3) evaluate progress on the implementation of the plan required under subsection (c)(5)"], ["(b)"], []) := rfl

#print axioms shardTransport21132
end c15f7158f

-- Original draft: clause:sha256:38f73a31908924f706401441fcd762d02c4f34cb6252adaf89d95fe2c58b9f34
-- 42 U.S.C. § 274f-4 (kernel_status=pass)
namespace cb956a9ba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "toward_the_appropriate_committees_of_congress", conditions := ["adjunct_activities_of_the_department_carried_out_pursuant", "recipient_this_part_including_an_evaluation_describing_the_extent", "recipient_whichm_the_activities_havem_affected_the_rate_of_organ_donation_plus_recovery", "scope_a", "unclassified_prefix_in_general_non_later_thanm_december_31_2005_746a3311"], exceptions := [], temporal := [] }

theorem shardTransport21131 :
    readRule rule = ("O", "secretary",
      "report", "toward_the_appropriate_committees_of_congress",
      ["adjunct_activities_of_the_department_carried_out_pursuant", "recipient_this_part_including_an_evaluation_describing_the_extent", "recipient_whichm_the_activities_havem_affected_the_rate_of_organ_donation_plus_recovery", "scope_a", "unclassified_prefix_in_general_non_later_thanm_december_31_2005_746a3311"], [],
      []) := rfl

#print axioms shardTransport21131
end cb956a9ba

-- Original draft: clause:sha256:7be3a8e8c1666d061ab642f17feda169516657b193b88241a171d0f2f5265a36
-- 42 U.S.C. § 274f-4 (kernel_status=pass)
namespace c6a644f61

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "provide", object := "ongoing_coordination", conditions := ["object_qualifier_of_federally_supported_alt_conducted_organ_donation_plus_research_activities", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport21133 :
    readRule rule = ("O", "such_plan",
      "provide", "ongoing_coordination",
      ["object_qualifier_of_federally_supported_alt_conducted_organ_donation_plus_research_activities", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport21133
end c6a644f61

-- Registration of usc:us:42:274f-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec274f4
