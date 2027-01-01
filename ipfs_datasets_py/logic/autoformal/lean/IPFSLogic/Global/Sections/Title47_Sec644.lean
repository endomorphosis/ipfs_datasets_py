-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec644
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22ff698395026bea19c683d180517b32cc97efac24a5b9b5ff36a96608fb7ddd
-- 47 U.S.C. § 644 (kernel_status=pass)
namespace ce4b35e21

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

def rule : ConstitutiveRule := { preamble := "Sources included For the purposes of the assessment conducted under paragraph (1), the key data sources described in that paragraph", verb := "shall include", complement := "— (A) any relevant sources of Federal data, including the National Address Database administered by the Department of Transportation; (B) State- and county-level digitized parcel data; and (C) property tax attribute recording", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2207 :
    readConstitutive rule = ("Sources included For the purposes of the assessment conducted under paragraph (1), the key data sources described in that paragraph", "shall include", "— (A) any relevant sources of Federal data, including the National Address Database administered by the Department of Transportation; (B) State- and county-level digitized parcel data; and (C) property tax attribute recording", ["(2)"], []) := rfl

#print axioms shardTransport2207
end ce4b35e21

-- Original draft: clause:sha256:3341aebf757fa668be2bbf90b09d5ba35c51c866c7b8d6a622416f28d9d63c82
-- 47 U.S.C. § 644 (kernel_status=pass)
namespace c20db8852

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

def rule : CanonicalRule := { modality := "O", actor := "gao_assessment", action := "conduct", object := "assessment_of_key_data_sources", conditions := ["actor_qualifier_of_fabric_source_data_1_in_general_the_813f01fb", "condition_fixed_broadband_internet_access_service_canm_be_installed", "locative_order", "object_qualifier_thatm_arem_used", "purpose_comptroller_general", "purpose_fabric", "purpose_how_the_quality_plus_completeness_of_those_data_c4920908", "purpose_purposes_of_the_fabric", "recipient_develop_recommendations", "recipient_identify_plus_geocode_locations", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2206 :
    readRule rule = ("O", "gao_assessment",
      "conduct", "assessment_of_key_data_sources",
      ["actor_qualifier_of_fabric_source_data_1_in_general_the_813f01fb", "condition_fixed_broadband_internet_access_service_canm_be_installed", "locative_order", "object_qualifier_thatm_arem_used", "purpose_comptroller_general", "purpose_fabric", "purpose_how_the_quality_plus_completeness_of_those_data_c4920908", "purpose_purposes_of_the_fabric", "recipient_develop_recommendations", "recipient_identify_plus_geocode_locations", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2206
end c20db8852

-- Original draft: clause:sha256:cb86f985fb8cf1bd17828e0f427197732406a614190a1b83a87f872099319fbd
-- 47 U.S.C. § 644 (kernel_status=pass)
namespace ccbc69fde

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

def rule : EnumeratedObligationRule := { preamble := "Collaboration As part of the efforts of the Commission to facilitate the ability of entities and individuals to submit information under paragraph (1), the Commission", verb := "shall", items := ["(A) prioritize the consideration of data provided by data collection applications used by consumers that the Commission has determined— (i) are highly reliable", "(ii) have proven methodologies for determining network coverage and network performance", "(B) coordinate with the Postmaster General, the heads of other Federal agencies that operate delivery fleet vehicles, and the Director of the Bureau of the Census for assistance with data collection whenever coordination could feasibly yield more specific geographic data"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2204 :
    readEnumerated rule = ("Collaboration As part of the efforts of the Commission to facilitate the ability of entities and individuals to submit information under paragraph (1), the Commission", "shall", ["(A) prioritize the consideration of data provided by data collection applications used by consumers that the Commission has determined— (i) are highly reliable", "(ii) have proven methodologies for determining network coverage and network performance", "(B) coordinate with the Postmaster General, the heads of other Federal agencies that operate delivery fleet vehicles, and the Director of the Bureau of the Census for assistance with data collection whenever coordination could feasibly yield more specific geographic data"], ["(2)"], []) := rfl

#print axioms shardTransport2204
end ccbc69fde

-- Original draft: clause:sha256:cc09400fc9c006b8990e6cd2eb9a3a22671b9848ce48d0769f6f1f3fa1f6dc16
-- 47 U.S.C. § 644 (kernel_status=pass)
namespace c244f3cc4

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

def rule : CanonicalRule := { modality := "O", actor := "audits_the_commission", action := "conduct", object := "regular_audits_of_information", conditions := ["adjunct_this_subchapter", "manner_providers_under", "object_qualifier_submitted", "recipient_commission", "recipient_ensure_thatm_the_providers_arem_complying", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2203 :
    readRule rule = ("O", "audits_the_commission",
      "conduct", "regular_audits_of_information",
      ["adjunct_this_subchapter", "manner_providers_under", "object_qualifier_submitted", "recipient_commission", "recipient_ensure_thatm_the_providers_arem_complying", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2203
end c244f3cc4

-- Original draft: clause:sha256:f1dbcfec0ae7992a6ce10dd52a12cd55dd109fbefbf87092ae8d8ea904cedb15
-- 47 U.S.C. § 644 (kernel_status=pass)
namespace c8c5bdf83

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_toward_indian_tribes_1", action := "hold", object := "workshops", conditions := ["adjunct_08baf6d7925f", "condition_530343feaef7", "locative_3edeb8063988", "locative_e59d5d89c0ad", "purpose_36bfa5a47e6d", "recipient_7b9f7cbd2237", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2205 :
    readRule rule = ("O", "technical_assistance_toward_indian_tribes_1",
      "hold", "workshops",
      ["adjunct_08baf6d7925f", "condition_530343feaef7", "locative_3edeb8063988", "locative_e59d5d89c0ad", "purpose_36bfa5a47e6d", "recipient_7b9f7cbd2237", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2205
end c8c5bdf83

-- Registration of usc:us:47:644 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec644
