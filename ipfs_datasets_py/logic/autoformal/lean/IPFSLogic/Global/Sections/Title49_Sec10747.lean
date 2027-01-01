-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec10747
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c98583345e94fbad97ccf519c84001fc790a30839d0b656e47e53008e4c09e6
-- 49 U.S.C. § 10747 (kernel_status=pass)
namespace c07d56236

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

def rule : CanonicalRule := { modality := "O", actor := "rail_carrier_directed_toward_route_property_transported", action := "issue", object := "a", conditions := ["actor_qualifier_under_paragraph_1_of_this_subsection", "adjunct_bill_of_lading_containing_the_routing_instructions_plus_transport_the_property_according", "recipient_instructions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport216 :
    readRule rule = ("O", "rail_carrier_directed_toward_route_property_transported",
      "issue", "a",
      ["actor_qualifier_under_paragraph_1_of_this_subsection", "adjunct_bill_of_lading_containing_the_routing_instructions_plus_transport_the_property_according", "recipient_instructions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport216
end c07d56236

-- Original draft: clause:sha256:68ea8487d6989b6431f681a03a1951f9096fbdd42f01da292a40301f40ca17fa
-- 49 U.S.C. § 10747 (kernel_status=pass)
namespace c5c2cfe30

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "direct", object := "rail_carrier", conditions := ["adjunct_route", "condition_person_delivers_property_toward_a_rail_carrier_for_94c06813", "condition_when_a_person_delivers_property_toward_a_rail_c3102172", "recipient_transport_the_property_over_an_established", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport212 :
    readRule rule = ("P", "person",
      "direct", "rail_carrier",
      ["adjunct_route", "condition_person_delivers_property_toward_a_rail_carrier_for_94c06813", "condition_when_a_person_delivers_property_toward_a_rail_c3102172", "recipient_transport_the_property_over_an_established", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport212
end c5c2cfe30

-- Original draft: clause:sha256:a4f14c04fa12e5859f641df3a6bffc62e02263d32a38ae38b3767beeec817f2d
-- 49 U.S.C. § 10747 (kernel_status=pass)
namespace ca2f8ee15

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

def rule : CanonicalRule := { modality := "P", actor := "person_shipping_the_property", action := "designate", object := "lines_over", conditions := ["condition_competing_rail_lines_constitute_a_part_of_the_route", "condition_when_competing_rail_lines_constitute_a_part_of_the_route", "object_qualifier_whichm_the_property_will_be_transported"], exceptions := [], temporal := [] }

theorem shardTransport213 :
    readRule rule = ("P", "person_shipping_the_property",
      "designate", "lines_over",
      ["condition_competing_rail_lines_constitute_a_part_of_the_route", "condition_when_competing_rail_lines_constitute_a_part_of_the_route", "object_qualifier_whichm_the_property_will_be_transported"], [],
      []) := rfl

#print axioms shardTransport213
end ca2f8ee15

-- Original draft: clause:sha256:c413cb8cddef4aa55aa5fac2954338e5f5ff883110668f54fa213b753c07dc5c
-- 49 U.S.C. § 10747 (kernel_status=pass)
namespace c398370f3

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "be_in", object := "writing", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport214 :
    readRule rule = ("O", "designation",
      "be_in", "writing",
      [], [],
      []) := rfl

#print axioms shardTransport214
end c398370f3

-- Original draft: clause:sha256:e9ebd2b0f72f206065ae060d1341b17759f375264fa84e8dfc480ddddb737fc6
-- 49 U.S.C. § 10747 (kernel_status=pass)
namespace cdb21d738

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

def rule : CanonicalRule := { modality := "P", actor := "rail_carrier", action := "be_directed", object := "directed", conditions := ["adjunct_5ee79b504c40", "adjunct_7707d90eae5f", "adjunct_7ea9054c357f", "adjunct_965ec785214c", "condition_8aa54aa86975", "condition_b3f6d4d58a80", "purpose_83a191122e44", "recipient_5b646864fa20", "recipient_6049cebbdd29"], exceptions := [], temporal := [] }

theorem shardTransport215 :
    readRule rule = ("P", "rail_carrier",
      "be_directed", "directed",
      ["adjunct_5ee79b504c40", "adjunct_7707d90eae5f", "adjunct_7ea9054c357f", "adjunct_965ec785214c", "condition_8aa54aa86975", "condition_b3f6d4d58a80", "purpose_83a191122e44", "recipient_5b646864fa20", "recipient_6049cebbdd29"], [],
      []) := rfl

#print axioms shardTransport215
end cdb21d738

-- Original draft: clause:sha256:f09fd25dcf7f5decf8088c631f57ae227bb415ea6c07585c1afb6bbf3997007b
-- 49 U.S.C. § 10747 (kernel_status=pass)
namespace c58d821fa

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "prescribe", object := "exceptions", conditions := ["cross_reference_this_section", "recipient_authority_of_a_person", "recipient_direct_the_movement_of_traffic", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport217 :
    readRule rule = ("P", "board",
      "prescribe", "exceptions",
      ["cross_reference_this_section", "recipient_authority_of_a_person", "recipient_direct_the_movement_of_traffic", "scope_b"], [],
      []) := rfl

#print axioms shardTransport217
end c58d821fa

-- Registration of usc:us:49:10747 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec10747
