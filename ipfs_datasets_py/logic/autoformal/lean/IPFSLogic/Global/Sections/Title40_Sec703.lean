-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c393d989e6931b559111def4c7c740467445d770de3799c598ee128af38dc65e
-- 40 U.S.C. § 703 (kernel_status=pass)
namespace c35ca70e9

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

def rule : CanonicalRule := { modality := "P", actor := "executive_agency", action := "donate", object := "medical_materials_alt_supplies", conditions := ["object_qualifier_thatm_arem_non_disposed_of_under", "scope_b", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1242 :
    readRule rule = ("P", "executive_agency",
      "donate", "medical_materials_alt_supplies",
      ["object_qualifier_thatm_arem_non_disposed_of_under", "scope_b", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1242
end c35ca70e9

-- Original draft: clause:sha256:ca168125e6bff3b3e53ab80441fd65994b502bcb8d4a421fbc71b5f4871a21e9
-- 40 U.S.C. § 703 (kernel_status=pass)
namespace caee16381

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

def rule : CanonicalRule := { modality := "O", actor := "donation", action := "be_made", object := "made", conditions := ["cross_reference_section_214_b", "object_qualifier_whichm_maym_be_an_organization_qualified", "recipient_nonprofit_medical_alt_health_organization", "recipient_receive_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1244 :
    readRule rule = ("O", "donation",
      "be_made", "made",
      ["cross_reference_section_214_b", "object_qualifier_whichm_maym_be_an_organization_qualified", "recipient_nonprofit_medical_alt_health_organization", "recipient_receive_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1244
end caee16381

-- Original draft: clause:sha256:df4a4154508c51e222a0c82fa0d9d3ba177ce53ae0370678f4d87cebd50a2c66
-- 40 U.S.C. § 703 (kernel_status=pass)
namespace cbbd111de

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

def rule : CanonicalRule := { modality := "O", actor := "donation", action := "be_donated", object := "donated", conditions := ["condition_following_conditions_1_the_medical_materials_plus_supplies", "cross_reference_this_section", "locative_foreign_country", "purpose_use", "scope_c", "scope_conditions"], exceptions := [], temporal := [] }

theorem shardTransport1243 :
    readRule rule = ("O", "donation",
      "be_donated", "donated",
      ["condition_following_conditions_1_the_medical_materials_plus_supplies", "cross_reference_this_section", "locative_foreign_country", "purpose_use", "scope_c", "scope_conditions"], [],
      []) := rfl

#print axioms shardTransport1243
end cbbd111de

-- Registration of usc:us:40:703 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec703
