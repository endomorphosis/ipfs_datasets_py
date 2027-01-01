-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410cc23
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f4ae8e3cd2fa0e719e41478026d118cb5279781e6fd9ed58fb58e0e51b584d5
-- 16 U.S.C. § 410cc-23 (kernel_status=pass)
namespace c9c8f0fd5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "toward_any_owner_of_property", conditions := ["recipient_45ad1c3d2647", "scope_0e77e68ba547", "temporal_2c4f24c6f7fe", "temporal_7d0745e782b2"], exceptions := [], temporal := [] }

theorem shardTransport5031 :
    readRule rule = ("P", "secretary",
      "provide", "toward_any_owner_of_property",
      ["recipient_45ad1c3d2647", "scope_0e77e68ba547", "temporal_2c4f24c6f7fe", "temporal_7d0745e782b2"], [],
      []) := rfl

#print axioms shardTransport5031
end c9c8f0fd5

-- Original draft: clause:sha256:9c3ecbb3397526019d766cfe86039245a0ff10f291c0767861fb085e6f02c7e8
-- 16 U.S.C. § 410cc-23 (kernel_status=pass)
namespace cedd681d2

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "provide", object := "upon_request_technical_assistance", conditions := ["adjunct_standards_plus_criteria_established_pursuant", "locative_establishing_regulations_alt_laws_consistent", "locative_establishing_the_index_plus_the_standards_plus_criteria_required", "manner_by", "purpose_assistance_1_the_secretary", "recipient_a_the_city_of_lowell", "recipient_assist_the_city", "recipient_assist_the_commission", "recipient_plus_b_the_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5030 :
    readRule rule = ("O", "request",
      "provide", "upon_request_technical_assistance",
      ["adjunct_standards_plus_criteria_established_pursuant", "locative_establishing_regulations_alt_laws_consistent", "locative_establishing_the_index_plus_the_standards_plus_criteria_required", "manner_by", "purpose_assistance_1_the_secretary", "recipient_a_the_city_of_lowell", "recipient_assist_the_city", "recipient_assist_the_commission", "recipient_plus_b_the_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5030
end cedd681d2

-- Original draft: clause:sha256:d4495a41b78796a4f8c74e0c5a929b2b4888687d9ddf2302484c64ede891de27
-- 16 U.S.C. § 410cc-23 (kernel_status=pass)
namespace cf6d74f1a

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

def rule : EnumeratedObligationRule := { preamble := "Such agreements", verb := "shall provide, whenever appropriate, that", items := ["(1) the public may have access to such property at specified, reasonable times for purposes of viewing such property or the exhibits or attending the programs established by the Secretary under this subsection", "(2) the Secretary may make such minor improvements to such property as the Secretary deems necessary to enhance the public use and enjoyment of such property, exhibits, and programs"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport5029 :
    readEnumerated rule = ("Such agreements", "shall provide, whenever appropriate, that", ["(1) the public may have access to such property at specified, reasonable times for purposes of viewing such property or the exhibits or attending the programs established by the Secretary under this subsection", "(2) the Secretary may make such minor improvements to such property as the Secretary deems necessary to enhance the public use and enjoyment of such property, exhibits, and programs"], [], ["this subsection"]) := rfl

#print axioms shardTransport5029
end cf6d74f1a

-- Original draft: clause:sha256:fe9d67cb15578ceed9fae46dbff8185d7ea8749952a65415fc4bfcf1d8a40a74
-- 16 U.S.C. § 410cc-23 (kernel_status=pass)
namespace cb3d3beb6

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

def rule : CanonicalRule := { modality := "P", actor := "interpretative_exhibits_alt_programs_the_secretary", action := "enter", object := "into_agreements", conditions := ["adjunct_any_owner_of_property", "adjunct_national_historic_alt_cultural_significance", "purpose_interpretive_exhibits_alt_programs", "recipient_provide", "scope_a"], exceptions := [], temporal := ["within_the_park"] }

theorem shardTransport5028 :
    readRule rule = ("P", "interpretative_exhibits_alt_programs_the_secretary",
      "enter", "into_agreements",
      ["adjunct_any_owner_of_property", "adjunct_national_historic_alt_cultural_significance", "purpose_interpretive_exhibits_alt_programs", "recipient_provide", "scope_a"], [],
      ["within_the_park"]) := rfl

#print axioms shardTransport5028
end cb3d3beb6

-- Registration of usc:us:16:410cc-23 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410cc23
