-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:282cb2d4ac4d169001a9e6418f0e6e3567265e5d8be813a2e65b63a8971f6966
-- 46 U.S.C. § 7512 (kernel_status=pass)
namespace cf6e46f8f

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

def rule : DefinitionRule := { terms := ["merchant mariner credential"], verb := "means", body := "a merchant mariner license, certificate, or document that the Secretary is authorized to issue pursuant to this title", scope := ["(a)", "Definition of Merchant Mariner Credential .—", "In this section"], crossRefs := ["this title"] }

theorem shardTransport2928 :
    readDefinition rule = (["merchant mariner credential"], "means", "a merchant mariner license, certificate, or document that the Secretary is authorized to issue pursuant to this title", ["(a)", "Definition of Merchant Mariner Credential .—", "In this section"], ["this title"]) := rfl

#print axioms shardTransport2928
end cf6e46f8f

-- Original draft: clause:sha256:3ce736bdc417b5f58dea132a802dac3eedd88bcea85ba1ca3812d5b1b12f2174
-- 46 U.S.C. § 7512 (kernel_status=pass)
namespace c49d90a40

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "maritime_administration_plus_other_federal_agencies", conditions := ["adjunct_1dd2a052ce89", "adjunct_34dab3d4c8c7", "adjunct_cf2e4c452785", "adjunct_d25736d195e0", "adjunct_fe52309cb757", "condition_4d07fcdfa397", "locative_65913ae825bb", "locative_cd2cfd4b8003", "manner_4ecf201826cf", "manner_5eda358f722d", "object_qualifier_c498dba351e2", "purpose_26cbd227925b", "purpose_6d8c89df7ab1", "purpose_8138a9bc98eb", "purpose_9430926ff3bf", "purpose_c297f9dc885e", "purpose_d33c255e38e5", "purpose_eb113d9fff5d", "recipient_044a6c627dff", "recipient_168539e21c7a", "recipient_77f89b99b4a6", "recipient_c1ace3ecfb8d", "scope_89a5a41cb9b3", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2930 :
    readRule rule = ("O", "secretary",
      "ensure", "maritime_administration_plus_other_federal_agencies",
      ["adjunct_1dd2a052ce89", "adjunct_34dab3d4c8c7", "adjunct_cf2e4c452785", "adjunct_d25736d195e0", "adjunct_fe52309cb757", "condition_4d07fcdfa397", "locative_65913ae825bb", "locative_cd2cfd4b8003", "manner_4ecf201826cf", "manner_5eda358f722d", "object_qualifier_c498dba351e2", "purpose_26cbd227925b", "purpose_6d8c89df7ab1", "purpose_8138a9bc98eb", "purpose_9430926ff3bf", "purpose_c297f9dc885e", "purpose_d33c255e38e5", "purpose_eb113d9fff5d", "recipient_044a6c627dff", "recipient_168539e21c7a", "recipient_77f89b99b4a6", "recipient_c1ace3ecfb8d", "scope_89a5a41cb9b3", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2930
end c49d90a40

-- Original draft: clause:sha256:584bd569b901bd3c674d74b84b90bc2798ff435288eb230216fbf0f7e6cf053f
-- 46 U.S.C. § 7512 (kernel_status=pass)
namespace c41b3aba8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collect", object := "information_required", conditions := ["cross_reference_b", "locative_manner_thatm_protects_the_privacy_rights_of_individuals_4a3c4637", "scope_d", "scope_privacy_requirements"], exceptions := [], temporal := [] }

theorem shardTransport2931 :
    readRule rule = ("O", "secretary",
      "collect", "information_required",
      ["cross_reference_b", "locative_manner_thatm_protects_the_privacy_rights_of_individuals_4a3c4637", "scope_d", "scope_privacy_requirements"], [],
      []) := rfl

#print axioms shardTransport2931
end c41b3aba8

-- Original draft: clause:sha256:584f31d1e934cd51b41182f3b2279ffb8e03789d7a9f1205a3bd26284979b79c
-- 46 U.S.C. § 7512 (kernel_status=pass)
namespace ca034255d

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

def rule : EnumeratedObligationRule := { preamble := "In implementing any electronic merchant mariner credentialing system for purposes of this chapter, the Secretary", verb := "shall consider how to allow, to the maximum extent practicable", items := ["(1) the electronic submission of the components of merchant mariner credential applications (such as sea service documentation, professional qualifications, course completion certificates, safety and suitability documents, and medical records) and course approval requests", "(2) the direct electronic and secure submission of— (A) sea service verification documentation from employers", "(B) course completion certificates from training providers", "(C) necessary documentation from other stakeholders", "(3) the electronic processing and evaluation of information for the issuance of merchant mariner credentials and course approvals, including the capability for the Secretary to complete remote evaluation of information submitted through the system"], scope := ["(b)", "Necessary Considerations .—"], crossRefs := ["this chapter"] }

theorem shardTransport2929 :
    readEnumerated rule = ("In implementing any electronic merchant mariner credentialing system for purposes of this chapter, the Secretary", "shall consider how to allow, to the maximum extent practicable", ["(1) the electronic submission of the components of merchant mariner credential applications (such as sea service documentation, professional qualifications, course completion certificates, safety and suitability documents, and medical records) and course approval requests", "(2) the direct electronic and secure submission of— (A) sea service verification documentation from employers", "(B) course completion certificates from training providers", "(C) necessary documentation from other stakeholders", "(3) the electronic processing and evaluation of information for the issuance of merchant mariner credentials and course approvals, including the capability for the Secretary to complete remote evaluation of information submitted through the system"], ["(b)", "Necessary Considerations .—"], ["this chapter"]) := rfl

#print axioms shardTransport2929
end ca034255d

-- Registration of usc:us:46:7512 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7512
