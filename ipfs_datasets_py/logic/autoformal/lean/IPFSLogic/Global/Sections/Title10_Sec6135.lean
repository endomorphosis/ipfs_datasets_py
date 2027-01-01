-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32023adf1631772c495bec981cd456200a0950527dd77c640c832d85235a1445
-- 10 U.S.C. § 6135 (kernel_status=pass)
namespace c9a577190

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

def rule : CanonicalRule := { modality := "O", actor := "nuclear_weapons_council", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["condition_upon_receiving_a_concept_definition_study_under_phase_d330d60e", "object_qualifier_thatm_includes_the_following_a_a_description_of_eae4aaf7", "scope_1", "scope_a", "scope_reporting_requirements"], exceptions := [], temporal := [] }

theorem shardTransport9880 :
    readRule rule = ("O", "nuclear_weapons_council",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["condition_upon_receiving_a_concept_definition_study_under_phase_d330d60e", "object_qualifier_thatm_includes_the_following_a_a_description_of_eae4aaf7", "scope_1", "scope_a", "scope_reporting_requirements"], [],
      []) := rfl

#print axioms shardTransport9880
end c9a577190

-- Original draft: clause:sha256:4cb8226cc55e05b4df395af4a8fc742e11a990987c621796669520e9b3db63ac
-- 10 U.S.C. § 6135 (kernel_status=pass)
namespace ca275b361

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "process_required", conditions := ["manner_0f97d6f01ae5", "manner_9ffc1cb4b770", "manner_d15c0213b404", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9882 :
    readRule rule = ("O", "administrator",
      "ensure", "process_required",
      ["manner_0f97d6f01ae5", "manner_9ffc1cb4b770", "manner_d15c0213b404", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9882
end ca275b361

-- Original draft: clause:sha256:6e0298268b938c2d4cd40498a921794cc3dc917d1ec05cd5a5f4a82876ead625
-- 10 U.S.C. § 6135 (kernel_status=pass)
namespace cd71affec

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_15_days_later_the_date_on", action := "provide", object := "toward_the_congressional_defense_committees_a_briefing", conditions := ["actor_qualifier_a343519b8bd5", "adjunct_01d868f6c035", "adjunct_0b84f473fa9c", "manner_4d40de5b0efb", "recipient_60cd46a3b40b", "recipient_df19313f23b0", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport9881 :
    readRule rule = ("O", "non_later_thanm_15_days_later_the_date_on",
      "provide", "toward_the_congressional_defense_committees_a_briefing",
      ["actor_qualifier_a343519b8bd5", "adjunct_01d868f6c035", "adjunct_0b84f473fa9c", "manner_4d40de5b0efb", "recipient_60cd46a3b40b", "recipient_df19313f23b0", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport9881
end cd71affec

-- Registration of usc:us:10:6135 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6135
