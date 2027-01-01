-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2225
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c118e95da04184e52b76ef0ed583e6d173a16c46f05ea12dd696cd660acd814
-- 10 U.S.C. § 2225 (kernel_status=pass)
namespace ce464ea01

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "program", conditions := ["purpose_information_sharing_protection_plus_insider_threat_mitigation", "purpose_information_systems_of_the_department_of_defense", "recipient_detect_unauthorized_access", "recipient_use_of_alt_transmission_of_classified_alt_controlled_unclassified_information", "scope_a", "scope_program_required"], exceptions := [], temporal := [] }

theorem shardTransport5106 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "program",
      ["purpose_information_sharing_protection_plus_insider_threat_mitigation", "purpose_information_systems_of_the_department_of_defense", "recipient_detect_unauthorized_access", "recipient_use_of_alt_transmission_of_classified_alt_controlled_unclassified_information", "scope_a", "scope_program_required"], [],
      []) := rfl

#print axioms shardTransport5106
end ce464ea01

-- Original draft: clause:sha256:ec82391a906d0efbc46e9e294cf03d9b814fed7c3d7b9aa34a1ebd302142f51d
-- 10 U.S.C. § 2225 (kernel_status=pass)
namespace c28af6706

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

def rule : ConstitutiveRule := { preamble := "Such structure and process", verb := "shall include", complement := "— (A) coordination with the existing security clearance and suitability review process; (B) coordination of existing anomaly detection techniques, including those used in counterintelligence investigation or personnel screening activities; and (C) updating and expediting of the classification review and marking process", scope := [], crossRefs := [] }

theorem shardTransport5107 :
    readConstitutive rule = ("Such structure and process", "shall include", "— (A) coordination with the existing security clearance and suitability review process; (B) coordination of existing anomaly detection techniques, including those used in counterintelligence investigation or personnel screening activities; and (C) updating and expediting of the classification review and marking process", [], []) := rfl

#print axioms shardTransport5107
end c28af6706

-- Registration of usc:us:10:2225 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2225
