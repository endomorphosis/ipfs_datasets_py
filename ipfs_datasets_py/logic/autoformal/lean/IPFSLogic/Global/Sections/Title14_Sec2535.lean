-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2535
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15debec572d37c8164098a1a78be1a9ae0b9720ef10159fd8314edb56472d7df
-- 14 U.S.C. § 2535 (kernel_status=pass)
namespace c35981bd4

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "develop", object := "plus_implement_a_process", conditions := ["condition_safe", "recipient_anonymously_track_incidents_of_minor_collateral_misconduct_thatm_arem", "recipient_report_policy", "scope_d", "scope_tracking_of_collateral_misconduct_incidents", "unclassified_prefix_in_conjunction_with_the_issuance_of_the_policy_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport520 :
    readRule rule = ("O", "commandant",
      "develop", "plus_implement_a_process",
      ["condition_safe", "recipient_anonymously_track_incidents_of_minor_collateral_misconduct_thatm_arem", "recipient_report_policy", "scope_d", "scope_tracking_of_collateral_misconduct_incidents", "unclassified_prefix_in_conjunction_with_the_issuance_of_the_policy_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport520
end c35981bd4

-- Original draft: clause:sha256:621d3f3801d0af898bb822e4f5eef3722056cb868f57dc26561f5e07940abecb
-- 14 U.S.C. § 2535 (kernel_status=pass)
namespace cd5c8e414

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["minor collateral misconduct"], verb := "means", body := "any minor misconduct that is potentially punishable under chapter 47 of title 10 that— (1) is committed close in time to or during a sexual assault and directly related to the incident that formed the basis of the allegation of sexual assault allegation; (2) is discovered as a direct result of the report of sexual assault or the ensuing investigation into such sexual assault; and (3) does not involve aggravating circumstances (as specified in the policy issued under subsection (a)) that increase the gravity of the minor misconduct or the impact of such misconduct on good order and discipline", scope := ["(e)", "Minor Collateral Misconduct Defined .—", "In this section"], crossRefs := ["chapter 47", "title 10"] }

theorem shardTransport521 :
    readDefinition rule = (["minor collateral misconduct"], "means", "any minor misconduct that is potentially punishable under chapter 47 of title 10 that— (1) is committed close in time to or during a sexual assault and directly related to the incident that formed the basis of the allegation of sexual assault allegation; (2) is discovered as a direct result of the report of sexual assault or the ensuing investigation into such sexual assault; and (3) does not involve aggravating circumstances (as specified in the policy issued under subsection (a)) that increase the gravity of the minor misconduct or the impact of such misconduct on good order and discipline", ["(e)", "Minor Collateral Misconduct Defined .—", "In this section"], ["chapter 47", "title 10"]) := rfl

#print axioms shardTransport521
end cd5c8e414

-- Original draft: clause:sha256:6c3b2e247b0f77522a09a5b81a24ce302f7cc7c92753e153fd916cc6c6471d83
-- 14 U.S.C. § 2535 (kernel_status=pass)
namespace caad6196b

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "specify", object := "mitigating_circumstances", conditions := ["adjunct_good_order_plus_discipline", "adjunct_good_order_plus_discipline_plus_aggravating_circumstances_thatm_80b8cb65", "object_qualifier_thatm_decrease_the_gravity_of_minor_collateral_misconduct_9de8c00a", "purpose_purposes_of_the_safe", "recipient_report_policy", "scope_c", "scope_mitigating_plus_aggravating_circumstances", "unclassified_prefix_in_issuing_the_policy_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport519 :
    readRule rule = ("O", "commandant",
      "specify", "mitigating_circumstances",
      ["adjunct_good_order_plus_discipline", "adjunct_good_order_plus_discipline_plus_aggravating_circumstances_thatm_80b8cb65", "object_qualifier_thatm_decrease_the_gravity_of_minor_collateral_misconduct_9de8c00a", "purpose_purposes_of_the_safe", "recipient_report_policy", "scope_c", "scope_mitigating_plus_aggravating_circumstances", "unclassified_prefix_in_issuing_the_policy_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport519
end caad6196b

-- Registration of usc:us:14:2535 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2535
