-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0972d0921cc9a1fae7487b3b43a4394d8845c8b8fcfb3fedc992671c3f06047f
-- 41 U.S.C. § 1126 (kernel_status=pass)
namespace c873003c3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "for_executive_agencies_guidance_regarding_consideration", conditions := ["locative_awarding_contracts", "object_qualifier_of_the_past_contract_performance_of_offerors", "scope_a", "scope_guidance"], exceptions := [], temporal := [] }

theorem shardTransport18 :
    readRule rule = ("O", "administrator",
      "prescribe", "for_executive_agencies_guidance_regarding_consideration",
      ["locative_awarding_contracts", "object_qualifier_of_the_past_contract_performance_of_offerors", "scope_a", "scope_guidance"], [],
      []) := rfl

#print axioms shardTransport18
end c873003c3

-- Original draft: clause:sha256:94db1a77d27b879d1f62e9bd7c9f3344e33a805f60391af496e32b57788ad99d
-- 41 U.S.C. § 1126 (kernel_status=pass)
namespace c104170bb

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

def rule : EnumeratedObligationRule := { preamble := "The guidance", verb := "shall include", items := ["(1) standards for evaluating past performance with respect to cost (when appropriate), schedule, compliance with technical or functional specifications, and other relevant performance factors that facilitate consistent and fair evaluation by all executive agencies", "(2) policies for the collection and maintenance of information on past contract performance that, to the maximum extent practicable, facilitate automated collection, maintenance, and dissemination of information and provide for ease of collection, maintenance, and dissemination of information by other methods, as necessary", "(3) policies for ensuring that— (A) offerors are afforded an opportunity to submit relevant information on past contract performance, including performance under contracts entered into by the executive agency concerned, other departments and agencies of the Federal Government, agencies of State and local governments, and commercial customers", "(B) the information submitted by offerors is considered", "(4) the period for which information on past performance of offerors may be maintained and considered"], scope := [], crossRefs := [] }

theorem shardTransport19 :
    readEnumerated rule = ("The guidance", "shall include", ["(1) standards for evaluating past performance with respect to cost (when appropriate), schedule, compliance with technical or functional specifications, and other relevant performance factors that facilitate consistent and fair evaluation by all executive agencies", "(2) policies for the collection and maintenance of information on past contract performance that, to the maximum extent practicable, facilitate automated collection, maintenance, and dissemination of information and provide for ease of collection, maintenance, and dissemination of information by other methods, as necessary", "(3) policies for ensuring that— (A) offerors are afforded an opportunity to submit relevant information on past contract performance, including performance under contracts entered into by the executive agency concerned, other departments and agencies of the Federal Government, agencies of State and local governments, and commercial customers", "(B) the information submitted by offerors is considered", "(4) the period for which information on past performance of offerors may be maintained and considered"], [], []) := rfl

#print axioms shardTransport19
end c104170bb

-- Original draft: clause:sha256:ae5c0ffe0b7170cc7211c812798c5802efc9561e8475f9ceaa96819e93f12816
-- 41 U.S.C. § 1126 (kernel_status=pass)
namespace c288ee6a4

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

def rule : CanonicalRule := { modality := "F", actor := "offeror", action := "be_evaluated", object := "favorably_alt_unfavorably", conditions := ["adjunct_factor_of_past_contract_performance", "condition_cond_there_ism_none_information_on_past_contract_0c25a04e", "scope_b", "scope_information_non_available"], exceptions := [], temporal := [] }

theorem shardTransport20 :
    readRule rule = ("F", "offeror",
      "be_evaluated", "favorably_alt_unfavorably",
      ["adjunct_factor_of_past_contract_performance", "condition_cond_there_ism_none_information_on_past_contract_0c25a04e", "scope_b", "scope_information_non_available"], [],
      []) := rfl

#print axioms shardTransport20
end c288ee6a4

-- Registration of usc:us:41:1126 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1126
