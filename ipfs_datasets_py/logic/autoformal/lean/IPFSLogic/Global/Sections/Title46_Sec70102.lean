-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01958cf0f6a2b647a559d3541a6565d2bd841255d434a280007ae8c66704f8cf
-- 46 U.S.C. § 70102 (kernel_status=pass)
namespace ca45f5175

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "alternative_assessment_conducted", conditions := ["adjunct_behalf_of_the_owner_alt_operator_of_the_facility_alt_vessel", "condition_secretary_determines_thatm_the_alternative_assessment_includes_the_16a4ed30", "manner_alt", "scope_4", "unclassified_prefix_in_lieu_of_conducting_a_facility_alt_vessel_d213a587"], exceptions := [], temporal := [] }

theorem shardTransport2670 :
    readRule rule = ("P", "secretary",
      "accept", "alternative_assessment_conducted",
      ["adjunct_behalf_of_the_owner_alt_operator_of_the_facility_alt_vessel", "condition_secretary_determines_thatm_the_alternative_assessment_includes_the_16a4ed30", "manner_alt", "scope_4", "unclassified_prefix_in_lieu_of_conducting_a_facility_alt_vessel_d213a587"], [],
      []) := rfl

#print axioms shardTransport2670
end ca45f5175

-- Original draft: clause:sha256:4420dc993528848fc173e2a0454ee44f2fc8fc145cb64d80e6282e4b623bdc42
-- 46 U.S.C. § 70102 (kernel_status=pass)
namespace c76dc6fe8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "owner_alt_operator", conditions := ["adjunct_copy_of_the_vulnerability_assessment", "condition_upon_completion_of_an_assessment_under_this_subsection_8ea935ea", "purpose_thatm_facility_alt_vessel", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2668 :
    readRule rule = ("O", "secretary",
      "provide", "owner_alt_operator",
      ["adjunct_copy_of_the_vulnerability_assessment", "condition_upon_completion_of_an_assessment_under_this_subsection_8ea935ea", "purpose_thatm_facility_alt_vessel", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2668
end c76dc6fe8

-- Original draft: clause:sha256:5155a6b27f1dc5eb66e6043e4763327c981678cd9af2ccd1641acbcacdd29ffe
-- 46 U.S.C. § 70102 (kernel_status=pass)
namespace ca326e9b4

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

def rule : EnumeratedObligationRule := { preamble := "The owner or operator of a facility, consistent with any Federal security restrictions,", verb := "shall", items := ["(1) make a current copy of the vulnerability assessment conducted under subsection (b) available to the port authority with jurisdiction of the facility and appropriate State or local law enforcement agencies", "(2) integrate, to the maximum extent practical, any security system for the facility with compatible systems operated or maintained by the appropriate State, law enforcement agencies, and the Coast Guard"], scope := ["(c)", "Sharing of Assessment Integration of Plans and Equipment .—"], crossRefs := [] }

theorem shardTransport2671 :
    readEnumerated rule = ("The owner or operator of a facility, consistent with any Federal security restrictions,", "shall", ["(1) make a current copy of the vulnerability assessment conducted under subsection (b) available to the port authority with jurisdiction of the facility and appropriate State or local law enforcement agencies", "(2) integrate, to the maximum extent practical, any security system for the facility with compatible systems operated or maintained by the appropriate State, law enforcement agencies, and the Coast Guard"], ["(c)", "Sharing of Assessment Integration of Plans and Equipment .—"], []) := rfl

#print axioms shardTransport2671
end ca326e9b4

-- Original draft: clause:sha256:7702462ca6704c3df308f1a2ee9f11db6df76da90572872678a370b6728def5d
-- 46 U.S.C. § 70102 (kernel_status=pass)
namespace c60f5c4e7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "assessment_of_vessel_types_plus_united_states_facilities", conditions := ["adjunct_alt_adjacent", "condition_jurisdiction_of_the_united_states", "locative_transportation_security_incident", "recipient_identify_those_vessel_types_plus_united_states_facilities_b876c361", "recipient_waters", "scope_a", "scope_initial_assessments"], exceptions := [], temporal := [] }

theorem shardTransport2667 :
    readRule rule = ("O", "secretary",
      "conduct", "assessment_of_vessel_types_plus_united_states_facilities",
      ["adjunct_alt_adjacent", "condition_jurisdiction_of_the_united_states", "locative_transportation_security_incident", "recipient_identify_those_vessel_types_plus_united_states_facilities_b876c361", "recipient_waters", "scope_a", "scope_initial_assessments"], [],
      []) := rfl

#print axioms shardTransport2667
end c60f5c4e7

-- Original draft: clause:sha256:b580a311c4480755d6b105d5f037c394017342618252f7c2e372c2b03d2fca4e
-- 46 U.S.C. § 70102 (kernel_status=pass)
namespace c1e44d5bf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "update", object := "vulnerability_assessment_conducted", conditions := ["cross_reference_ca92476e96ab", "object_quantifier_bec1687971e3", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2669 :
    readRule rule = ("O", "secretary",
      "update", "vulnerability_assessment_conducted",
      ["cross_reference_ca92476e96ab", "object_quantifier_bec1687971e3", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2669
end c1e44d5bf

-- Registration of usc:us:46:70102 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70102
