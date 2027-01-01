-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec33111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27854b799b99d0c824c71ebe021082728adb620d7807f6aea3db863253e540ec
-- 49 U.S.C. § 33111 (kernel_status=pass)
namespace ca3136e57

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_c", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport4175 :
    readRule rule = ("O", "attorney_general",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_c", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport4175
end ca3136e57

-- Original draft: clause:sha256:2aa3fb52c390c15cf9c2328b035daccc50b062ebc47741668fa4333456556c66
-- 49 U.S.C. § 33111 (kernel_status=pass)
namespace c5d512f8e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Subsection (a) of this section", verb := "does not apply", complement := "to a person that— (A) is the manufacturer of the major part; (B) has purchased the major part directly from the manufacturer; or (C) has received a verification from an insurance carrier under that the motor vehicle from which the major part is derived has not been reported as stolen, or that the carrier has not established whether that vehicle has been stolen", scope := ["(b)", "Nonapplication .—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport4173 :
    readConstitutive rule = ("Subsection (a) of this section", "does not apply", "to a person that— (A) is the manufacturer of the major part; (B) has purchased the major part directly from the manufacturer; or (C) has received a verification from an insurance carrier under that the motor vehicle from which the major part is derived has not been reported as stolen, or that the carrier has not established whether that vehicle has been stolen", ["(b)", "Nonapplication .—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport4173
end c5d512f8e

-- Original draft: clause:sha256:b0276cc9e31921f402d165a0a4ed185abc141a2b2637d71026d5b34b951aac21
-- 49 U.S.C. § 33111 (kernel_status=pass)
namespace cb829e245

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

def rule : CanonicalRule := { modality := "O", actor := "person_described", action := "provide", object := "verification_received", conditions := ["actor_qualifier_under_paragraph_1_c_of_this_subsection_thatm_567a2944", "adjunct_carrier", "recipient_person", "recipient_whommarker_the_vehicle_alt_part_ism_transferred_alt_sold", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4174 :
    readRule rule = ("O", "person_described",
      "provide", "verification_received",
      ["actor_qualifier_under_paragraph_1_c_of_this_subsection_thatm_567a2944", "adjunct_carrier", "recipient_person", "recipient_whommarker_the_vehicle_alt_part_ism_transferred_alt_sold", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4174
end cb829e245

-- Registration of usc:us:49:33111 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec33111
