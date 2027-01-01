-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d59b2e6ee1f42897004de296b4a698643f63053578042abc0820ae8333f0a35
-- 10 U.S.C. § 8308 (kernel_status=pass)
namespace caa00b4bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "service_requirements", conditions := ["actor_qualifier_of_the_navy", "purpose_eligibility", "purpose_korea_defense_service_medal", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11673 :
    readRule rule = ("O", "secretary",
      "prescribe", "service_requirements",
      ["actor_qualifier_of_the_navy", "purpose_eligibility", "purpose_korea_defense_service_medal", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11673
end caa00b4bb

-- Original draft: clause:sha256:6829f63fa215baaa5f2198f88ddcefe55adb55eeddd4d65bb5e83083272379f7
-- 10 U.S.C. § 8308 (kernel_status=pass)
namespace c4f03da34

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "campaign_medal", conditions := ["actor_qualifier_327e262712b5", "cross_reference_d9fa8d2f6855", "locative_06d787629f91", "purpose_1aa7e866316a", "recipient_6d67795275d5", "recipient_dd52b360c23c", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_kdsm_eligibility_period_plus_met_the_service_requirements"] }

theorem shardTransport11671 :
    readRule rule = ("O", "secretary",
      "issue", "campaign_medal",
      ["actor_qualifier_327e262712b5", "cross_reference_d9fa8d2f6855", "locative_06d787629f91", "purpose_1aa7e866316a", "recipient_6d67795275d5", "recipient_dd52b360c23c", "scope_f89bf797c3b1"], [],
      ["during_the_kdsm_eligibility_period_plus_met_the_service_requirements"]) := rfl

#print axioms shardTransport11671
end c4f03da34

-- Original draft: clause:sha256:7f25c2ed4123736cda845d6e16b5932ae129b9a5d892249fa90f22d5961a9dcd
-- 10 U.S.C. § 8308 (kernel_status=pass)
namespace c9a0aa6c3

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

theorem shardTransport11674 :
    readRule rule = ("F", "those_requirements",
      "be_more", "stringent_thanm_the_service_requirements",
      ["locative_whichm_the_award_of_thatm_medal_ism_authorized", "purpose_award_of_the_armed_forces_expeditionary_medal", "purpose_instances"], [],
      []) := rfl

#print axioms shardTransport11674
end c9a0aa6c3

-- Original draft: clause:sha256:f81edfbed30730a0382bdda0ca3ee74cfa66b3cb414b502f812e9c1f7c302cfd
-- 10 U.S.C. § 8308 (kernel_status=pass)
namespace ca75399a3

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

theorem shardTransport11672 :
    readDefinition rule = (["KDSM eligibility period"], "means", "the period beginning on July 28, 1954 , and ending on such date after the date of the enactment of this section as may be determined by the Secretary of Defense to be appropriate for terminating eligibility for the Korea Defense Service Medal", ["(b)", "In this section"], ["this section"]) := rfl

#print axioms shardTransport11672
end ca75399a3

-- Registration of usc:us:10:8308 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8308
