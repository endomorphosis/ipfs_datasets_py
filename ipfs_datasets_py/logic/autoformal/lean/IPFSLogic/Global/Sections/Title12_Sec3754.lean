-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3754
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b4c4396167114db2312f858fa31a0fe0ef0ec6e18fb27292ff4eb998ca6ac07
-- 12 U.S.C. § 3754 (kernel_status=pass)
namespace caf31edc3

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "designate", object := "person_alt_persons", conditions := ["purpose_purpose_of_foreclosing_upon_a_single_family_mortgage", "recipient_serve_asm_a_foreclosure_commissioner_alt_commissioners", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5605 :
    readRule rule = ("P", "in_general_the_secretary",
      "designate", "person_alt_persons",
      ["purpose_purpose_of_foreclosing_upon_a_single_family_mortgage", "recipient_serve_asm_a_foreclosure_commissioner_alt_commissioners", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5605
end caf31edc3

-- Original draft: clause:sha256:4988af27293757151ed5192c3dee7269ab5862c06101146a377c990c725a9b49
-- 12 U.S.C. § 3754 (kernel_status=pass)
namespace c090e8523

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

def rule : CanonicalRule := { modality := "P", actor := "number_more_than_1_foreclosure_commissioner", action := "be", object := "designated_at_any_time", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5608 :
    readRule rule = ("P", "number_more_than_1_foreclosure_commissioner",
      "be", "designated_at_any_time",
      [], [],
      []) := rfl

#print axioms shardTransport5608
end c090e8523

-- Original draft: clause:sha256:9f70a8fde6ab803a9f246adea1d470417c3c83447eb468f7b2bfba21423d0b7a
-- 12 U.S.C. § 3754 (kernel_status=pass)
namespace cca44ba8c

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_designated", object := "asm_a_foreclosure_commissioner", conditions := ["recipient_conduct_a_foreclosure"], exceptions := ["exception_thatm_person_ism_responsible", "exception_thatm_person_ism_responsible_financially_sound_plus_competent"], temporal := [] }

theorem shardTransport5607 :
    readRule rule = ("F", "person",
      "be_designated", "asm_a_foreclosure_commissioner",
      ["recipient_conduct_a_foreclosure"], ["exception_thatm_person_ism_responsible", "exception_thatm_person_ism_responsible_financially_sound_plus_competent"],
      []) := rfl

#print axioms shardTransport5607
end cca44ba8c

-- Original draft: clause:sha256:a9d4b8b74bb258a1068b2099f49e9441190eb26ab71abcf81d05fe5356065630
-- 12 U.S.C. § 3754 (kernel_status=pass)
namespace c49b6751d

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

def rule : CanonicalRule := { modality := "O", actor := "power", action := "havem", object := "nonjudicial_power_of_sale", conditions := ["actor_qualifier_of_sale_a_foreclosure_commissioner_designated", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5606 :
    readRule rule = ("O", "power",
      "havem", "nonjudicial_power_of_sale",
      ["actor_qualifier_of_sale_a_foreclosure_commissioner_designated", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5606
end c49b6751d

-- Registration of usc:us:12:3754 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3754
