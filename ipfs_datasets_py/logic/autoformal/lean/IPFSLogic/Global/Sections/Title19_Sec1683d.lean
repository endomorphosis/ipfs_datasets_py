-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1683d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8575c8cc898950ce2bbbd436408bd27aa6a77c2a637f65eb3303081deed04f47
-- 19 U.S.C. § 1683d (kernel_status=pass)
namespace c52347aa1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_treasury", action := "reconcile", object := "following_1_the_export_price_declared", conditions := ["adjunct_export_price_reported", "condition_any", "manner_country_of_export", "manner_united_states_importer_pursuant", "recipient_toward", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1361 :
    readRule rule = ("O", "secretary_of_treasury",
      "reconcile", "following_1_the_export_price_declared",
      ["adjunct_export_price_reported", "condition_any", "manner_country_of_export", "manner_united_states_importer_pursuant", "recipient_toward", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport1361
end c52347aa1

-- Original draft: clause:sha256:a4216f64ed8e4bf4a4126533ba80db4a3fabdec9350e7ad74297a57c8f66db8b
-- 19 U.S.C. § 1683d (kernel_status=pass)
namespace c7ed24d81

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "reconciliations", conditions := ["actor_qualifier_of_the_treasury", "locative_between_a_country_of_export_of_softwood_lumber_aae63aec", "locative_plus_the_united_states", "recipient_ensure_the_proper_implementation_plus_operation_of_international_agreements_entered"], exceptions := [], temporal := [] }

theorem shardTransport1360 :
    readRule rule = ("O", "secretary",
      "conduct", "reconciliations",
      ["actor_qualifier_of_the_treasury", "locative_between_a_country_of_export_of_softwood_lumber_aae63aec", "locative_plus_the_united_states", "recipient_ensure_the_proper_implementation_plus_operation_of_international_agreements_entered"], [],
      []) := rfl

#print axioms shardTransport1360
end c7ed24d81

-- Registration of usc:us:19:1683d is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1683d
