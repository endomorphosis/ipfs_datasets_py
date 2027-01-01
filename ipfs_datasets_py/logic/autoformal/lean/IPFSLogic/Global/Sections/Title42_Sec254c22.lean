-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254c22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c9730d99544a209614098ffe75acee70f4bca5ba742c634b5b3e706a2ddb86d
-- 42 U.S.C. § 254c-22 (kernel_status=pass)
namespace c1b635c8e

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

def rule : EnumeratedObligationRule := { preamble := "Priorities In awarding grants under subsection (a), the Secretary", verb := "shall", items := ["(i) give priority to States, Indian Tribes, and Tribal organizations that have the highest rates of maternal mortality and severe maternal morbidity relative to other such States, Indian Tribes, or Tribal organizations, respectively", "(ii) shall consider health disparities related to maternal mortality and severe maternal morbidity, including such disparities associated with racial and ethnic minority populations"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport20394 :
    readEnumerated rule = ("Priorities In awarding grants under subsection (a), the Secretary", "shall", ["(i) give priority to States, Indian Tribes, and Tribal organizations that have the highest rates of maternal mortality and severe maternal morbidity relative to other such States, Indian Tribes, or Tribal organizations, respectively", "(ii) shall consider health disparities related to maternal mortality and severe maternal morbidity, including such disparities associated with racial and ethnic minority populations"], ["(B)"], []) := rfl

#print axioms shardTransport20394
end c1b635c8e

-- Original draft: clause:sha256:6f171031d9e3e362332f97bc69dcdcc0619679c8cd4b7d34b008083be0b526dc
-- 42 U.S.C. § 254c-22 (kernel_status=pass)
namespace c70c37826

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

def rule : CanonicalRule := { modality := "P", actor := "any_supplemental_award", action := "be_made", object := "made", conditions := ["actor_qualifier_made_toward_a_grantee_under_subsection_a", "purpose_period_of_less_thanm_5_years"], exceptions := [], temporal := [] }

theorem shardTransport20393 :
    readRule rule = ("P", "any_supplemental_award",
      "be_made", "made",
      ["actor_qualifier_made_toward_a_grantee_under_subsection_a", "purpose_period_of_less_thanm_5_years"], [],
      []) := rfl

#print axioms shardTransport20393
end c70c37826

-- Original draft: clause:sha256:8cca5a195fc4a878a9d7d61b703924c2adfcd5997931ed92b921147815ffd537
-- 42 U.S.C. § 254c-22 (kernel_status=pass)
namespace c8c6fb91e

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "award", object := "grants", conditions := ["adjunct_racial_plus_ethnic_minority_populations_plus_asm_appropriate", "cross_reference_b_2_of", "manner_addressing_issues_researched", "purpose_purpose_of_establishing_alt_operating_evidence_based_alt_innovative_evidence_informed_programs", "recipient_deliver_integrated_health_care_services", "recipient_optimize_the_health_of_women_plus_their_infants_including", "recipient_pregnant_plus_postpartum_women", "recipient_reduce_adverse_maternal_health_outcomes_pregnancy_related_deaths_7a6641b9", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport20391 :
    readRule rule = ("P", "in_general_the_secretary",
      "award", "grants",
      ["adjunct_racial_plus_ethnic_minority_populations_plus_asm_appropriate", "cross_reference_b_2_of", "manner_addressing_issues_researched", "purpose_purpose_of_establishing_alt_operating_evidence_based_alt_innovative_evidence_informed_programs", "recipient_deliver_integrated_health_care_services", "recipient_optimize_the_health_of_women_plus_their_infants_including", "recipient_pregnant_plus_postpartum_women", "recipient_reduce_adverse_maternal_health_outcomes_pregnancy_related_deaths_7a6641b9", "scope_a"], [],
      []) := rfl

#print axioms shardTransport20391
end c8c6fb91e

-- Original draft: clause:sha256:aa6f3eed3653810846d02e25482c0eb036f0bab8f08662a94d38cb547e5c69e0
-- 42 U.S.C. § 254c-22 (kernel_status=pass)
namespace c167215aa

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

def rule : CanonicalRule := { modality := "O", actor := "terms_a_period_a_grant_awarded", action := "be_made", object := "made", conditions := ["cross_reference_a", "purpose_period_of_5_years", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20392 :
    readRule rule = ("O", "terms_a_period_a_grant_awarded",
      "be_made", "made",
      ["cross_reference_a", "purpose_period_of_5_years", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20392
end c167215aa

-- Original draft: clause:sha256:bb8ef00d1177b811199ddc5737f1b4ed24afad83349614d9f64905bbdab4497b
-- 42 U.S.C. § 254c-22 (kernel_status=pass)
namespace c8b8ed3d5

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_secretary", action := "require", object := "grantees", conditions := ["recipient_evaluate_the_outcomes_of_the_programs_supported_under_the_grant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20395 :
    readRule rule = ("O", "evaluation_the_secretary",
      "require", "grantees",
      ["recipient_evaluate_the_outcomes_of_the_programs_supported_under_the_grant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20395
end c8b8ed3d5

-- Registration of usc:us:42:254c-22 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254c22
