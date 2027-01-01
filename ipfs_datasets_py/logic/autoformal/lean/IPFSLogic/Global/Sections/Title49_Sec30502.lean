-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e57b230b1acb35ea0f62f09c7ab426f1a966bb13fbf48cc9154dc59a9fdd159
-- 49 U.S.C. § 30502 (kernel_status=pass)
namespace c70d8ef98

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

def rule : CanonicalRule := { modality := "O", actor := "operator", action := "make", object := "available_a", conditions := ["adjunct_request_of_thatm_insurer_information", "adjunct_request_of_thatm_official_information", "adjunct_request_of_thatm_purchaser_including_an_auction_company_alt_entity_engaged", "adjunct_request_of_thatm_state_information", "locative_business_of_purchasing_used_automobiles_information", "locative_system_about_a_particular_automobile_junk_yard_alt_salvage_yard_c", "locative_system_about_any_automobile_b", "locative_system_about_thatm_automobile", "locative_system_about_thatm_automobile_plus_d", "recipient_government_state_alt_local_law_enforcement_official", "recipient_participating_state", "recipient_prospective_alt_current_insurer_of_an_automobile", "recipient_prospective_purchaser_of_an_automobile", "scope_1", "scope_availability_of_information", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3083 :
    readRule rule = ("O", "operator",
      "make", "available_a",
      ["adjunct_request_of_thatm_insurer_information", "adjunct_request_of_thatm_official_information", "adjunct_request_of_thatm_purchaser_including_an_auction_company_alt_entity_engaged", "adjunct_request_of_thatm_state_information", "locative_business_of_purchasing_used_automobiles_information", "locative_system_about_a_particular_automobile_junk_yard_alt_salvage_yard_c", "locative_system_about_any_automobile_b", "locative_system_about_thatm_automobile", "locative_system_about_thatm_automobile_plus_d", "recipient_government_state_alt_local_law_enforcement_official", "recipient_participating_state", "recipient_prospective_alt_current_insurer_of_an_automobile", "recipient_prospective_purchaser_of_an_automobile", "scope_1", "scope_availability_of_information", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3083
end c70d8ef98

-- Original draft: clause:sha256:3332c532f88d87c4173d867a5796c60b1847bb57f6e22ab9850814f5246c8371
-- 49 U.S.C. § 30502 (kernel_status=pass)
namespace cfcef75c2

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

def rule : CanonicalRule := { modality := "O", actor := "operation", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_the_system_established_alt_designated", "adjunct_amounts", "adjunct_united_states_government", "cross_reference_this_section", "manner_user_fees_plus_should_be_self_sufficient_plus_non_be_dependent", "purpose_for", "scope_c", "scope_user_fees"], exceptions := [], temporal := [] }

theorem shardTransport3080 :
    readRule rule = ("O", "operation",
      "be_paid", "paid",
      ["actor_qualifier_of_the_system_established_alt_designated", "adjunct_amounts", "adjunct_united_states_government", "cross_reference_this_section", "manner_user_fees_plus_should_be_self_sufficient_plus_non_be_dependent", "purpose_for", "scope_c", "scope_user_fees"], [],
      []) := rfl

#print axioms shardTransport3080
end cfcef75c2

-- Original draft: clause:sha256:3a6d0ed980dbefc8dc2e68acdcb48b23dfb0b2c6f074252676ae691000d57916
-- 49 U.S.C. § 30502 (kernel_status=pass)
namespace ccf54b208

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

def rule : CanonicalRule := { modality := "P", actor := "however_cond_the_attorney_general_decides", action := "designate", object := "existing_information_system", conditions := ["actor_qualifier_thatm_the_existing_information_system_meets_the_requirements_a51251db", "adjunct_secretary_of_transportation", "condition_attorney_general_decides_thatm_the_existing_information_system_b504c8de", "condition_plus_will_permit_the_attorney_general", "locative_consultation", "object_qualifier_asm_the_national_motor_vehicle_title_information_system", "recipient_carry_out_this_chapter_asm_early_asm_possible", "recipient_carry_out_this_chapter_asm_early_asm_possible_the_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport3077 :
    readRule rule = ("P", "however_cond_the_attorney_general_decides",
      "designate", "existing_information_system",
      ["actor_qualifier_thatm_the_existing_information_system_meets_the_requirements_a51251db", "adjunct_secretary_of_transportation", "condition_attorney_general_decides_thatm_the_existing_information_system_b504c8de", "condition_plus_will_permit_the_attorney_general", "locative_consultation", "object_qualifier_asm_the_national_motor_vehicle_title_information_system", "recipient_carry_out_this_chapter_asm_early_asm_possible", "recipient_carry_out_this_chapter_asm_early_asm_possible_the_attorney_general"], [],
      []) := rfl

#print axioms shardTransport3077
end ccf54b208

-- Original draft: clause:sha256:3f6317c970fe1c7161558db837fc224d4784bba7e7ee27baca764b93f7443fcb
-- 49 U.S.C. § 30502 (kernel_status=pass)
namespace c15c164c0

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

def rule : CanonicalRule := { modality := "P", actor := "operator", action := "release", object := "information_reasonably_necessary", conditions := ["condition_only", "recipient_satisfy_the_requirements_of_paragraph_1_of_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3084 :
    readRule rule = ("P", "operator",
      "release", "information_reasonably_necessary",
      ["condition_only", "recipient_satisfy_the_requirements_of_paragraph_1_of_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3084
end c15c164c0

-- Original draft: clause:sha256:86f79416cfe9f506e7d50913502c228bbf406c49fbaf262391196f0af9d97162
-- 49 U.S.C. § 30502 (kernel_status=pass)
namespace cda3a9f01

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_non", object := "more_thanm_the_costs_of_operating_the_system", conditions := ["actor_qualifier_f796df590fce", "condition_084fee61a21d", "cross_reference_f3f8b6b0bd61", "recipient_dea84782e1e3", "recipient_f7d5b18ab6f1"], exceptions := [], temporal := [] }

theorem shardTransport3081 :
    readRule rule = ("P", "amount",
      "be_non", "more_thanm_the_costs_of_operating_the_system",
      ["actor_qualifier_f796df590fce", "condition_084fee61a21d", "cross_reference_f3f8b6b0bd61", "recipient_dea84782e1e3", "recipient_f7d5b18ab6f1"], [],
      []) := rfl

#print axioms shardTransport3081
end cda3a9f01

-- Original draft: clause:sha256:b13e2eaa8cd30126dd3994f563b61b750dce52dbdfe1a91ef3f377ff119b771d
-- 49 U.S.C. § 30502 (kernel_status=pass)
namespace cbe661ac2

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "ascertain", object := "extent", conditions := ["locative_efforts", "locative_interstate_commerce", "locative_system_established_under_paragraph_1_of_this_subsection_715d3ec3", "recipient_be_included", "recipient_prevent_the_introduction_alt_reintroduction_of_stolen_vehicles_plus_parts", "recipient_whichm_title_plus_related_information", "scope_2", "unclassified_prefix_in_cooperation_with_the_secretary_of_transportation_plus_the_states"], exceptions := [], temporal := [] }

theorem shardTransport3078 :
    readRule rule = ("O", "attorney_general",
      "ascertain", "extent",
      ["locative_efforts", "locative_interstate_commerce", "locative_system_established_under_paragraph_1_of_this_subsection_715d3ec3", "recipient_be_included", "recipient_prevent_the_introduction_alt_reintroduction_of_stolen_vehicles_plus_parts", "recipient_whichm_title_plus_related_information", "scope_2", "unclassified_prefix_in_cooperation_with_the_secretary_of_transportation_plus_the_states"], [],
      []) := rfl

#print axioms shardTransport3078
end cbe661ac2

-- Original draft: clause:sha256:b539a06d0af92e1595bf1582025d0e2bbdea9abaa5c59059f91879fda81040c1
-- 49 U.S.C. § 30502 (kernel_status=pass)
namespace c47bb99df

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

def rule : CanonicalRule := { modality := "F", actor := "operator", action := "collect", object := "individual_s_social_security_account_number_alt_permit_users", conditions := ["object_qualifier_of_the_system", "recipient_obtain_an_individual_s_address_alt_social_security_account_number"], exceptions := [], temporal := [] }

theorem shardTransport3085 :
    readRule rule = ("F", "operator",
      "collect", "individual_s_social_security_account_number_alt_permit_users",
      ["object_qualifier_of_the_system", "recipient_obtain_an_individual_s_address_alt_social_security_account_number"], [],
      []) := rfl

#print axioms shardTransport3085
end c47bb99df

-- Original draft: clause:sha256:cad5a37ead6534435875fa4de50c8ea61ed1547b3e939cda085d0604837686e9
-- 49 U.S.C. § 30502 (kernel_status=pass)
namespace c6f446fbe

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "establish", object := "national_motor_vehicle_title_information_system", conditions := ["adjunct_instant_plus_reliable_access", "locative_subsection_d_of_this_section", "locative_subsection_e_of_this_section", "manner_states_related", "object_qualifier_thatm_will_provide_individuals_plus_entities_referred", "recipient_automobile_titling_described", "recipient_information_maintained", "recipient_toward", "scope_1", "scope_a", "scope_establishment_alt_designation", "unclassified_prefix_in_cooperation_with_the_states_plus_non_later_thanm_december_31_1997"], exceptions := [], temporal := [] }

theorem shardTransport3076 :
    readRule rule = ("O", "attorney_general",
      "establish", "national_motor_vehicle_title_information_system",
      ["adjunct_instant_plus_reliable_access", "locative_subsection_d_of_this_section", "locative_subsection_e_of_this_section", "manner_states_related", "object_qualifier_thatm_will_provide_individuals_plus_entities_referred", "recipient_automobile_titling_described", "recipient_information_maintained", "recipient_toward", "scope_1", "scope_a", "scope_establishment_alt_designation", "unclassified_prefix_in_cooperation_with_the_states_plus_non_later_thanm_december_31_1997"], [],
      []) := rfl

#print axioms shardTransport3076
end c6f446fbe

-- Original draft: clause:sha256:d4b855344d06d37603b22b255946388ac19015cec92495872564efdc521982fd
-- 49 U.S.C. § 30502 (kernel_status=pass)
namespace cd5dfdd67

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

def rule : EnumeratedObligationRule := { preamble := "The System established or designated under subsection (a)(1) of this section", verb := "shall permit a user of the System at least to establish instantly and reliably", items := ["(1) the validity and status of a document purporting to be a certificate of title", "(2) whether an automobile bearing a known vehicle identification number is titled in a particular State", "(3) whether an automobile known to be titled in a particular State is or has been a junk automobile or a salvage automobile", "(4) for an automobile known to be titled in a particular State, the odometer mileage disclosure required under for that automobile on the date the certificate of title for that automobile was issued and any later mileage information, if noted by the State", "(5) whether an automobile bearing a known vehicle identification number has been reported as a junk automobile or a salvage automobile under"], scope := ["(d)", "Information Requirements .—"], crossRefs := ["this section"] }

theorem shardTransport3082 :
    readEnumerated rule = ("The System established or designated under subsection (a)(1) of this section", "shall permit a user of the System at least to establish instantly and reliably", ["(1) the validity and status of a document purporting to be a certificate of title", "(2) whether an automobile bearing a known vehicle identification number is titled in a particular State", "(3) whether an automobile known to be titled in a particular State is or has been a junk automobile or a salvage automobile", "(4) for an automobile known to be titled in a particular State, the odometer mileage disclosure required under for that automobile on the date the certificate of title for that automobile was issued and any later mileage information, if noted by the State", "(5) whether an automobile bearing a known vehicle identification number has been reported as a junk automobile or a salvage automobile under"], ["(d)", "Information Requirements .—"], ["this section"]) := rfl

#print axioms shardTransport3082
end cd5dfdd67

-- Original draft: clause:sha256:e6f7e17aaf0c186579d62a06e5f6f84134eaa4b0fcef5844e6f5dfff16238693
-- 49 U.S.C. § 30502 (kernel_status=pass)
namespace c665e95b4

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "authorize", object := "operation_of_the_system_established_alt_designated", conditions := ["adjunct_one_alt_more_states_alt", "adjunct_states_a_third_party_thatm_represents_the_interests_of_the_states", "cross_reference_this_section", "manner_agreement", "manner_designating", "scope_b", "scope_operation"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport3079 :
    readRule rule = ("P", "attorney_general",
      "authorize", "operation_of_the_system_established_alt_designated",
      ["adjunct_one_alt_more_states_alt", "adjunct_states_a_third_party_thatm_represents_the_interests_of_the_states", "cross_reference_this_section", "manner_agreement", "manner_designating", "scope_b", "scope_operation"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport3079
end c665e95b4

-- Registration of usc:us:49:30502 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30502
