-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5158
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:154bcc319aa22cceb30a2aaef2c205757f04ddd4e1d264bafc9e2e99f7c8c18f
-- 16 U.S.C. § 5158 (kernel_status=pass)
namespace c7e4c281c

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_periodic_review", action := "consult", object := "with_the_atlantic_states_marine_fisheries_commission", conditions := ["actor_qualifier_94de8bac3a33", "cross_reference_8c68ed4f7f24", "object_qualifier_b69d2954c527", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport9236 :
    readRule rule = ("O", "consultation_periodic_review",
      "consult", "with_the_atlantic_states_marine_fisheries_commission",
      ["actor_qualifier_94de8bac3a33", "cross_reference_8c68ed4f7f24", "object_qualifier_b69d2954c527", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport9236
end c7e4c281c

-- Original draft: clause:sha256:4fca3eab1e3e90e42ddf420e88172b15a9c380af554321c333024693015c695e
-- 16 U.S.C. § 5158 (kernel_status=pass)
namespace c2d19956b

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

def rule : CanonicalRule := { modality := "O", actor := "regulation", action := "promulgate", object := "regulations_governing_fishing", conditions := ["actor_qualifier_0bfff1e833dc", "adjunct_7b9bbc576b8b", "adjunct_95d36762ceae", "adjunct_a88105780241", "locative_52779f921f17", "locative_76cf78a603b5", "locative_efb7d1f3f2ff", "purpose_14a17688ddb5", "recipient_9dc95ae7c8a4", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_coastal_waters_of_a_coastal_state_3_ensure_the_effectiveness_of_state_regulations", "within_the_coastal_waters_of_a_coastal_state_plus_4_arem_sufficient"] }

theorem shardTransport9235 :
    readRule rule = ("O", "regulation",
      "promulgate", "regulations_governing_fishing",
      ["actor_qualifier_0bfff1e833dc", "adjunct_7b9bbc576b8b", "adjunct_95d36762ceae", "adjunct_a88105780241", "locative_52779f921f17", "locative_76cf78a603b5", "locative_efb7d1f3f2ff", "purpose_14a17688ddb5", "recipient_9dc95ae7c8a4", "scope_f89bf797c3b1"], [],
      ["within_the_coastal_waters_of_a_coastal_state_3_ensure_the_effectiveness_of_state_regulations", "within_the_coastal_waters_of_a_coastal_state_plus_4_arem_sufficient"]) := rfl

#print axioms shardTransport9235
end c2d19956b

-- Registration of usc:us:16:5158 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5158
