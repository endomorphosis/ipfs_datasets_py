-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9286
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bb9214179be837c445b863e58e3939a9ecd89f0ebe26eb3573a335196860139
-- 10 U.S.C. § 9286 (kernel_status=pass)
namespace c5d9795c6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "campaign_medal", conditions := ["actor_qualifier_11fa035d0a05", "cross_reference_d9fa8d2f6855", "locative_06d787629f91", "purpose_1aa7e866316a", "recipient_9064e714d1d7", "recipient_dd52b360c23c", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_kdsm_eligibility_period_plus_met_the_service_requirements"] }

theorem shardTransport12999 :
    readRule rule = ("O", "secretary",
      "issue", "campaign_medal",
      ["actor_qualifier_11fa035d0a05", "cross_reference_d9fa8d2f6855", "locative_06d787629f91", "purpose_1aa7e866316a", "recipient_9064e714d1d7", "recipient_dd52b360c23c", "scope_f89bf797c3b1"], [],
      ["during_the_kdsm_eligibility_period_plus_met_the_service_requirements"]) := rfl

#print axioms shardTransport12999
end c5d9795c6

-- Original draft: clause:sha256:9606727536ab67c41464272671a0906baf3e61dbe7c54ab2c6e37d68e23fae6a
-- 10 U.S.C. § 9286 (kernel_status=pass)
namespace c930947aa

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

def rule : CanonicalRule := { modality := "F", actor := "those_requirements", action := "be_more", object := "stringent_thanm_the_service_requirements", conditions := ["locative_whichm_the_award_of_thatm_medal_ism_authorized", "purpose_award_of_the_armed_forces_expeditionary_medal", "purpose_instances"], exceptions := [], temporal := [] }

theorem shardTransport13002 :
    readRule rule = ("F", "those_requirements",
      "be_more", "stringent_thanm_the_service_requirements",
      ["locative_whichm_the_award_of_thatm_medal_ism_authorized", "purpose_award_of_the_armed_forces_expeditionary_medal", "purpose_instances"], [],
      []) := rfl

#print axioms shardTransport13002
end c930947aa

-- Original draft: clause:sha256:9dd47d62d5831b8c826f2d2bdcc027b5a6b0510cb76456654ae76cd3f332d3c4
-- 10 U.S.C. § 9286 (kernel_status=pass)
namespace cc9ae4762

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "service_requirements", conditions := ["actor_qualifier_of_the_air_force", "purpose_eligibility", "purpose_korea_defense_service_medal", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13001 :
    readRule rule = ("O", "secretary",
      "prescribe", "service_requirements",
      ["actor_qualifier_of_the_air_force", "purpose_eligibility", "purpose_korea_defense_service_medal", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13001
end cc9ae4762

-- Original draft: clause:sha256:eda30af5a1cb184fad682134c9c1870d703a8cca7019ee7c33afb71f59b607d4
-- 10 U.S.C. § 9286 (kernel_status=pass)
namespace c7eec3d0a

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

def rule : DefinitionRule := { terms := ["KDSM eligibility period"], verb := "means", body := "the period beginning on July 28, 1954 , and ending on such date after the date of the enactment of this section as may be determined by the Secretary of Defense to be appropriate for terminating eligibility for the Korea Defense Service Medal", scope := ["(b)", "In this section"], crossRefs := ["this section"] }

theorem shardTransport13000 :
    readDefinition rule = (["KDSM eligibility period"], "means", "the period beginning on July 28, 1954 , and ending on such date after the date of the enactment of this section as may be determined by the Secretary of Defense to be appropriate for terminating eligibility for the Korea Defense Service Medal", ["(b)", "In this section"], ["this section"]) := rfl

#print axioms shardTransport13000
end c7eec3d0a

-- Registration of usc:us:10:9286 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9286
