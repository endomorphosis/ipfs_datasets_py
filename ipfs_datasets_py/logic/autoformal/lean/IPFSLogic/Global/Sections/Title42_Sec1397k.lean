-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:047306e37266a9f6ce0ccf8c5582f904acaed9e6537c6ce6ccff5aae210d6e58
-- 42 U.S.C. § 1397k (kernel_status=pass)
namespace ca8d23884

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_council", action := "meet", object := "at_least_2_times_per_year", conditions := ["manner_chair", "object_qualifier_asm_determined", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10805 :
    readRule rule = ("O", "meetings_the_council",
      "meet", "at_least_2_times_per_year",
      ["manner_chair", "object_qualifier_asm_determined", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10805
end ca8d23884

-- Original draft: clause:sha256:2dca3f9023839b1de62e864484ad85c0bbde7fd9a1ed1e0f20eab6e6bb601f99
-- 42 U.S.C. § 1397k (kernel_status=pass)
namespace c004b73f7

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_member", action := "be_chair", object := "of_the_council", conditions := ["actor_qualifier_described_in_subsection_b_1_a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10804 :
    readRule rule = ("O", "chair_the_member",
      "be_chair", "of_the_council",
      ["actor_qualifier_described_in_subsection_b_1_a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10804
end c004b73f7

-- Original draft: clause:sha256:2f997f06a1713fe74b9b797d81fa6bfb61ca57020c9cf3875ba5c6ffdbcbad4d
-- 42 U.S.C. § 1397k (kernel_status=pass)
namespace ceab373d2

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

def rule : CanonicalRule := { modality := "F", actor := "travel_expenses_the_members", action := "receive", object := "compensation", conditions := ["actor_qualifier_of_the_council", "purpose_council", "purpose_performance_of_services", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport10810 :
    readRule rule = ("F", "travel_expenses_the_members",
      "receive", "compensation",
      ["actor_qualifier_of_the_council", "purpose_council", "purpose_performance_of_services", "scope_h"], [],
      []) := rfl

#print axioms shardTransport10810
end ceab373d2

-- Original draft: clause:sha256:376004aab178f6d9e8838713e591c5ace88be783a3ffdd9412d5c4bb5943488b
-- 42 U.S.C. § 1397k (kernel_status=pass)
namespace cadd8da1b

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

def rule : CanonicalRule := { modality := "P", actor := "powers", action := "secure", object := "directly", conditions := ["actor_qualifier_of_the_council_1_information_from_federal_agencies", "adjunct_any_federal_department_alt_agency_such_information_asm_the_council_considers_necessary", "condition_requirements_of_the_council", "recipient_carry_out_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10807 :
    readRule rule = ("P", "powers",
      "secure", "directly",
      ["actor_qualifier_of_the_council_1_information_from_federal_agencies", "adjunct_any_federal_department_alt_agency_such_information_asm_the_council_considers_necessary", "condition_requirements_of_the_council", "recipient_carry_out_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10807
end cadd8da1b

-- Original draft: clause:sha256:501bb5c0c4aa51607483c1be57bc165e2a7733dac02579386c79cda924470786
-- 42 U.S.C. § 1397k (kernel_status=pass)
namespace cf656ab8f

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_allowed", object := "travel_expenses", conditions := ["adjunct_a26f6c5a37de", "locative_3a7826460a10", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_2ea7a513c1fc", "purpose_c827a468c5d5"], exceptions := [], temporal := [] }

theorem shardTransport10811 :
    readRule rule = ("O", "members",
      "be_allowed", "travel_expenses",
      ["adjunct_a26f6c5a37de", "locative_3a7826460a10", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_2ea7a513c1fc", "purpose_c827a468c5d5"], [],
      []) := rfl

#print axioms shardTransport10811
end cf656ab8f

-- Original draft: clause:sha256:5054c11850464f666a359cc1b635d47c4ecc2c72a8a4a443d472806759482e3b
-- 42 U.S.C. § 1397k (kernel_status=pass)
namespace c4479025e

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

def rule : CanonicalRule := { modality := "O", actor := "duties_1", action := "make", object := "recommendations", conditions := ["locative_general_the_council", "purpose_coordination_of_activities_of_the_department_of_health_7388e86a", "purpose_plus_private_agencies_plus_entities_relating", "recipient_elder_abuse_neglect_plus_exploitation_plus_other_crimes_against_elders", "recipient_secretary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10806 :
    readRule rule = ("O", "duties_1",
      "make", "recommendations",
      ["locative_general_the_council", "purpose_coordination_of_activities_of_the_department_of_health_7388e86a", "purpose_plus_private_agencies_plus_entities_relating", "recipient_elder_abuse_neglect_plus_exploitation_plus_other_crimes_against_elders", "recipient_secretary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10806
end c4479025e

-- Original draft: clause:sha256:5f7fb9b69c6d1160441cc04f6ad0742b3b1250416a34ab32ed3250cfa6b1bca9
-- 42 U.S.C. § 1397k (kernel_status=pass)
namespace cad5b4640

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

def rule : ConstitutiveRule := { preamble := "Status as permanent Council", verb := "shall not apply", complement := "to the Council", scope := ["(j)"], crossRefs := [] }

theorem shardTransport10813 :
    readConstitutive rule = ("Status as permanent Council", "shall not apply", "to the Council", ["(j)"], []) := rfl

#print axioms shardTransport10813
end cad5b4640

-- Original draft: clause:sha256:6b4bf5652fb0c25b446cbf8ac279db51a4e48ac1808bff2b1244d07abaa52b34
-- 42 U.S.C. § 1397k (kernel_status=pass)
namespace ccd554f16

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

def rule : CanonicalRule := { modality := "P", actor := "postal_services_the_council", action := "use", object := "united_states_mails", conditions := ["locative_same_manner_plus_under_the_same_conditions_asm_d0e7abb4", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10809 :
    readRule rule = ("P", "postal_services_the_council",
      "use", "united_states_mails",
      ["locative_same_manner_plus_under_the_same_conditions_asm_d0e7abb4", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10809
end ccd554f16

-- Original draft: clause:sha256:717c00452404711fb09792c3f2ee94b7b95b85e90f81e4c35443decf537f346a
-- 42 U.S.C. § 1397k (kernel_status=pass)
namespace c70a1224f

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

def rule : CanonicalRule := { modality := "O", actor := "membership_1", action := "be_composed", object := "of_the_following_members_a_the_secretary_alt_the_secretary_s_designee", conditions := ["locative_general_the_council", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10803 :
    readRule rule = ("O", "membership_1",
      "be_composed", "of_the_following_members_a_the_secretary_alt_the_secretary_s_designee",
      ["locative_general_the_council", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10803
end c70a1224f

-- Original draft: clause:sha256:c81db693f63438c87373a2bc7d0145ea3d6476eddcd9bbfc7c3eecd0f41a7fff
-- 42 U.S.C. § 1397k (kernel_status=pass)
namespace c9d1e6b29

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "furnish", object := "such_information", conditions := ["actor_qualifier_of_such_department_alt_agency", "condition_upon_request_of_the_chair_of_the_council", "recipient_council"], exceptions := [], temporal := [] }

theorem shardTransport10808 :
    readRule rule = ("O", "head",
      "furnish", "such_information",
      ["actor_qualifier_of_such_department_alt_agency", "condition_upon_request_of_the_chair_of_the_council", "recipient_council"], [],
      []) := rfl

#print axioms shardTransport10808
end c9d1e6b29

-- Original draft: clause:sha256:ca24c5e71e51c817431963e7b86c982062e17107d3879933502fe73f6ae00d18
-- 42 U.S.C. § 1397k (kernel_status=pass)
namespace cfdfb0157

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "voluntary_plus_uncompensated_services", conditions := ["object_qualifier_of_the_members_of_the_council"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport10812 :
    readRule rule = ("P", "secretary",
      "accept", "voluntary_plus_uncompensated_services",
      ["object_qualifier_of_the_members_of_the_council"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport10812
end cfdfb0157

-- Registration of usc:us:42:1397k is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397k
