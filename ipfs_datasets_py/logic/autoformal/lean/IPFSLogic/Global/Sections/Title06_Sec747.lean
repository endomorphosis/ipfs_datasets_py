-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec747
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bfa4e9767c903c7b76d9629b2d2f3e118d01bd6c24d5640c52f4f00ee0f1d84
-- 6 U.S.C. § 747 (kernel_status=pass)
namespace c9d534196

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The national voluntary consensus standards", verb := "shall", items := ["(A) be designed to achieve equipment and other capabilities consistent with the national preparedness goal, including the safety and health of emergency response providers", "(B) to the maximum extent practicable, be consistent with existing national voluntary consensus standards", "(C) take into account, as appropriate, threats that may not have been contemplated when the existing standards were developed", "(D) focus on maximizing operability, interoperability, interchangeability, durability, flexibility, efficiency, efficacy, portability, sustainability, and safety"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2032 :
    readEnumerated rule = ("Requirements The national voluntary consensus standards", "shall", ["(A) be designed to achieve equipment and other capabilities consistent with the national preparedness goal, including the safety and health of emergency response providers", "(B) to the maximum extent practicable, be consistent with existing national voluntary consensus standards", "(C) take into account, as appropriate, threats that may not have been contemplated when the existing standards were developed", "(D) focus on maximizing operability, interoperability, interchangeability, durability, flexibility, efficiency, efficacy, portability, sustainability, and safety"], ["(2)"], []) := rfl

#print axioms shardTransport2032
end c9d534196

-- Original draft: clause:sha256:3ac34caf9989ba7380b0288033ce8e9de17f59c74d358b9aa46f5c697020586f
-- 6 U.S.C. § 747 (kernel_status=pass)
namespace cfc92e3c2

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

def rule : CanonicalRule := { modality := "O", actor := "equipment_standards_1", action := "support", object := "development_promulgation_plus_updating", conditions := ["adjunct_heads_of_appropriate_federal_agencies_plus_the_national_advisory_council", "locative_coordination", "locative_general_the_administrator", "manner_federal_state_local_plus_tribal_governments_plus_nongovernmental_emergency_response_providers", "object_qualifier_asm_necessary_of_national_voluntary_consensus_standards", "purpose_performance_use_plus_validation_of_equipment_used", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2031 :
    readRule rule = ("O", "equipment_standards_1",
      "support", "development_promulgation_plus_updating",
      ["adjunct_heads_of_appropriate_federal_agencies_plus_the_national_advisory_council", "locative_coordination", "locative_general_the_administrator", "manner_federal_state_local_plus_tribal_governments_plus_nongovernmental_emergency_response_providers", "object_qualifier_asm_necessary_of_national_voluntary_consensus_standards", "purpose_performance_use_plus_validation_of_equipment_used", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2031
end cfc92e3c2

-- Original draft: clause:sha256:b4966133c8fed7c37cab5f53e3d48928ae5f17b52690dde0f9446972de48d938
-- 6 U.S.C. § 747 (kernel_status=pass)
namespace cfc94ad9e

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_standards_organizations", action := "consult", object := "with_representatives", conditions := ["locative_carrying_out_this_section_the_administrator", "object_qualifier_of_relevant_public_plus_private_sector_national_voluntary_consensus_standards_development_organizations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2034 :
    readRule rule = ("O", "consultation_with_standards_organizations",
      "consult", "with_representatives",
      ["locative_carrying_out_this_section_the_administrator", "object_qualifier_of_relevant_public_plus_private_sector_national_voluntary_consensus_standards_development_organizations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2034
end cfc94ad9e

-- Original draft: clause:sha256:d12534f5fb7064adaf6558114e16bb6833682d614c634166de58094ac11191b9
-- 6 U.S.C. § 747 (kernel_status=pass)
namespace ca1421e6c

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

def rule : EnumeratedObligationRule := { preamble := "Training standards The Administrator", verb := "shall", items := ["(1) support the development, promulgation, and regular updating, as necessary, of national voluntary consensus standards for training", "(2) ensure that the training provided under the national training program is consistent with the standards"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2033 :
    readEnumerated rule = ("Training standards The Administrator", "shall", ["(1) support the development, promulgation, and regular updating, as necessary, of national voluntary consensus standards for training", "(2) ensure that the training provided under the national training program is consistent with the standards"], ["(b)"], []) := rfl

#print axioms shardTransport2033
end ca1421e6c

-- Registration of usc:us:6:747 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec747
