-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec150702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ecf795f33a59b89c80af221676fcca6be865f3cf393d35cdcee3e86eed250d6
-- 36 U.S.C. § 150702 (kernel_status=pass)
namespace cf71ac8df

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

def rule : CanonicalRule := { modality := "P", actor := "september_17_2_toward_assist", action := "contribute", object := "concretely", conditions := ["actor_qualifier_including_the_promotion_plus_encouragement_of_local_state_a6d5bb7c", "actor_qualifier_making_citizenship_more_effective", "locative_development_of_more_dynamic_procedures", "locative_our_country", "purpose_for", "purpose_toward_hold_an_annual_national_conference_on_citizenship_5474a5fb", "recipient_development_of_a_more_active_alert_enlightened_conscientious_plus_progressive_citizenry", "scope_1", "scope_purposes_of_the_corporation_arem"], exceptions := [], temporal := [] }

theorem shardTransport197 :
    readRule rule = ("P", "september_17_2_toward_assist",
      "contribute", "concretely",
      ["actor_qualifier_including_the_promotion_plus_encouragement_of_local_state_a6d5bb7c", "actor_qualifier_making_citizenship_more_effective", "locative_development_of_more_dynamic_procedures", "locative_our_country", "purpose_for", "purpose_toward_hold_an_annual_national_conference_on_citizenship_5474a5fb", "recipient_development_of_a_more_active_alert_enlightened_conscientious_plus_progressive_citizenry", "scope_1", "scope_purposes_of_the_corporation_arem"], [],
      []) := rfl

#print axioms shardTransport197
end cf71ac8df

-- Registration of usc:us:36:150702 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec150702
