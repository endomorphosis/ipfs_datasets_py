-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:442b6828240f2e8619bb47f45bba7be4f40213caee5cd8fa5ab60e75cada4523
-- 49 U.S.C. § 14709 (kernel_status=pass)
namespace c814a1650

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

def rule : CanonicalRule := { modality := "F", actor := "resolution", action := "subject", object := "any_party", conditions := ["actor_qualifier_of_such_claims_among_the_parties", "adjunct_tariff", "purpose_departing", "recipient_penalties"], exceptions := [], temporal := [] }

theorem shardTransport1421 :
    readRule rule = ("F", "resolution",
      "subject", "any_party",
      ["actor_qualifier_of_such_claims_among_the_parties", "adjunct_tariff", "purpose_departing", "recipient_penalties"], [],
      []) := rfl

#print axioms shardTransport1421
end c814a1650

-- Original draft: clause:sha256:fb559020d45713c923c43b85d433e8879038130d2ea55c8d672cc7b61d8240c0
-- 49 U.S.C. § 14709 (kernel_status=pass)
namespace cfec8e1bc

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

def rule : CanonicalRule := { modality := "P", actor := "motor_carriers", action := "resolve", object := "by_mutual_consent_overcharge_plus_under_charge_claims_resulting", conditions := ["adjunct_0b84f473fa9c", "adjunct_118150ba32e1", "adjunct_914dfd8a57a8", "adjunct_deeb03c8ccb4", "adjunct_fb96d67bed2d", "condition_9a7cfbe1a5f0", "condition_e5412969ec89", "locative_76cf78a603b5", "locative_d8620e5d8d59", "recipient_ab9ccb4bd9cf", "recipient_b3c7cf25d438"], exceptions := ["exception_247f10a66d70"], temporal := ["before_january_1_1996_sections_10761_plus_10762_asm"] }

theorem shardTransport1420 :
    readRule rule = ("P", "motor_carriers",
      "resolve", "by_mutual_consent_overcharge_plus_under_charge_claims_resulting",
      ["adjunct_0b84f473fa9c", "adjunct_118150ba32e1", "adjunct_914dfd8a57a8", "adjunct_deeb03c8ccb4", "adjunct_fb96d67bed2d", "condition_9a7cfbe1a5f0", "condition_e5412969ec89", "locative_76cf78a603b5", "locative_d8620e5d8d59", "recipient_ab9ccb4bd9cf", "recipient_b3c7cf25d438"], ["exception_247f10a66d70"],
      ["before_january_1_1996_sections_10761_plus_10762_asm"]) := rfl

#print axioms shardTransport1420
end cfec8e1bc

-- Registration of usc:us:49:14709 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14709
