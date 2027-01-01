-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1448
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:104a2e1cfb830a2c656d5562db568f293633404f19ad7b419b34fb56ce21910e
-- 19 U.S.C. § 1448 (kernel_status=pass)
namespace c011a0db1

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_administrative_penalty", action := "be_subject", object := "subject", conditions := ["recipient_mitigation_plus_remittance_under"], exceptions := [], temporal := [] }

theorem shardTransport356 :
    readRule rule = ("O", "any_such_administrative_penalty",
      "be_subject", "subject",
      ["recipient_mitigation_plus_remittance_under"], [],
      []) := rfl

#print axioms shardTransport356
end c011a0db1

-- Original draft: clause:sha256:97b815e870ae128c58ab778e65e12ee45564a8a3a1a26fb32f7b214a8e1630b7
-- 19 U.S.C. § 1448 (kernel_status=pass)
namespace c50330b2c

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_master", action := "notify", object := "customs_service_of_any_merchandise_alt_baggage_so_unladen", conditions := ["actor_qualifier_of_any_vessel_alt_vehicle_alt_agent_thereof", "manner_law_alt_regulation", "purpose_whichm_entry_ism_non_made"], exceptions := [], temporal := ["within_the_time_prescribed"] }

theorem shardTransport354 :
    readRule rule = ("O", "owner_alt_master",
      "notify", "customs_service_of_any_merchandise_alt_baggage_so_unladen",
      ["actor_qualifier_of_any_vessel_alt_vehicle_alt_agent_thereof", "manner_law_alt_regulation", "purpose_whichm_entry_ism_non_made"], [],
      ["within_the_time_prescribed"]) := rfl

#print axioms shardTransport354
end c50330b2c

-- Original draft: clause:sha256:c8f193b4470d14181e4768bf78773d694d30dfd6d0518c64fcc13f42d980109d
-- 19 U.S.C. § 1448 (kernel_status=pass)
namespace cbf26d3ee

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

def rule : CanonicalRule := { modality := "O", actor := "such_unentered_merchandise_alt_baggage", action := "be_the", object := "responsibility_of_the_master_alt_person", conditions := ["adjunct_d550f6084367", "locative_8ec3c6828b03", "manner_93faf333c33e", "temporal_dcf851bd9109"], exceptions := [], temporal := [] }

theorem shardTransport357 :
    readRule rule = ("O", "such_unentered_merchandise_alt_baggage",
      "be_the", "responsibility_of_the_master_alt_person",
      ["adjunct_d550f6084367", "locative_8ec3c6828b03", "manner_93faf333c33e", "temporal_dcf851bd9109"], [],
      []) := rfl

#print axioms shardTransport357
end cbf26d3ee

-- Original draft: clause:sha256:fd82d6b6306f5c11ae2769188184f4ef2b15cb37fd17bbcb3dcf1b8a62f5e923
-- 19 U.S.C. § 1448 (kernel_status=pass)
namespace c29f3eb6c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "regulation_prescribe_administrative_penalties_non", conditions := ["purpose_153be6c2a71b", "purpose_7a9ba4af14e7", "recipient_11d7b936341f"], exceptions := [], temporal := [] }

theorem shardTransport355 :
    readRule rule = ("O", "secretary",
      "by", "regulation_prescribe_administrative_penalties_non",
      ["purpose_153be6c2a71b", "purpose_7a9ba4af14e7", "recipient_11d7b936341f"], [],
      []) := rfl

#print axioms shardTransport355
end c29f3eb6c

-- Registration of usc:us:19:1448 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1448
