-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4051
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:484f903dac4f77c6d0e598fe58085efcce12f149e8b84759552140294870b142
-- 22 U.S.C. § 4051 (kernel_status=pass)
namespace c81b2601b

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

def rule : CanonicalRule := { modality := "P", actor := "any_participant", action := "on", object := "his_alt_her_own_application_plus", conditions := ["actor_qualifier_including_at_least_5_years_of_service_credit_02135183", "actor_qualifier_whomarker_ism_at_least_50_years_of_age_feda24de", "adjunct_consent_of_the_secretary_be_retired", "adjunct_service_plus_receive_retirement_benefits", "manner_in_accordance_with"], exceptions := [], temporal := [] }

theorem shardTransport4516 :
    readRule rule = ("P", "any_participant",
      "on", "his_alt_her_own_application_plus",
      ["actor_qualifier_including_at_least_5_years_of_service_credit_02135183", "actor_qualifier_whomarker_ism_at_least_50_years_of_age_feda24de", "adjunct_consent_of_the_secretary_be_retired", "adjunct_service_plus_receive_retirement_benefits", "manner_in_accordance_with"], [],
      []) := rfl

#print axioms shardTransport4516
end c81b2601b

-- Original draft: clause:sha256:5e294cd7499a90e76b574a51fbf3538177e829ed2bcfb36efe5284e28604381e
-- 22 U.S.C. § 4051 (kernel_status=pass)
namespace c7b0967a6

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

def rule : CanonicalRule := { modality := "P", actor := "any_participant", action := "receive", object := "annuity", conditions := ["actor_qualifier_19ac7ef8a059", "adjunct_0304bbaaeada", "adjunct_03faebe8ceb1", "adjunct_548b42ce8a20", "adjunct_78360c7ab7e3", "adjunct_7922daea3864", "adjunct_a98a0da917ee", "condition_38a0c5530a68", "condition_577d93194f5d", "condition_a5b9f6c480bb", "condition_d1275f7df03e", "condition_e11b258086eb", "condition_ee4d9ed938da", "cross_reference_40d88cdee35f", "cross_reference_d97d4f33843d", "locative_02f02d0476fb", "locative_ac8ef65e1b06", "manner_74374323d3e1", "purpose_9b20500f5722", "recipient_120e8afec801", "recipient_86090f117ca1", "temporal_164fc1ed3c31", "temporal_c4224e03cdf4"], exceptions := ["exception_9ebc87f6f19d"], temporal := [] }

theorem shardTransport4518 :
    readRule rule = ("P", "any_participant",
      "receive", "annuity",
      ["actor_qualifier_19ac7ef8a059", "adjunct_0304bbaaeada", "adjunct_03faebe8ceb1", "adjunct_548b42ce8a20", "adjunct_78360c7ab7e3", "adjunct_7922daea3864", "adjunct_a98a0da917ee", "condition_38a0c5530a68", "condition_577d93194f5d", "condition_a5b9f6c480bb", "condition_d1275f7df03e", "condition_e11b258086eb", "condition_ee4d9ed938da", "cross_reference_40d88cdee35f", "cross_reference_d97d4f33843d", "locative_02f02d0476fb", "locative_ac8ef65e1b06", "manner_74374323d3e1", "purpose_9b20500f5722", "recipient_120e8afec801", "recipient_86090f117ca1", "temporal_164fc1ed3c31", "temporal_c4224e03cdf4"], ["exception_9ebc87f6f19d"],
      []) := rfl

#print axioms shardTransport4518
end c7b0967a6

-- Original draft: clause:sha256:cc48a698950af6a8ad90d7f4ff7d2de3274e46e677f7307f1ca7a7779b6ada28
-- 22 U.S.C. § 4051 (kernel_status=pass)
namespace c33333f9b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "withhold", object := "consent", conditions := ["cross_reference_this_section", "manner_any_participant_whomarker_hasm_non_beenm_a_member_of_the_service", "purpose_5_years", "purpose_retirement"], exceptions := [], temporal := [] }

theorem shardTransport4517 :
    readRule rule = ("O", "secretary",
      "withhold", "consent",
      ["cross_reference_this_section", "manner_any_participant_whomarker_hasm_non_beenm_a_member_of_the_service", "purpose_5_years", "purpose_retirement"], [],
      []) := rfl

#print axioms shardTransport4517
end c33333f9b

-- Registration of usc:us:22:4051 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4051
