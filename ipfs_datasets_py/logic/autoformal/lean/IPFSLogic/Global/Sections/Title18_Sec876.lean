-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec876
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01f66610f5d12ade9cdd13faa029ee3668ec532a9811e8c2bf32b5e6e4254904
-- 18 U.S.C. § 876 (kernel_status=pass)
namespace c0f5a21a2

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_so_deposits_alt_causes", "adjunct_alt", "adjunct_name_alt_designating_mark_subscribed_thereto_addressed", "cross_reference_this_title", "object_qualifier_alt_both", "recipient_any_other_person_plus_containing_any_threat", "recipient_be_delivered_asm_aforesaid_any_communication", "recipient_injure_the_person_of_the_addressee_alt_of_another", "recipient_kidnap_any_person_alt_any_threat", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3254 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_so_deposits_alt_causes", "adjunct_alt", "adjunct_name_alt_designating_mark_subscribed_thereto_addressed", "cross_reference_this_title", "object_qualifier_alt_both", "recipient_any_other_person_plus_containing_any_threat", "recipient_be_delivered_asm_aforesaid_any_communication", "recipient_injure_the_person_of_the_addressee_alt_of_another", "recipient_kidnap_any_person_alt_any_threat", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3254
end c0f5a21a2

-- Original draft: clause:sha256:19a268f057db6454f93739e9fa1a8938105f0e18d951e37201a3c698b53b66aa
-- 18 U.S.C. § 876 (kernel_status=pass)
namespace c15024bd3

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_fined", object := "fined", conditions := ["condition_cond_such_a_communication_ism_addressed", "condition_such_a_communication_ism_addressed_toward_a_united_states_judge", "cross_reference_this_title", "manner_section_1114", "object_qualifier_imprisoned_non_more_thanm_10_years_alt_both", "recipient_united_states_judge_a_federal_law_enforcement_officer_e8e52387"], exceptions := [], temporal := [] }

theorem shardTransport3257 :
    readRule rule = ("O", "individual",
      "be_fined", "fined",
      ["condition_cond_such_a_communication_ism_addressed", "condition_such_a_communication_ism_addressed_toward_a_united_states_judge", "cross_reference_this_title", "manner_section_1114", "object_qualifier_imprisoned_non_more_thanm_10_years_alt_both", "recipient_united_states_judge_a_federal_law_enforcement_officer_e8e52387"], [],
      []) := rfl

#print axioms shardTransport3257
end c15024bd3

-- Original draft: clause:sha256:5be4c7e9bab9e23eb5e0ed1c235689c71a8ba21785cbb8aa4b9b38dc0f6628dc
-- 18 U.S.C. § 876 (kernel_status=pass)
namespace c7aefe308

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_fined", object := "fined", conditions := ["condition_cond_such_a_communication_ism_addressed", "condition_such_a_communication_ism_addressed_toward_a_united_states_judge", "cross_reference_this_title", "manner_section_1114", "object_qualifier_imprisoned_non_more_thanm_10_years_alt_both", "recipient_united_states_judge_a_federal_law_enforcement_officer_e8e52387"], exceptions := [], temporal := [] }

theorem shardTransport3255 :
    readRule rule = ("O", "individual",
      "be_fined", "fined",
      ["condition_cond_such_a_communication_ism_addressed", "condition_such_a_communication_ism_addressed_toward_a_united_states_judge", "cross_reference_this_title", "manner_section_1114", "object_qualifier_imprisoned_non_more_thanm_10_years_alt_both", "recipient_united_states_judge_a_federal_law_enforcement_officer_e8e52387"], [],
      []) := rfl

#print axioms shardTransport3255
end c7aefe308

-- Original draft: clause:sha256:f20bcb4337560797788035ed0e6ac4e4c6f4834b8b99f13c0e938a9ae3eabf67
-- 18 U.S.C. § 876 (kernel_status=pass)
namespace c4d285ba1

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["adjunct_alt", "adjunct_any_person_any_money_alt_other_thing_of_e46e4097", "adjunct_intent", "adjunct_name_alt_designating_mark_subscribed_thereto_addressed", "cross_reference_this_title", "object_qualifier_alt_both", "recipient_accuse_the_addressee_alt_any_other_person_of_a_crime", "recipient_any_other_person_plus_containing_any_threat", "recipient_be_delivered_asm_aforesaid_any_communication", "recipient_extort", "recipient_injure_the_property_alt_reputation_of_the_addressee_7c08794e", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3256 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["adjunct_alt", "adjunct_any_person_any_money_alt_other_thing_of_e46e4097", "adjunct_intent", "adjunct_name_alt_designating_mark_subscribed_thereto_addressed", "cross_reference_this_title", "object_qualifier_alt_both", "recipient_accuse_the_addressee_alt_any_other_person_of_a_crime", "recipient_any_other_person_plus_containing_any_threat", "recipient_be_delivered_asm_aforesaid_any_communication", "recipient_extort", "recipient_injure_the_property_alt_reputation_of_the_addressee_7c08794e", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3256
end c4d285ba1

-- Original draft: clause:sha256:fa6899cf7bbb8b76e273f034a07bec6a7cedd4fd388bc0b274708d0602efd31b
-- 18 U.S.C. § 876 (kernel_status=pass)
namespace c6db419cd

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["adjunct_any_person_any_money_alt_other_thing_of_57cec507", "adjunct_intent", "cross_reference_this_title", "object_qualifier_alt_both", "recipient_be_delivered_asm_aforesaid_any_communication_containing_any_threat", "recipient_extort", "recipient_injure_the_person_of_the_addressee_alt_of_another", "recipient_kidnap_any_person_alt_any_threat", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3253 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["adjunct_any_person_any_money_alt_other_thing_of_57cec507", "adjunct_intent", "cross_reference_this_title", "object_qualifier_alt_both", "recipient_be_delivered_asm_aforesaid_any_communication_containing_any_threat", "recipient_extort", "recipient_injure_the_person_of_the_addressee_alt_of_another", "recipient_kidnap_any_person_alt_any_threat", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3253
end c6db419cd

-- Original draft: clause:sha256:fc024bcc6eedda67b9056da863c61f526b1f621c7c88a2ed2f014e52c71fb6c8
-- 18 U.S.C. § 876 (kernel_status=pass)
namespace c7bc33e7f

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_deposits_in_any_post_office_alt_authorized_depository", "adjunct_alt", "adjunct_name_alt_designating_mark_subscribed_thereto_addressed", "cross_reference_this_title", "manner_postal_service_according", "manner_postal_service_alt_knowingly_causes", "object_qualifier_alt_both", "purpose_mail_matter", "purpose_ransom_alt_reward", "purpose_release_of_any_kidnapped_person", "recipient_any_other_person_plus_containing_any_demand_alt_request", "recipient_be_delivered", "recipient_be_sent_alt_delivered", "recipient_direction_thereon_any_communication", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3252 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_deposits_in_any_post_office_alt_authorized_depository", "adjunct_alt", "adjunct_name_alt_designating_mark_subscribed_thereto_addressed", "cross_reference_this_title", "manner_postal_service_according", "manner_postal_service_alt_knowingly_causes", "object_qualifier_alt_both", "purpose_mail_matter", "purpose_ransom_alt_reward", "purpose_release_of_any_kidnapped_person", "recipient_any_other_person_plus_containing_any_demand_alt_request", "recipient_be_delivered", "recipient_be_sent_alt_delivered", "recipient_direction_thereon_any_communication", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3252
end c7bc33e7f

-- Registration of usc:us:18:876 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec876
