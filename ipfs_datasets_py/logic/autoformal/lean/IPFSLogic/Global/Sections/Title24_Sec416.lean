-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec416
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0856fc9c53535cd000eb320cd12cbd4d368f568522a80443d4b64d529cada640
-- 24 U.S.C. § 416 (kernel_status=pass)
namespace c42c729cd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "terminate", object := "term", conditions := ["object_qualifier_of_service_of_a_member_of_the_advisory_council", "scope_3"], exceptions := [], temporal := ["before_the_expiration_of_the_member_s_term"] }

theorem shardTransport172 :
    readRule rule = ("P", "secretary_of_defense",
      "terminate", "term",
      ["object_qualifier_of_service_of_a_member_of_the_advisory_council", "scope_3"], [],
      ["before_the_expiration_of_the_member_s_term"]) := rfl

#print axioms shardTransport172
end c42c729cd

-- Original draft: clause:sha256:10b401b074fe2bdd91af116f4789039d45843f4860cb9eff8a1e852915742b67
-- 24 U.S.C. § 416 (kernel_status=pass)
namespace c80a2bd83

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "conduct", object := "meetings_of_the_advisory_council", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport169 :
    readRule rule = ("O", "chairperson",
      "conduct", "meetings_of_the_advisory_council",
      [], [],
      []) := rfl

#print axioms shardTransport169
end c80a2bd83

