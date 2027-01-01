-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280b1b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:002c6c982121c8b87dafd8b30c68ee8215a85452d1284d620bdd46b8fc5781a4
-- 42 U.S.C. § 280b-1b (kernel_status=pass)
namespace c2db9e454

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

def rule : CanonicalRule := { modality := "F", actor := "administration_a_state", action := "use", object := "more_thanm_5_percent_of_the_amount_received", conditions := ["cross_reference_03870c04d399", "manner_60421ea62869", "purpose_48b42b057309", "purpose_df4943405dd7", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport21223 :
    readRule rule = ("F", "administration_a_state",
      "use", "more_thanm_5_percent_of_the_amount_received",
      ["cross_reference_03870c04d399", "manner_60421ea62869", "purpose_48b42b057309", "purpose_df4943405dd7", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport21223
end c2db9e454

-- Original draft: clause:sha256:060321311718fca628a091a89804fb1bf8ef74320c2a4943e68be2aa5ef2be70
-- 42 U.S.C. § 280b-1b (kernel_status=pass)
namespace c04f7f164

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_80_percent", action := "be_awarded", object := "in_accordance_with_this_paragraph", conditions := ["actor_qualifier_2b6d63e932df", "actor_qualifier_a424018cea32"], exceptions := [], temporal := [] }

theorem shardTransport21218 :
    readRule rule = ("O", "non_less_thanm_80_percent",
      "be_awarded", "in_accordance_with_this_paragraph",
      ["actor_qualifier_2b6d63e932df", "actor_qualifier_a424018cea32"], [],
      []) := rfl

#print axioms shardTransport21218
end c04f7f164

-- Original draft: clause:sha256:0e24a969ed4b0aff71674f18d00edb477fbb4faaa98f272dec12c53a492a619c
-- 42 U.S.C. § 280b-1b (kernel_status=pass)
namespace c04921703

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

def rule : CanonicalRule := { modality := "O", actor := "national_sexual_violence_resource_center_allotment", action := "be_available", object := "available", conditions := ["actor_qualifier_3acdd6f7c82a", "actor_qualifier_604654588b9a", "cross_reference_fcb939c8ac24", "purpose_72a8826425b7", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport21216 :
    readRule rule = ("O", "national_sexual_violence_resource_center_allotment",
      "be_available", "available",
      ["actor_qualifier_3acdd6f7c82a", "actor_qualifier_604654588b9a", "cross_reference_fcb939c8ac24", "purpose_72a8826425b7", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport21216
end c04921703

-- Original draft: clause:sha256:14620a17a28dbf90d6d9e1e13749a6e62fb787f0a748d1c137d1b6e6502adc7d
-- 42 U.S.C. § 280b-1b (kernel_status=pass)
namespace c931a111a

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

def rule : CanonicalRule := { modality := "O", actor := "any_unused_alt_remaining_funds", action := "be_allotted", object := "allotted", conditions := ["basis_f2646baa5d54", "recipient_a8be275498bf"], exceptions := [], temporal := [] }

theorem shardTransport21217 :
    readRule rule = ("O", "any_unused_alt_remaining_funds",
      "be_allotted", "allotted",
      ["basis_f2646baa5d54", "recipient_a8be275498bf"], [],
      []) := rfl

#print axioms shardTransport21217
end c931a111a

-- Original draft: clause:sha256:183276f014fc08f29fefb0d603ce1129440493a98238da4d2b8954aa274bb366
-- 42 U.S.C. § 280b-1b (kernel_status=pass)
namespace c5cb49180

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

def rule : CanonicalRule := { modality := "F", actor := "studies_a_state", action := "use", object := "more_thanm_2_percent_of_the_amount_received", conditions := ["cross_reference_03870c04d399", "manner_60421ea62869", "purpose_2eaa4a26f95b", "purpose_df4943405dd7", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport21222 :
    readRule rule = ("F", "studies_a_state",
      "use", "more_thanm_2_percent_of_the_amount_received",
      ["cross_reference_03870c04d399", "manner_60421ea62869", "purpose_2eaa4a26f95b", "purpose_df4943405dd7", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport21222
end c5cb49180

-- Original draft: clause:sha256:1f783b1ebe11e9f43c2305726a58446714f2efda8e751f073d5e257203b7cf0d
-- 42 U.S.C. § 280b-1b (kernel_status=pass)
namespace ce07c4969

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "be_allocated", object := "allocated", conditions := ["actor_coordination_territorial_plus_tribal_sexual_assault_coalition_allotment_a", "adjunct_applicable_federal_state_tribal_plus_local_entities_engaged", "cross_reference_this_subsection", "locative_general_of_the_total_amount_appropriated", "locative_sexual_violence_prevention", "manner_this_paragraph", "purpose_fiscal_year_non_less_thanm_15_percent", "purpose_purposes_of_coordinating_plus_providing_prevention_activities_providing_assistance", "recipient_prevention_programs_plus_collaborating_plus_coordinating", "recipient_state_territorial_plus_tribal_sexual_assault_coalitions", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport21219 :
    readRule rule = ("O", "state",
      "be_allocated", "allocated",
      ["actor_coordination_territorial_plus_tribal_sexual_assault_coalition_allotment_a", "adjunct_applicable_federal_state_tribal_plus_local_entities_engaged", "cross_reference_this_subsection", "locative_general_of_the_total_amount_appropriated", "locative_sexual_violence_prevention", "manner_this_paragraph", "purpose_fiscal_year_non_less_thanm_15_percent", "purpose_purposes_of_coordinating_plus_providing_prevention_activities_providing_assistance", "recipient_prevention_programs_plus_collaborating_plus_coordinating", "recipient_state_territorial_plus_tribal_sexual_assault_coalitions", "scope_4"], [],
      []) := rfl

#print axioms shardTransport21219
end ce07c4969

-- Original draft: clause:sha256:4acceb7762e2a1f139f7c318e023483488278ca49dc01fb96ce57315988bfa9b
-- 42 U.S.C. § 280b-1b (kernel_status=pass)
namespace cb32964e9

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

def rule : CanonicalRule := { modality := "O", actor := "meaningful_involvement", action := "set", object := "forth_procedures_designed", conditions := ["actor_coordination_culturally_specific_organizations_plus_underserved_communities_in_awarding_3dc85321", "actor_qualifier_of_state_sexual_assault_coalitions", "adjunct_underserved_communities_of_the_state_alt_territory", "locative_application", "purpose_plus_implementation_of_funding", "recipient_ensure_meaningful_involvement_of_sexual_assault_coalitions_culturally_specific_organizations_plus_representatives", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21215 :
    readRule rule = ("O", "meaningful_involvement",
      "set", "forth_procedures_designed",
      ["actor_coordination_culturally_specific_organizations_plus_underserved_communities_in_awarding_3dc85321", "actor_qualifier_of_state_sexual_assault_coalitions", "adjunct_underserved_communities_of_the_state_alt_territory", "locative_application", "purpose_plus_implementation_of_funding", "recipient_ensure_meaningful_involvement_of_sexual_assault_coalitions_culturally_specific_organizations_plus_representatives", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21215
end cb32964e9

-- Original draft: clause:sha256:8d899aace635e625f880e2b3821abcc23f0707b039133bff57573cb3f9ebbfba
-- 42 U.S.C. § 280b-1b (kernel_status=pass)
namespace cf032671c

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_1_supplement_non_supplant_amounts_provided_toward_states", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "locative_subsection_a", "object_qualifier_state_plus_local_public_funds_expended", "recipient_provide_services_of_the_type_described", "recipient_supplement_plus_non_supplant_other_federal", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport21221 :
    readRule rule = ("O", "limitations_1_supplement_non_supplant_amounts_provided_toward_states",
      "be_used", "used",
      ["cross_reference_this_section", "locative_subsection_a", "object_qualifier_state_plus_local_public_funds_expended", "recipient_provide_services_of_the_type_described", "recipient_supplement_plus_non_supplant_other_federal", "scope_e"], [],
      []) := rfl

#print axioms shardTransport21221
end cf032671c

-- Original draft: clause:sha256:9e1e245ad73532fa89174ab0eaf293b1fc44eaaf34ede12a7c599c2ad0169646
-- 42 U.S.C. § 280b-1b (kernel_status=pass)
namespace ca6893f3d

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

def rule : CanonicalRule := { modality := "F", actor := "clarification_receipt", action := "preclude", object := "coalition", conditions := ["actor_qualifier_of_an_award", "adjunct_receiving_additional_grants_alt_administering_funds", "cross_reference_this_subsection", "locative_subsection_a", "manner_sexual_assault_coalition", "recipient_carry_out_the_purposes_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21220 :
    readRule rule = ("F", "clarification_receipt",
      "preclude", "coalition",
      ["actor_qualifier_of_an_award", "adjunct_receiving_additional_grants_alt_administering_funds", "cross_reference_this_subsection", "locative_subsection_a", "manner_sexual_assault_coalition", "recipient_carry_out_the_purposes_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21220
end ca6893f3d

-- Registration of usc:us:42:280b-1b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280b1b
