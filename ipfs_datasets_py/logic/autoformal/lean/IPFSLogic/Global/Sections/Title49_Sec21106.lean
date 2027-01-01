-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec21106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:369db39d722da365c58b6bc2853302296a8b9515be25c8d8a55e1ec400f00dd4
-- 49 U.S.C. § 21106 (kernel_status=pass)
namespace cf00d7165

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assess", object := "civil_penalties_pursuant", conditions := ["purpose_violations_of_this_section", "recipient_chapter_213"], exceptions := [], temporal := [] }

theorem shardTransport1941 :
    readRule rule = ("P", "secretary",
      "assess", "civil_penalties_pursuant",
      ["purpose_violations_of_this_section", "recipient_chapter_213"], [],
      []) := rfl

#print axioms shardTransport1941
end cf00d7165

-- Original draft: clause:sha256:5735e3fdf7ebabb240f41447f07f7d420415dd4fa1f5087eee0b3da4c11d5872
-- 49 U.S.C. § 21106 (kernel_status=pass)
namespace c30b142e2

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31_2009_any_railroad_carrier", action := "fully", object := "retrofit_alt_replace_such_cars", conditions := ["actor_qualifier_thatm_uses_camp_cars", "adjunct_subsection_a", "locative_compliance", "scope_b", "scope_camp_cars"], exceptions := [], temporal := [] }

theorem shardTransport1937 :
    readRule rule = ("O", "non_later_thanm_december_31_2009_any_railroad_carrier",
      "fully", "retrofit_alt_replace_such_cars",
      ["actor_qualifier_thatm_uses_camp_cars", "adjunct_subsection_a", "locative_compliance", "scope_b", "scope_camp_cars"], [],
      []) := rfl

#print axioms shardTransport1937
end c30b142e2

-- Original draft: clause:sha256:9ac0043b2ce9de2d5467c9328c335df952edf776ca55bc9c83164dc80709fb01
-- 49 U.S.C. § 21106 (kernel_status=pass)
namespace ce9ad5a25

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prohibit", object := "use_of_any_non_compliant_camp_car", conditions := ["scope_compliance_plus_enforcement", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1940 :
    readRule rule = ("O", "secretary",
      "prohibit", "use_of_any_non_compliant_camp_car",
      ["scope_compliance_plus_enforcement", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1940
end ce9ad5a25

-- Original draft: clause:sha256:ac24fd32ddf1990792737688ec758bae558cb9e4f03d8b479e29ec2bd34adb99
-- 49 U.S.C. § 21106 (kernel_status=pass)
namespace c3d4697a7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assess", object := "action_taken", conditions := ["manner_any_railroad_carrier", "recipient_fully_retrofit_alt_replace_its_camp_cars_pursuant", "recipient_this_section", "unclassified_prefix_in_prescribing_the_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1938 :
    readRule rule = ("O", "secretary",
      "assess", "action_taken",
      ["manner_any_railroad_carrier", "recipient_fully_retrofit_alt_replace_its_camp_cars_pursuant", "recipient_this_section", "unclassified_prefix_in_prescribing_the_regulations"], [],
      []) := rfl

#print axioms shardTransport1938
end c3d4697a7

-- Registration of usc:us:49:21106 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec21106
