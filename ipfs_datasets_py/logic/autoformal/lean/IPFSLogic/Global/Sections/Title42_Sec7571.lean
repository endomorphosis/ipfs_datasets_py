-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7571
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c60c5a4d47d16a14a8b9a0eb880bc5f12f368a72529975d9c573eab09e2b94b
-- 42 U.S.C. § 7571 (kernel_status=pass)
namespace cac756f67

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations", action := "be_revised", object := "from_time", conditions := ["recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport36482 :
    readRule rule = ("P", "such_regulations",
      "be_revised", "from_time",
      ["recipient_time"], [],
      []) := rfl

#print axioms shardTransport36482
end cac756f67

-- Original draft: clause:sha256:25ab1b231d4f17499878d64bda2f7d7273aa8a1b3ea639c5a8ee05c26306228e
-- 42 U.S.C. § 7571 (kernel_status=pass)
namespace c17abfcf9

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_the_administrator_of_the_federal_aviation_administration", conditions := ["adjunct_68a41c336c4c", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport36479 :
    readRule rule = ("O", "administrator",
      "consult", "with_the_administrator_of_the_federal_aviation_administration",
      ["adjunct_68a41c336c4c", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport36479
end c17abfcf9

-- Original draft: clause:sha256:45e0984b0dc21de600acc249b27c4ad9030f9fde595e9053634064e30bd42200
-- 42 U.S.C. § 7571 (kernel_status=pass)
namespace cee447ce4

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

def rule : ConstitutiveRule := { preamble := "Regulations which create hazards to aircraft safety Any regulations in effect under this section on August 7, 1977 , or proposed or promulgated thereafter, or amendments thereto, with respect to aircraft", verb := "shall not apply", complement := "if disapproved by the President, after notice and opportunity for public hearing, on the basis of a finding by the Secretary of Transportation that any such regulation would create a hazard to aircraft safety", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport36483 :
    readConstitutive rule = ("Regulations which create hazards to aircraft safety Any regulations in effect under this section on August 7, 1977 , or proposed or promulgated thereafter, or amendments thereto, with respect to aircraft", "shall not apply", "if disapproved by the President, after notice and opportunity for public hearing, on the basis of a finding by the Secretary of Transportation that any such regulation would create a hazard to aircraft safety", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport36483
end cee447ce4

-- Original draft: clause:sha256:6d11b7520ca1b0260b199c43e3a249c2f3183e3b63021ea40da33d41f104e13b
-- 42 U.S.C. § 7571 (kernel_status=pass)
namespace c3f52f977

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "hold", object := "public_hearings", conditions := ["adjunct_respect", "recipient_such_proposed_standards", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport36481 :
    readRule rule = ("O", "administrator",
      "hold", "public_hearings",
      ["adjunct_respect", "recipient_such_proposed_standards", "scope_3"], [],
      []) := rfl

#print axioms shardTransport36481
end c3f52f977

-- Original draft: clause:sha256:8dc98414998865665f616602c63d440f5f668cd4b065845db4148d586eb01b41
-- 42 U.S.C. § 7571 (kernel_status=pass)
namespace c585a0833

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "change", object := "aircraft_engine_emission_standards", conditions := ["condition_such_change_wouldm_significantly_increase_noise_plus_adversely_affect_safety", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport36480 :
    readRule rule = ("F", "administrator",
      "change", "aircraft_engine_emission_standards",
      ["condition_such_change_wouldm_significantly_increase_noise_plus_adversely_affect_safety", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport36480
end c585a0833

-- Original draft: clause:sha256:aacde27e34338b9b9b760a7034711f708cb7a1cc99b231c443587a5cdb23852a
-- 42 U.S.C. § 7571 (kernel_status=pass)
namespace c0db2b963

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

def rule : CanonicalRule := { modality := "O", actor := "study_proposed_standards_hearings_issuance", action := "commence", object := "study_plus_investigation_of_emissions_of_air_pollutants", conditions := ["actor_qualifier_of_regulations_1_inside_90_days_later_december_31_1970_the_administrator", "adjunct_aircraft", "locative_air_quality_control_regions_throughout_the_united_states_4741b5a6", "locative_order", "recipient_determine_a_the_extent", "recipient_whichm_such_emissions_affect_air_quality", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport36478 :
    readRule rule = ("O", "study_proposed_standards_hearings_issuance",
      "commence", "study_plus_investigation_of_emissions_of_air_pollutants",
      ["actor_qualifier_of_regulations_1_inside_90_days_later_december_31_1970_the_administrator", "adjunct_aircraft", "locative_air_quality_control_regions_throughout_the_united_states_4741b5a6", "locative_order", "recipient_determine_a_the_extent", "recipient_whichm_such_emissions_affect_air_quality", "scope_a"], [],
      []) := rfl

#print axioms shardTransport36478
end c0db2b963

-- Registration of usc:us:42:7571 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7571
