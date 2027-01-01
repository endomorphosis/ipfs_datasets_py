-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2395
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:426a1888d8833f5b08504eeec7d07ccb254763d9071567d67f02811aed51e896
-- 19 U.S.C. § 2395 (kernel_status=pass)
namespace c60e03a7c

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

def rule : CanonicalRule := { modality := "O", actor := "such_new_alt_modified_findings", action := "likewise", object := "be_conclusive", conditions := ["actor_qualifier_of_fact", "condition_supported", "condition_supported_by_substantial_evidence", "manner_substantial_evidence"], exceptions := [], temporal := [] }

theorem shardTransport1897 :
    readRule rule = ("O", "such_new_alt_modified_findings",
      "likewise", "be_conclusive",
      ["actor_qualifier_of_fact", "condition_supported", "condition_supported_by_substantial_evidence", "manner_substantial_evidence"], [],
      []) := rfl

#print axioms shardTransport1897
end c60e03a7c

-- Original draft: clause:sha256:70d5f30ed3141e2d31837c20930d8b5bae213784e11af372220dbe2764391188
-- 19 U.S.C. § 2395 (kernel_status=pass)
namespace c9a4918ef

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

def rule : CanonicalRule := { modality := "O", actor := "such_secretary", action := "certify", object := "plus_file", conditions := ["adjunct_bc85adc88bf4", "condition_e6063ac5158c", "locative_abaf17ffb399", "manner_abfaf122ceb0"], exceptions := [], temporal := [] }

theorem shardTransport1896 :
    readRule rule = ("O", "such_secretary",
      "certify", "plus_file",
      ["adjunct_bc85adc88bf4", "condition_e6063ac5158c", "locative_abaf17ffb399", "manner_abfaf122ceb0"], [],
      []) := rfl

#print axioms shardTransport1896
end c9a4918ef

-- Original draft: clause:sha256:95fc400b6cec085918472eaea581bffb48b4443dff338522446481ae249c7c80
-- 19 U.S.C. § 2395 (kernel_status=pass)
namespace cca26d55f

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_court_of_international_trade", "manner_rules_of_such_court", "manner_united_states_court_of_appeals", "purpose_federal_circuit_asm_prescribed", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport1898 :
    readRule rule = ("O", "judgment",
      "be_subject", "subject",
      ["actor_qualifier_of_the_court_of_international_trade", "manner_rules_of_such_court", "manner_united_states_court_of_appeals", "purpose_federal_circuit_asm_prescribed", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport1898
end cca26d55f

-- Original draft: clause:sha256:dc3dffcd1ddc1344fc3ec992464606e5ee69b1788446f6141c88b47fa1515f3f
-- 19 U.S.C. § 2395 (kernel_status=pass)
namespace c21225bef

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_court_of_appeals_for_the_federal_circuit", "cross_reference_section_1256", "manner_supreme_court_of_the_united_states_upon_certiorari", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport1899 :
    readRule rule = ("O", "judgment",
      "be_subject", "subject",
      ["actor_qualifier_of_the_court_of_appeals_for_the_federal_circuit", "cross_reference_section_1256", "manner_supreme_court_of_the_united_states_upon_certiorari", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport1899
end c21225bef

-- Registration of usc:us:19:2395 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2395