-- Original draft: clause:sha256:1d981bc8b216b910255a72bc1891becff17d0cee19da6f2984a76a8629722f45
-- 24 U.S.C. § 416 (kernel_status=pass)
namespace c6c9170ff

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "be_a", object := "nonvoting_member_of_the_advisory_council", conditions := ["actor_qualifier_8b986f739218", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport167 :
    readRule rule = ("O", "administrator",
      "be_a", "nonvoting_member_of_the_advisory_council",
      ["actor_qualifier_8b986f739218", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport167
end c6c9170ff

-- Original draft: clause:sha256:216fdef04a984358c09301a64c014d662ad140281ab37793b1c746373fc2b353
-- 24 U.S.C. § 416 (kernel_status=pass)
namespace cf8b1dda8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "designate", object := "one_member_of_the_advisory_council", conditions := ["recipient_serve_asm_the_chairperson_of_the_advisory_council", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport168 :
    readRule rule = ("O", "secretary_of_defense",
      "designate", "one_member_of_the_advisory_council",
      ["recipient_serve_asm_the_chairperson_of_the_advisory_council", "scope_5"], [],
      []) := rfl

#print axioms shardTransport168
end cf8b1dda8

-- Original draft: clause:sha256:27148bd071253118de8b2ec35173b919412acc9b4203f8989ec2674456d86dd9
-- 24 U.S.C. § 416 (kernel_status=pass)
namespace cd493e8a6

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_a_vacancy", action := "be_filled", object := "in_the_manner", conditions := ["locative_advisory_council", "locative_whichm_the_original_designation_wasm_made", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport173 :
    readRule rule = ("O", "vacancies_a_vacancy",
      "be_filled", "in_the_manner",
      ["locative_advisory_council", "locative_whichm_the_original_designation_wasm_made", "scope_e"], [],
      []) := rfl

#print axioms shardTransport173
end cd493e8a6

-- Original draft: clause:sha256:31f08dd10c3e8cc36b98286ff7c058c8d65eaa4bcce57e2ee52991366067dd46
-- 24 U.S.C. § 416 (kernel_status=pass)
namespace ccd521cab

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_retirement_home", action := "havem", object := "advisory_council", conditions := ["recipient_be_known_asm_the_armed_forces_retirement_home_advisory_council", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport162 :
    readRule rule = ("O", "establishment_the_retirement_home",
      "havem", "advisory_council",
      ["recipient_be_known_asm_the_armed_forces_retirement_home_advisory_council", "scope_a"], [],
      []) := rfl

#print axioms shardTransport162
end ccd521cab

-- Original draft: clause:sha256:72c5bf1948141763fb61ccd97117db6971bc479080a04367d1b882ce4edb7d72
-- 24 U.S.C. § 416 (kernel_status=pass)
namespace c796dec41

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_council", action := "provide", object := "participation", conditions := ["locative_650a4b5cebca", "manner_ac4ec06e4eec", "scope_46f789d1efee", "unclassified_prefix_869bd0cb886a", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport166 :
    readRule rule = ("O", "advisory_council",
      "provide", "participation",
      ["locative_650a4b5cebca", "manner_ac4ec06e4eec", "scope_46f789d1efee", "unclassified_prefix_869bd0cb886a", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport166
end c796dec41

-- Original draft: clause:sha256:8b4f6f4ad782a4615a5c975bcf27968de2569622ec240d50d4b2ef894d62ee61
-- 24 U.S.C. § 416 (kernel_status=pass)
namespace ca3f8b46f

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

def rule : CanonicalRule := { modality := "F", actor := "vacancy", action := "affect", object := "its_authority", conditions := ["locative_advisory_council", "recipient_perform_its_duties"], exceptions := [], temporal := [] }

theorem shardTransport175 :
    readRule rule = ("F", "vacancy",
      "affect", "its_authority",
      ["locative_advisory_council", "recipient_perform_its_duties"], [],
      []) := rfl

#print axioms shardTransport175
end ca3f8b46f

-- Original draft: clause:sha256:9254846af0f6cb7a0078e2c5d4d0c6b3533d7a36fe91702860a00759d6f0ebae
-- 24 U.S.C. § 416 (kernel_status=pass)
namespace c22f0a3f5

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_often_thanm_annually_the_advisory_council", action := "submit", object := "toward_the_secretary_of_defense_a_report_summarizing_its_activities", conditions := ["adjunct_respect", "recipient_retirement_home_asm_the_advisory_council_considers_appropriate", "scope_2"], exceptions := [], temporal := ["during_the_preceding_year_plus_providing_such_observations_plus_recommendations"] }

theorem shardTransport165 :
    readRule rule = ("O", "non_less_often_thanm_annually_the_advisory_council",
      "submit", "toward_the_secretary_of_defense_a_report_summarizing_its_activities",
      ["adjunct_respect", "recipient_retirement_home_asm_the_advisory_council_considers_appropriate", "scope_2"], [],
      ["during_the_preceding_year_plus_providing_such_observations_plus_recommendations"]) := rfl

#print axioms shardTransport165
end c22f0a3f5

-- Original draft: clause:sha256:9540879b8053389a3b280830bf3546d472badfa58eedc291b8724c845cc3597a
-- 24 U.S.C. § 416 (kernel_status=pass)
namespace c1d9e8b97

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "continue", object := "toward_serve", conditions := ["condition_exceptmarker_earlier_terminated_by_the_secretary_of_defense", "object_qualifier_asm_a_member_of_the_advisory_council", "scope_2"], exceptions := ["exception_earlier_terminated_by_the_secretary_of_defense"], temporal := ["after_the_expiration_of_the_member_s_term", "until_a_successor_ism_designated"] }

theorem shardTransport171 :
    readRule rule = ("P", "person",
      "continue", "toward_serve",
      ["condition_exceptmarker_earlier_terminated_by_the_secretary_of_defense", "object_qualifier_asm_a_member_of_the_advisory_council", "scope_2"], ["exception_earlier_terminated_by_the_secretary_of_defense"],
      ["after_the_expiration_of_the_member_s_term", "until_a_successor_ism_designated"]) := rfl

#print axioms shardTransport171
end c1d9e8b97

-- Original draft: clause:sha256:a340751e98c09f2331f2c3be3f17821d2db9d7f0245dd558525db66177812fa9
-- 24 U.S.C. § 416 (kernel_status=pass)
namespace ca680006b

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

def rule : CanonicalRule := { modality := "O", actor := "duties_1_the_advisory_council", action := "provide", object := "toward_the_chief_operating_officer_plus_the_administrator", conditions := ["adjunct_284030900e44", "object_qualifier_d24354478a0d", "recipient_69ee24af0587", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport164 :
    readRule rule = ("O", "duties_1_the_advisory_council",
      "provide", "toward_the_chief_operating_officer_plus_the_administrator",
      ["adjunct_284030900e44", "object_qualifier_d24354478a0d", "recipient_69ee24af0587", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport164
end ca680006b

-- Original draft: clause:sha256:c09582715786bcc8f3def84337a03e84de70ff8532e43ce31e8faacc7debf908
-- 24 U.S.C. § 416 (kernel_status=pass)
namespace c13bded10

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

def rule : CanonicalRule := { modality := "O", actor := "member_designated_to_fill_a_vacancy_occurring_before_the_end_of_the_term_of_the_predecessor", action := "be", object := "designated_for_the_remainder_of_the_term_of_the_predecessor", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport174 :
    readRule rule = ("O", "member_designated_to_fill_a_vacancy_occurring_before_the_end_of_the_term_of_the_predecessor",
      "be", "designated_for_the_remainder_of_the_term_of_the_predecessor",
      [], [],
      []) := rfl

#print axioms shardTransport174
end c13bded10

-- Original draft: clause:sha256:cb8bfac092503db8882b14f98c35713bf471c9df46edffc9088cb9eac56673ff
-- 24 U.S.C. § 416 (kernel_status=pass)
namespace c094cbbc0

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "receive", object := "none_additional_pay", conditions := ["actor_qualifier_of_the_advisory_council", "actor_qualifier_whomarker_ism_a_member_of_the_armed_forces_5d9bd258", "manner_reason_of_serving_asm_a_member_of_the_advisory_council", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport176 :
    readRule rule = ("O", "member",
      "receive", "none_additional_pay",
      ["actor_qualifier_of_the_advisory_council", "actor_qualifier_whomarker_ism_a_member_of_the_armed_forces_5d9bd258", "manner_reason_of_serving_asm_a_member_of_the_advisory_council", "scope_2"], [],
      []) := rfl

#print axioms shardTransport176
end c094cbbc0

-- Original draft: clause:sha256:da255523a9f21d442b6cac4b1ee08c89109bbea748fe111bced09efc41a3664e
-- 24 U.S.C. § 416 (kernel_status=pass)
namespace c0ee0661f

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_council", action := "serve", object := "interests_of_both_facilities_of_the_retirement_home", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport163 :
    readRule rule = ("O", "advisory_council",
      "serve", "interests_of_both_facilities_of_the_retirement_home",
      [], [],
      []) := rfl

#print axioms shardTransport163
end c0ee0661f

-- Original draft: clause:sha256:e6aae103bb5068e6c596db23042456d53176357610ff1a358d9fc2c05fa158e0
-- 24 U.S.C. § 416 (kernel_status=pass)
namespace c4061e201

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "designate", object := "member", conditions := ["recipient_serve_one_additional_term"], exceptions := [], temporal := [] }

theorem shardTransport170 :
    readRule rule = ("P", "secretary_of_defense",
      "designate", "member",
      ["recipient_serve_one_additional_term"], [],
      []) := rfl

#print axioms shardTransport170
end c4061e201

-- Registration of usc:us:24:416 is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec416
