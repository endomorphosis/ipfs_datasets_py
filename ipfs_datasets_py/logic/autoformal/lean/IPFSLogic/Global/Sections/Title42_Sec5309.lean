-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9717dd18e28817d0d20ab49b2067a5c71fd497aaf7297b4a1c76c4f6abaaa720
-- 42 U.S.C. § 5309 (kernel_status=pass)
namespace c1b23a9c4

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Waiver of race discrimination prohibitions regarding assistance to Hawaiian Home Lands The provisions of this section and which relate to discrimination on the basis of race", verb := "shall not apply", complement := "to the provision of assistance by grantees under this chapter to the Hawaiian Home Lands", scope := ["(d)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport30947 :
    readConstitutive rule = ("Waiver of race discrimination prohibitions regarding assistance to Hawaiian Home Lands The provisions of this section and which relate to discrimination on the basis of race", "shall not apply", "to the provision of assistance by grantees under this chapter to the Hawaiian Home Lands", ["(d)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport30947
end c1b23a9c4

-- Original draft: clause:sha256:b0378f84a57ed806057767a2e2eb55fc2579e2cb4e4798f3888ca5a664165aec
-- 42 U.S.C. § 5309 (kernel_status=pass)
namespace c8fbc1611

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

def rule : CanonicalRule := { modality := "O", actor := "alt_nonpublic_forum_plus", action := "deny", object := "equal_access_alt_a_fair_opportunity", conditions := ["actor_qualifier_thatm_ism_a_recipient_of_assistance_under_this_chapter", "adjunct_boy_scouts_of_america_thatm_wishes", "locative_thatm_designated_open_forum_limited_public_forum_alt_nonpublic_forum", "recipient_alt_discriminate_against_any_youth_organization_including_the_61062380", "recipient_conduct_a_meeting_alt_otherwisem_participate", "recipient_meet", "scope_2", "unclassified_prefix_in_general_none_state_alt_unit_of_general_cd65a8dc"], exceptions := [], temporal := [] }

theorem shardTransport30948 :
    readRule rule = ("O", "alt_nonpublic_forum_plus",
      "deny", "equal_access_alt_a_fair_opportunity",
      ["actor_qualifier_thatm_ism_a_recipient_of_assistance_under_this_chapter", "adjunct_boy_scouts_of_america_thatm_wishes", "locative_thatm_designated_open_forum_limited_public_forum_alt_nonpublic_forum", "recipient_alt_discriminate_against_any_youth_organization_including_the_61062380", "recipient_conduct_a_meeting_alt_otherwisem_participate", "recipient_meet", "scope_2", "unclassified_prefix_in_general_none_state_alt_unit_of_general_cd65a8dc"], [],
      []) := rfl

#print axioms shardTransport30948
end c8fbc1611

-- Original draft: clause:sha256:fcdba9be2db8ff222077a64e582d058a9d6fe122662aaf01d758019341554778
-- 42 U.S.C. § 5309 (kernel_status=pass)
namespace c31468c6c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_1_refer_the_matter_toward_the_attorney_general_with_a_recommendation", action := "be_provided", object := "provided", conditions := ["actor_qualifier_thatm_an_appropriate_civil_action_be_instituted_2_c4343c78", "condition_cond_inside_a_reasonable_period_of_time_non", "locative_alt_4_take_such_other_action_asm", "manner_law", "manner_title_vi_of_the_civil_rights_act_of_a370ac75", "purpose_for", "recipient_exceed_sixty_days_the_governor_alt_the_chief_ba159a03", "recipient_secure_compliance"], exceptions := [], temporal := [] }

theorem shardTransport30946 :
    readRule rule = ("P", "secretary_ism_authorized_toward_1_refer_the_matter_toward_the_attorney_general_with_a_recommendation",
      "be_provided", "provided",
      ["actor_qualifier_thatm_an_appropriate_civil_action_be_instituted_2_c4343c78", "condition_cond_inside_a_reasonable_period_of_time_non", "locative_alt_4_take_such_other_action_asm", "manner_law", "manner_title_vi_of_the_civil_rights_act_of_a370ac75", "purpose_for", "recipient_exceed_sixty_days_the_governor_alt_the_chief_ba159a03", "recipient_secure_compliance"], [],
      []) := rfl

#print axioms shardTransport30946
end c31468c6c

-- Registration of usc:us:42:5309 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5309
