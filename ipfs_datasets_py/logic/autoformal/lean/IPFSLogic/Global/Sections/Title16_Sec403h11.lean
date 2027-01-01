-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec403h11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37407b218f65a2d7b62ceb5283e926c6fa388b44211f1b562869ec4fabf4b45a
-- 16 U.S.C. § 403h-11 (kernel_status=pass)
namespace c34ea97d1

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

def rule : CanonicalRule := { modality := "O", actor := "title_to_real_property_acquired_pursuant_to_this_section", action := "be", object := "satisfactory_to_the_secretary_of_the_interior", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4749 :
    readRule rule = ("O", "title_to_real_property_acquired_pursuant_to_this_section",
      "be", "satisfactory_to_the_secretary_of_the_interior",
      [], [],
      []) := rfl

#print axioms shardTransport4749
end c34ea97d1

-- Original draft: clause:sha256:6d7c7d0f3380f81407faf60af574a8d79a8c1a5511c50fdf7aef88798ec2effc
-- 16 U.S.C. § 403h-11 (kernel_status=pass)
namespace c5067f282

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

def rule : CanonicalRule := { modality := "O", actor := "all_property_acquired_pursuant_toward_this_section", action := "be_subject", object := "subject", conditions := ["recipient_all_laws_rules_plus_regulations_applicable_thereto"], exceptions := [], temporal := [] }

theorem shardTransport4751 :
    readRule rule = ("O", "all_property_acquired_pursuant_toward_this_section",
      "be_subject", "subject",
      ["recipient_all_laws_rules_plus_regulations_applicable_thereto"], [],
      []) := rfl

#print axioms shardTransport4751
end c5067f282

-- Original draft: clause:sha256:f01d8e18734c71c8dc59011d6d30881926089821a09b7118ff351aef5bab0ea6
-- 16 U.S.C. § 403h-11 (kernel_status=pass)
namespace cc5c106e1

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

def rule : CanonicalRule := { modality := "O", actor := "right_of_way_toward_be_acquired", action := "be_of", object := "such_width", conditions := ["object_qualifier_asm", "purpose_its_entire_length", "purpose_parkway", "recipient_comprise_an_average_of_one_hundred_plus_twenty_five_acres_per_mile"], exceptions := [], temporal := [] }

theorem shardTransport4748 :
    readRule rule = ("O", "right_of_way_toward_be_acquired",
      "be_of", "such_width",
      ["object_qualifier_asm", "purpose_its_entire_length", "purpose_parkway", "recipient_comprise_an_average_of_one_hundred_plus_twenty_five_acres_per_mile"], [],
      []) := rfl

#print axioms shardTransport4748
end cc5c106e1

-- Registration of usc:us:16:403h-11 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec403h11
