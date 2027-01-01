-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec615
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35165e065103ba74248cbcefb72071f2c3c6cb7739d0b5e2046701beed070108
-- 47 U.S.C. § 615 (kernel_status=pass)
namespace c39a15166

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to authorize or require the Commission to impose obligations or costs on any person", scope := [], crossRefs := ["this section"] }

theorem shardTransport2122 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to authorize or require the Commission to impose obligations or costs on any person", [], ["this section"]) := rfl

#print axioms shardTransport2122
end c39a15166

-- Original draft: clause:sha256:c7d7bc50e6370c0486503b9e9ef207367794e8640558647610f77ce0d1ea0986
-- 47 U.S.C. § 615 (kernel_status=pass)
namespace cc55c3c10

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

def rule : CanonicalRule := { modality := "O", actor := "federal_communications_commission", action := "encourage", object := "plus_support_efforts", conditions := ["adjunct_coordinated_statewide_plans_including_seamless_ubiquitous_reliable_wireless_5ad758b7", "manner_states", "recipient_deploy_comprehensive_end", "recipient_end_emergency_communications_infrastructure_plus_programs_based"], exceptions := [], temporal := [] }

theorem shardTransport2119 :
    readRule rule = ("O", "federal_communications_commission",
      "encourage", "plus_support_efforts",
      ["adjunct_coordinated_statewide_plans_including_seamless_ubiquitous_reliable_wireless_5ad758b7", "manner_states", "recipient_deploy_comprehensive_end", "recipient_end_emergency_communications_infrastructure_plus_programs_based"], [],
      []) := rfl

#print axioms shardTransport2119
end cc55c3c10

-- Original draft: clause:sha256:da2f316d8a9f90b222aca6b1cd816a19d7ae7624339e401b655a0d8e32ec8084
-- 47 U.S.C. § 615 (kernel_status=pass)
namespace c1090a4e4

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "encourage", object := "state", conditions := ["adjunct_60b7d87479ee", "locative_664ff149b310", "manner_bdf8cb17a011", "object_quantifier_bec1687971e3", "recipient_0c0dd0c27082", "recipient_4b3e8d3720a8"], exceptions := [], temporal := [] }

theorem shardTransport2121 :
    readRule rule = ("O", "commission",
      "encourage", "state",
      ["adjunct_60b7d87479ee", "locative_664ff149b310", "manner_bdf8cb17a011", "object_quantifier_bec1687971e3", "recipient_0c0dd0c27082", "recipient_4b3e8d3720a8"], [],
      []) := rfl

#print axioms shardTransport2121
end c1090a4e4

-- Original draft: clause:sha256:eafbd1268f0e1051888113fdc2d6f50b98f3f88b939e00506a0f2ce5c9e837a6
-- 47 U.S.C. § 615 (kernel_status=pass)
namespace cdbb38eb8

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consult", object := "plus_cooperate", conditions := ["adjunct_state_plus_local_officials_responsible", "purpose_emergency_services_plus_public_safety_the_telecommunications_industry_1bfd5783", "unclassified_prefix_in_encouraging_plus_supporting_thatm_deployment"], exceptions := [], temporal := [] }

theorem shardTransport2120 :
    readRule rule = ("O", "commission",
      "consult", "plus_cooperate",
      ["adjunct_state_plus_local_officials_responsible", "purpose_emergency_services_plus_public_safety_the_telecommunications_industry_1bfd5783", "unclassified_prefix_in_encouraging_plus_supporting_thatm_deployment"], [],
      []) := rfl

#print axioms shardTransport2120
end cdbb38eb8

-- Registration of usc:us:47:615 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec615
