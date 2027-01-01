-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0504b9e77cbf48156e8103fd29d843a8799a8b33913fc7544f0528a485bbf6f6
-- 49 U.S.C. § 506 (kernel_status=pass)
namespace c4b452d70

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_secretary", action := "dismiss", object := "complaint", conditions := ["object_qualifier_made_against_a_rail_carrier_because_of_the_absence_of_direct_damage", "recipient_complainant"], exceptions := [], temporal := [] }

theorem shardTransport7315 :
    readRule rule = ("F", "however_the_secretary",
      "dismiss", "complaint",
      ["object_qualifier_made_against_a_rail_carrier_because_of_the_absence_of_direct_damage", "recipient_complainant"], [],
      []) := rfl

#print axioms shardTransport7315
end c4b452d70

-- Original draft: clause:sha256:2c22afb9378667b75ca116b5e5db1f9414e04c65012e74c1b8a9f50c1534d53a
-- 49 U.S.C. § 506 (kernel_status=pass)
namespace cc674fc19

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

def rule : CanonicalRule := { modality := "O", actor := "complaint", action := "state", object := "facts", conditions := ["object_qualifier_thatm_arem_the_subject_of_the_violation"], exceptions := [], temporal := [] }

theorem shardTransport7313 :
    readRule rule = ("O", "complaint",
      "state", "facts",
      ["object_qualifier_thatm_arem_the_subject_of_the_violation"], [],
      []) := rfl

#print axioms shardTransport7313
end cc674fc19

-- Original draft: clause:sha256:2e13b902b341b626399ebcde59fea48772214ae655a10bfc20d9dd6a529950d3
-- 49 U.S.C. § 506 (kernel_status=pass)
namespace cb1bb43c9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "written_report", conditions := ["object_qualifier_1a3311456568", "recipient_5257ba498307", "recipient_e794f7994f36", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport7316 :
    readRule rule = ("O", "secretary",
      "make", "written_report",
      ["object_qualifier_1a3311456568", "recipient_5257ba498307", "recipient_e794f7994f36", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport7316
end cb1bb43c9

-- Original draft: clause:sha256:6df98b25f24f3e2137c46d5689e2e3b2a0e2dd8bf75e2daca7da4936f2b7fd59
-- 49 U.S.C. § 506 (kernel_status=pass)
namespace c14d1e8c5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "havem", object := "reports_published", conditions := ["purpose_public_use"], exceptions := [], temporal := [] }

theorem shardTransport7317 :
    readRule rule = ("P", "secretary",
      "havem", "reports_published",
      ["purpose_public_use"], [],
      []) := rfl

#print axioms shardTransport7317
end c14d1e8c5

-- Original draft: clause:sha256:817c7b1887bac2d82289f076708a7209b4f6dddb048cbf28055173b2c6497d4b
-- 49 U.S.C. § 506 (kernel_status=pass)
namespace cd846e8c2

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "file", object := "with_the_secretary_a_complaint_about_a_violation", conditions := ["actor_qualifier_including_a_governmental_authority", "locative_subsection_a_of_this_section", "manner_carrier_referred", "object_qualifier_of_this_chapter", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7312 :
    readRule rule = ("P", "person",
      "file", "with_the_secretary_a_complaint_about_a_violation",
      ["actor_qualifier_including_a_governmental_authority", "locative_subsection_a_of_this_section", "manner_carrier_referred", "object_qualifier_of_this_chapter", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7312
end cd846e8c2

-- Original draft: clause:sha256:9c94f8303deb1672735f6c8f8d6fff39768b10378d1f35556d3981629fc765f8
-- 49 U.S.C. § 506 (kernel_status=pass)
namespace c761ce43b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "appropriate_action", conditions := ["adjunct_this_chapter", "condition_cond_the_secretary_finds_thatm_a_rail_carrier_4742e9a2", "condition_secretary_finds_thatm_a_rail_carrier", "recipient_compel_compliance"], exceptions := [], temporal := [] }

theorem shardTransport7310 :
    readRule rule = ("O", "secretary",
      "take", "appropriate_action",
      ["adjunct_this_chapter", "condition_cond_the_secretary_finds_thatm_a_rail_carrier_4742e9a2", "condition_secretary_finds_thatm_a_rail_carrier", "recipient_compel_compliance"], [],
      []) := rfl

#print axioms shardTransport7310
end c761ce43b

-- Original draft: clause:sha256:b4844b5a53252cee826f0a44041a89d181e35dbf3c4780548b53fd78c522cec7
-- 49 U.S.C. § 506 (kernel_status=pass)
namespace cbe3f8984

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "dismiss", object := "complaint_the_secretary_determines_does_non_state_reasonable_grounds", conditions := ["purpose_investigation_plus_action"], exceptions := [], temporal := [] }

theorem shardTransport7314 :
    readRule rule = ("P", "secretary",
      "dismiss", "complaint_the_secretary_determines_does_non_state_reasonable_grounds",
      ["purpose_investigation_plus_action"], [],
      []) := rfl

#print axioms shardTransport7314
end cbe3f8984

-- Original draft: clause:sha256:c8d653004eac6a3aaf467f5c65f02b2a2b44527715a36eee081f288f8988524c
-- 49 U.S.C. § 506 (kernel_status=pass)
namespace c270d5f81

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "begin", object := "investigation", conditions := ["adjunct_complaint", "adjunct_initiative_of_the_secretary_alt", "cross_reference_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7309 :
    readRule rule = ("P", "secretary_of_transportation",
      "begin", "investigation",
      ["adjunct_complaint", "adjunct_initiative_of_the_secretary_alt", "cross_reference_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7309
end c270d5f81

-- Original draft: clause:sha256:d15c11fb1cad862d4a145590b0bcab7601cfb6dd90160c552de262fd1fd8f7a9
-- 49 U.S.C. § 506 (kernel_status=pass)
namespace cc52e416e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "action_only", conditions := ["purpose_proceeding"], exceptions := [], temporal := ["after_giving_the_carrier_notice_of_the_investigation_plus_an_opportunity"] }

theorem shardTransport7311 :
    readRule rule = ("P", "secretary",
      "take", "action_only",
      ["purpose_proceeding"], [],
      ["after_giving_the_carrier_notice_of_the_investigation_plus_an_opportunity"]) := rfl

#print axioms shardTransport7311
end cc52e416e

-- Registration of usc:us:49:506 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec506
