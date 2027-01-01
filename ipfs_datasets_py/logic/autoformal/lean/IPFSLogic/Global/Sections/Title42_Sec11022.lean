-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11022
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0812a3433c3446148ef6306c9421a95a86ea08d5a8eb076384508d730dca4c43
-- 42 U.S.C. § 11022 (kernel_status=pass)
namespace cffa914da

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

def rule : CanonicalRule := { modality := "P", actor := "availability_toward_community_water_systems_a", action := "havem", object := "access", conditions := ["locative_general_an_affected_community_water_system", "manner_submitting_a_request", "recipient_state_emergency_response_commission_alt_the_local_emergency_planning_committee", "recipient_tier_ii_information", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport901 :
    readRule rule = ("P", "availability_toward_community_water_systems_a",
      "havem", "access",
      ["locative_general_an_affected_community_water_system", "manner_submitting_a_request", "recipient_state_emergency_response_commission_alt_the_local_emergency_planning_committee", "recipient_tier_ii_information", "scope_4"], [],
      []) := rfl

#print axioms shardTransport901
end cffa914da

-- Original draft: clause:sha256:0f0e463b6a38aa7035e555d1420bed2f0aef8e84bc9f82122929a48d51f7cf67
-- 42 U.S.C. § 11022 (kernel_status=pass)
namespace cd6a8b79d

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

def rule : CanonicalRule := { modality := "O", actor := "state_emergency_response_commission_alt_local_emergency_planning_committee", action := "make", object := "information_available", conditions := ["condition_upon_receipt_of_any_information_requested_on_behalf_of_such_person", "manner_in_accordance_with", "recipient_person"], exceptions := [], temporal := [] }

theorem shardTransport899 :
    readRule rule = ("O", "state_emergency_response_commission_alt_local_emergency_planning_committee",
      "make", "information_available",
      ["condition_upon_receipt_of_any_information_requested_on_behalf_of_such_person", "manner_in_accordance_with", "recipient_person"], [],
      []) := rfl

#print axioms shardTransport899
end cd6a8b79d

-- Original draft: clause:sha256:1da0d6b1b0c1b2fc27aa374b5ed6eca0462b38691189de8432db553a8ba17b96
-- 42 U.S.C. § 11022 (kernel_status=pass)
namespace cc1536bba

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

def rule : CanonicalRule := { modality := "O", actor := "format", action := "publish", object := "uniform_format", conditions := ["actor_qualifier_of_forms_the_administrator", "purpose_inventory_forms", "scope_g"], exceptions := [], temporal := ["after_october_17_1986", "within_three_months"] }

theorem shardTransport904 :
    readRule rule = ("O", "format",
      "publish", "uniform_format",
      ["actor_qualifier_of_forms_the_administrator", "purpose_inventory_forms", "scope_g"], [],
      ["after_october_17_1986", "within_three_months"]) := rfl

#print axioms shardTransport904
end cc1536bba

-- Original draft: clause:sha256:37c36e004c5d5842c929ea30294b939a5f3ca622a71c874614ef14beb0246726
-- 42 U.S.C. § 11022 (kernel_status=pass)
namespace c641f7ebd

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

def rule : CanonicalRule := { modality := "O", actor := "tier_ii_information_an_inventory_form", action := "provide", object := "following_additional_information", conditions := ["adjunct_6bf592354e03", "manner_283ecaf31d90", "purpose_349c2a31e909", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport891 :
    readRule rule = ("O", "tier_ii_information_an_inventory_form",
      "provide", "following_additional_information",
      ["adjunct_6bf592354e03", "manner_283ecaf31d90", "purpose_349c2a31e909", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport891
end c641f7ebd

-- Original draft: clause:sha256:51ffc2843dcba4f3b810a2d6d4fee87d9e42f8207a5e0f9708947ff8f8d8a476
-- 42 U.S.C. § 11022 (kernel_status=pass)
namespace c8153d0bc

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

def rule : CanonicalRule := { modality := "P", actor := "owner_alt_operator", action := "meet", object := "requirements", conditions := ["adjunct_0b84f473fa9c", "adjunct_78b21287014b", "adjunct_d7fbce6ce2e5", "locative_81092f437d28", "manner_9be71ab52805", "object_qualifier_638ecc269cbc", "recipient_807f0408797e", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport890 :
    readRule rule = ("P", "owner_alt_operator",
      "meet", "requirements",
      ["adjunct_0b84f473fa9c", "adjunct_78b21287014b", "adjunct_d7fbce6ce2e5", "locative_81092f437d28", "manner_9be71ab52805", "object_qualifier_638ecc269cbc", "recipient_807f0408797e", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport890
end c8153d0bc

-- Original draft: clause:sha256:5bc2773df6eb30ae9dfdd3b4e8538f61c276ea0f7764e837b2bb77ba66729d44
-- 42 U.S.C. § 11022 (kernel_status=pass)
namespace c69d5e46a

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

def rule : CanonicalRule := { modality := "O", actor := "automatic_provision", action := "be_made", object := "available", conditions := ["actor_qualifier_of_information_toward_public_any_tier_ii_information", "actor_qualifier_whichm_a_state_emergency_response_commission_alt_local_cdbe2431", "manner_in_accordance_with", "recipient_person_making_a_request_under_this_paragraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport898 :
    readRule rule = ("O", "automatic_provision",
      "be_made", "available",
      ["actor_qualifier_of_information_toward_public_any_tier_ii_information", "actor_qualifier_whichm_a_state_emergency_response_commission_alt_local_cdbe2431", "manner_in_accordance_with", "recipient_person_making_a_request_under_this_paragraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport898
end c69d5e46a

-- Original draft: clause:sha256:612e4618e50295d955686394e58880c033cb2ac9c1f1f1003cb67c1d233247e2
-- 42 U.S.C. § 11022 (kernel_status=pass)
namespace c675a3fd9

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

def rule : CanonicalRule := { modality := "P", actor := "availability_toward_other_state_plus_local_officials_a_state_alt_local_official_acting", action := "havem", object := "access", conditions := ["locative_his_alt_her_official_capacity", "manner_submitting_a_request", "recipient_state_emergency_response_commission_alt_the_local_emergency_planning_committee", "recipient_tier_ii_information", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport894 :
    readRule rule = ("P", "availability_toward_other_state_plus_local_officials_a_state_alt_local_official_acting",
      "havem", "access",
      ["locative_his_alt_her_official_capacity", "manner_submitting_a_request", "recipient_state_emergency_response_commission_alt_the_local_emergency_planning_committee", "recipient_tier_ii_information", "scope_2"], [],
      []) := rfl

#print axioms shardTransport894
end c675a3fd9

-- Original draft: clause:sha256:6f6b16d313f43574276928acbf71995f09ef8e1f21055cf3b590e84f456b4484
-- 42 U.S.C. § 11022 (kernel_status=pass)
namespace c99dec63e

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "does not apply", complement := "if an owner or operator provides, by the same deadline and with respect to the same calendar year, tier II information (as described in subsection (d)(2)) to the recipients described in paragraph (1)", scope := [], crossRefs := [] }

theorem shardTransport889 :
    readConstitutive rule = ("The preceding sentence", "does not apply", "if an owner or operator provides, by the same deadline and with respect to the same calendar year, tier II information (as described in subsection (d)(2)) to the recipients described in paragraph (1)", [], []) := rfl

#print axioms shardTransport889
end c99dec63e

-- Original draft: clause:sha256:6fe08f21419db2e353efd62fda73126d9dd0f2c32b91716ab3c72d83267cc22b
-- 42 U.S.C. § 11022 (kernel_status=pass)
namespace cd4c6c9f0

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

def rule : CanonicalRule := { modality := "P", actor := "availability_toward_public_a", action := "request", object := "state_emergency_response_commission_alt_local_emergency_planning_committee", conditions := ["adjunct_respect", "locative_general_any_person", "purpose_tier_ii_information_relating", "recipient_facility", "recipient_preceding_calendar_year", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport895 :
    readRule rule = ("P", "availability_toward_public_a",
      "request", "state_emergency_response_commission_alt_local_emergency_planning_committee",
      ["adjunct_respect", "locative_general_any_person", "purpose_tier_ii_information_relating", "recipient_facility", "recipient_preceding_calendar_year", "scope_3"], [],
      []) := rfl

#print axioms shardTransport895
end cd4c6c9f0

-- Original draft: clause:sha256:7dce0b49753b3f419599c08a8e2c32beb4e19ca224a08c9cd259c2fd95d567e3
-- 42 U.S.C. § 11022 (kernel_status=pass)
namespace cf3e809af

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_request", action := "be_with", object := "respect", conditions := ["recipient_specific_facility"], exceptions := [], temporal := [] }

theorem shardTransport893 :
    readRule rule = ("O", "any_such_request",
      "be_with", "respect",
      ["recipient_specific_facility"], [],
      []) := rfl

#print axioms shardTransport893
end cf3e809af

-- Original draft: clause:sha256:842413d23d958c8cfee8ec04759ceb662a75acf40611dfdfbb2db06b497977d9
-- 42 U.S.C. § 11022 (kernel_status=pass)
namespace c18e6490e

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_request", action := "be_with", object := "respect", conditions := ["recipient_specific_facility"], exceptions := [], temporal := [] }

theorem shardTransport897 :
    readRule rule = ("O", "any_such_request",
      "be_with", "respect",
      ["recipient_specific_facility"], [],
      []) := rfl

#print axioms shardTransport897
end c18e6490e

-- Original draft: clause:sha256:9004a397ec61a07e072c46b8048fac52caa8a9212eb9a5454817063f0e966b38
-- 42 U.S.C. § 11022 (kernel_status=pass)
namespace c715e0493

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

def rule : CanonicalRule := { modality := "O", actor := "owners_plus_operators", action := "provide", object := "information_required", conditions := ["actor_qualifier_of_facilities", "condition_cond_the_administrator_does_non_publish_such_forms", "condition_requirements_of_this_section", "cross_reference_this_section", "manner_letter"], exceptions := [], temporal := [] }

theorem shardTransport905 :
    readRule rule = ("O", "owners_plus_operators",
      "provide", "information_required",
      ["actor_qualifier_of_facilities", "condition_cond_the_administrator_does_non_publish_such_forms", "condition_requirements_of_this_section", "cross_reference_this_section", "manner_letter"], [],
      []) := rfl

#print axioms shardTransport905
end c715e0493

-- Original draft: clause:sha256:a724e9d238922f3fc576e9373b29bc98641c33489b67f56e37e66dc28aacaf3c
-- 42 U.S.C. § 11022 (kernel_status=pass)
namespace c71923e9c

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

def rule : CanonicalRule := { modality := "O", actor := "fire_department_access_upon_request_toward_an_owner_alt_operator", action := "provide", object := "toward_the_fire_department_specific_location_information", conditions := ["actor_qualifier_of_a_facility", "actor_qualifier_whichm_files_an_inventory_form_under_this_section_52800e27", "adjunct_hazardous_chemicals_at_the_facility", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport903 :
    readRule rule = ("O", "fire_department_access_upon_request_toward_an_owner_alt_operator",
      "provide", "toward_the_fire_department_specific_location_information",
      ["actor_qualifier_of_a_facility", "actor_qualifier_whichm_files_an_inventory_form_under_this_section_52800e27", "adjunct_hazardous_chemicals_at_the_facility", "scope_f"], [],
      []) := rfl

#print axioms shardTransport903
end c71923e9c

-- Original draft: clause:sha256:afd56a9ee90f420f4e975120823e2782c61eff45d91966a859011902f4acf7fa
-- 42 U.S.C. § 11022 (kernel_status=pass)
namespace c42f2b714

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

def rule : CanonicalRule := { modality := "O", actor := "response", action := "respond", object := "toward_a_request", conditions := ["locative_45_days_a_state_emergency_response_commission_alt_local_emergency_planning_committee", "purpose_tier_ii_information_under_this_paragraph_none_later_thanm_45_days", "scope_d"], exceptions := [], temporal := ["after_the_date_of_receipt_of_the_request"] }

theorem shardTransport900 :
    readRule rule = ("O", "response",
      "respond", "toward_a_request",
      ["locative_45_days_a_state_emergency_response_commission_alt_local_emergency_planning_committee", "purpose_tier_ii_information_under_this_paragraph_none_later_thanm_45_days", "scope_d"], [],
      ["after_the_date_of_receipt_of_the_request"]) := rfl

#print axioms shardTransport900
end c42f2b714

-- Original draft: clause:sha256:bc3ccf6eb3cb12fdda6a841946ee252dba4922365e1678ee6ccce43f484058cc
-- 42 U.S.C. § 11022 (kernel_status=pass)
namespace caa8f0503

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "provide", object := "tier_ii_information", conditions := ["actor_coordination_local_committees_plus_fire_departments_upon_request", "actor_qualifier_of_tier_ii_information_1_availability_toward_state_commissions", "adjunct_jurisdiction_over_the_facility_the_owner_alt_operator_of_a_facility", "locative_subsection_d", "manner_state_emergency_response_commission_a_local_emergency_planning_1ee9f606", "object_qualifier_asm_described", "recipient_person_making_the_request", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport892 :
    readRule rule = ("O", "availability",
      "provide", "tier_ii_information",
      ["actor_coordination_local_committees_plus_fire_departments_upon_request", "actor_qualifier_of_tier_ii_information_1_availability_toward_state_commissions", "adjunct_jurisdiction_over_the_facility_the_owner_alt_operator_of_a_facility", "locative_subsection_d", "manner_state_emergency_response_commission_a_local_emergency_planning_1ee9f606", "object_qualifier_asm_described", "recipient_person_making_the_request", "scope_e"], [],
      []) := rfl

#print axioms shardTransport892
end caa8f0503

-- Registration of usc:us:42:11022 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11022
