-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33d2f110ae07cf34ffaa2677da2673b4d53fe0c572e67db0c076bd8daad309ba
-- 15 U.S.C. § 7301 (kernel_status=pass)
namespace c4ae0adc4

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "update", object := "such_procedures", conditions := ["object_qualifier_asm_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport7905 :
    readRule rule = ("O", "director",
      "update", "such_procedures",
      ["object_qualifier_asm_appropriate"], [],
      []) := rfl

#print axioms shardTransport7905
end c4ae0adc4

-- Original draft: clause:sha256:66574b9023faca894e7c87fef2eb72fa05860068fe4621d047dd44c7576350c1
-- 15 U.S.C. § 7301 (kernel_status=pass)
namespace c05b6aeec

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "plus_deploy_a_team", conditions := ["purpose_toward_the_maximum_extent_practicable"], exceptions := [], temporal := ["after_such_an_event", "within_48_hours"] }

theorem shardTransport7902 :
    readRule rule = ("O", "director",
      "establish", "plus_deploy_a_team",
      ["purpose_toward_the_maximum_extent_practicable"], [],
      ["after_such_an_event", "within_48_hours"]) := rfl

#print axioms shardTransport7902
end c05b6aeec

-- Original draft: clause:sha256:80455e5d499adf36c365053ff6cfbce4becd612af821aca404adc2f3f3b3a24a
-- 15 U.S.C. § 7301 (kernel_status=pass)
namespace cb09e8337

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "publish", object := "in_the_federal_register_notice", conditions := ["manner_abfaf122ceb0", "object_qualifier_3dce83a06fec"], exceptions := [], temporal := [] }

theorem shardTransport7903 :
    readRule rule = ("O", "director",
      "publish", "in_the_federal_register_notice",
      ["manner_abfaf122ceb0", "object_qualifier_3dce83a06fec"], [],
      []) := rfl

#print axioms shardTransport7903
end cb09e8337

-- Original draft: clause:sha256:838224e32097319fa636ab637eabefacc66eb25b68de9bf7b966c1c9db29ac4f
-- 15 U.S.C. § 7301 (kernel_status=pass)
namespace c0fdcfa2e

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

def rule : EnumeratedObligationRule := { preamble := "Duties A Team", verb := "shall", items := ["(A) establish the likely technical cause or causes of the building failure", "(B) evaluate the technical aspects of evacuation and emergency response procedures", "(C) recommend, as necessary, specific improvements to building standards, codes, and practices based on the findings made pursuant to subparagraphs (A) and (B)", "(D) recommend any research and other appropriate actions needed to improve the structural safety of buildings, and improve evacuation and emergency response procedures, based on the findings of the investigation"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7904 :
    readEnumerated rule = ("Duties A Team", "shall", ["(A) establish the likely technical cause or causes of the building failure", "(B) evaluate the technical aspects of evacuation and emergency response procedures", "(C) recommend, as necessary, specific improvements to building standards, codes, and practices based on the findings made pursuant to subparagraphs (A) and (B)", "(D) recommend any research and other appropriate actions needed to improve the structural safety of buildings, and improve evacuation and emergency response procedures, based on the findings of the investigation"], ["(2)"], []) := rfl

#print axioms shardTransport7904
end c0fdcfa2e

-- Original draft: clause:sha256:efb95f3dfb9ec4a9d08cc4ba3796105a1c6c41d1d990c8103e6c2e03653c981c
-- 15 U.S.C. § 7301 (kernel_status=pass)
namespace cb9b8be08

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

def rule : EnumeratedObligationRule := { preamble := "Such procedures", verb := "shall include provisions", items := ["(A) regarding conflicts of interest related to service on the Team", "(B) defining the circumstances under which the Director will establish and deploy a Team", "(C) prescribing the appropriate size of Teams", "(D) guiding the disclosure of information under", "(E) guiding the conduct of investigations under this chapter, including procedures for providing written notice of inspection authority under and for ensuring compliance with any other applicable law", "(F) identifying and prescribing appropriate conditions for the provision by the Director of additional resources and services Teams may need", "(G) to ensure that investigations under this chapter do not impede and are coordinated with any search and rescue efforts being undertaken at the site of the building failure", "(H) for regular briefings of the public on the status of the investigative proceedings and findings", "(I) guiding the Teams in moving and preserving evidence as described in section 7303(a)(4), (b)(2), and (d)(4) of this title", "(J) providing for coordination with Federal, State, and local entities that may sponsor research or investigations of building failures, including research conducted under the Earthquake Hazards Reduction Act of 1977 [ et seq.]", "(K) regarding such other issues as the Director considers appropriate"], scope := [], crossRefs := ["section 7303(a)(4)", "this chapter", "this title"] }

theorem shardTransport7906 :
    readEnumerated rule = ("Such procedures", "shall include provisions", ["(A) regarding conflicts of interest related to service on the Team", "(B) defining the circumstances under which the Director will establish and deploy a Team", "(C) prescribing the appropriate size of Teams", "(D) guiding the disclosure of information under", "(E) guiding the conduct of investigations under this chapter, including procedures for providing written notice of inspection authority under and for ensuring compliance with any other applicable law", "(F) identifying and prescribing appropriate conditions for the provision by the Director of additional resources and services Teams may need", "(G) to ensure that investigations under this chapter do not impede and are coordinated with any search and rescue efforts being undertaken at the site of the building failure", "(H) for regular briefings of the public on the status of the investigative proceedings and findings", "(I) guiding the Teams in moving and preserving evidence as described in section 7303(a)(4), (b)(2), and (d)(4) of this title", "(J) providing for coordination with Federal, State, and local entities that may sponsor research or investigations of building failures, including research conducted under the Earthquake Hazards Reduction Act of 1977 [ et seq.]", "(K) regarding such other issues as the Director considers appropriate"], [], ["section 7303(a)(4)", "this chapter", "this title"]) := rfl

#print axioms shardTransport7906
end cb9b8be08

-- Original draft: clause:sha256:efe5c99a5314ab3ccaf7a0e936cf61c77be1eea31fa6561ed89bfa7242a0f028
-- 15 U.S.C. § 7301 (kernel_status=pass)
namespace c0ffc8d91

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_director", action := "publish", object := "in_the_federal_register_final_procedures", conditions := ["manner_promptly", "object_qualifier_plus_subsequent_updates_thereof_developed_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7907 :
    readRule rule = ("O", "publication_the_director",
      "publish", "in_the_federal_register_final_procedures",
      ["manner_promptly", "object_qualifier_plus_subsequent_updates_thereof_developed_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7907
end c0ffc8d91

-- Registration of usc:us:15:7301 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7301
