-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1730B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17fa64ab59fee4dc820d27526b017373b7ee6850d44fb7dea7a576467cef7012
-- 38 U.S.C. § 1730B (kernel_status=pass)
namespace c1bd488bd

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["national network of State-based prescription monitoring programs"], verb := "means", body := "an interconnected nation-wide system that facilitates the transfer to State prescription drug monitoring program data across State lines", scope := ["(4)"], crossRefs := [] }

theorem shardTransport934 :
    readDefinition rule = (["national network of State-based prescription monitoring programs"], "means", "an interconnected nation-wide system that facilitates the transfer to State prescription drug monitoring program data across State lines", ["(4)"], []) := rfl

#print axioms shardTransport934
end c1bd488bd

-- Original draft: clause:sha256:48b3e7deb1361bb2c0070e8ca9d50470d0b1515fddc39adaae591f698e7acd94
-- 38 U.S.C. § 1730B (kernel_status=pass)
namespace c5cfff992

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State, as defined in , or a political subdivision of a State", scope := ["(5)"], crossRefs := [] }

theorem shardTransport935 :
    readDefinition rule = (["State"], "means", "a State, as defined in , or a political subdivision of a State", ["(5)"], []) := rfl

#print axioms shardTransport935
end c5cfff992

-- Original draft: clause:sha256:55f2b30c0cd544c296e1a067d0d30747841809a4083939e919626c5cb8dbafa9
-- 38 U.S.C. § 1730B (kernel_status=pass)
namespace c96cc9e61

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "deny", object := "alt_revoke_the_license", conditions := ["adjunct_basis_thatm_the_licensed_health_care_provider_alt_7460449a", "adjunct_national_network_of_state_based_prescription_drug_monitoring_6f08a699", "cross_reference_this_section", "object_qualifier_registration_alt_certification_of_a_licensed_health_care_provider_alt_delegate", "object_qualifier_whomarker_otherwisem_meets_thatm_state_s_qualifications", "purpose_holding_the_license_registration_alt_certification", "recipient_query_alt_receive_data", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport931 :
    readRule rule = ("F", "state",
      "deny", "alt_revoke_the_license",
      ["adjunct_basis_thatm_the_licensed_health_care_provider_alt_7460449a", "adjunct_national_network_of_state_based_prescription_drug_monitoring_6f08a699", "cross_reference_this_section", "object_qualifier_registration_alt_certification_of_a_licensed_health_care_provider_alt_delegate", "object_qualifier_whomarker_otherwisem_meets_thatm_state_s_qualifications", "purpose_holding_the_license_registration_alt_certification", "recipient_query_alt_receive_data", "scope_3"], [],
      []) := rfl

#print axioms shardTransport931
end c96cc9e61

-- Original draft: clause:sha256:9ce70cd9ff2d5c524bf396262f062bb71d555ec84064b5db9e3d6c74668ac5c9
-- 38 U.S.C. § 1730B (kernel_status=pass)
namespace c2865a599

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["delegate"], verb := "means", body := "a person or automated system accessing the national network of State-based prescription monitoring programs, or any individual State or regional prescription drug monitoring program, at the direction or under the supervision of a licensed health care provider", scope := ["(2)"], crossRefs := [] }

theorem shardTransport932 :
    readDefinition rule = (["delegate"], "means", "a person or automated system accessing the national network of State-based prescription monitoring programs, or any individual State or regional prescription drug monitoring program, at the direction or under the supervision of a licensed health care provider", ["(2)"], []) := rfl

#print axioms shardTransport932
end c2865a599

-- Original draft: clause:sha256:b6ef7c3468f3ef11e329f030e067f1788ade7b969120aa7fd720767cf63aba23
-- 38 U.S.C. § 1730B (kernel_status=pass)
namespace c58b88a01

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["licensed health care provider"], verb := "means", body := "a health care provider employed by the Department who is licensed, certified, or registered within any State to fill or prescribe medications within the scope of his or her practice as a Department employee", scope := ["(3)"], crossRefs := [] }

theorem shardTransport933 :
    readDefinition rule = (["licensed health care provider"], "means", "a health care provider employed by the Department who is licensed, certified, or registered within any State to fill or prescribe medications within the scope of his or her practice as a Department employee", ["(3)"], []) := rfl

#print axioms shardTransport933
end c58b88a01

-- Registration of usc:us:38:1730B is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1730B
