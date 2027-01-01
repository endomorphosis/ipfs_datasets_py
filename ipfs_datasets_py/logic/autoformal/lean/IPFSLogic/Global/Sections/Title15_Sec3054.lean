-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3054
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:026a657065126a60646846e7cb6cdbe965f7c4ffdeeaaf4cb206ebe91dda5f36
-- 15 U.S.C. § 3054 (kernel_status=pass)
namespace c94fdfb73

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

def rule : EnumeratedObligationRule := { preamble := "Cooperation A covered person registered under this subsection", verb := "shall, at all times", items := ["(A) cooperate with the Commission, the Authority, the anti-doping and medication control enforcement agency, and any respective designee, during any civil investigation", "(B) respond truthfully and completely to the best of the knowledge of the covered person if questioned by the Commission, the Authority, the anti-doping and medication control enforcement agency, or any respective designee"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport3836 :
    readEnumerated rule = ("Cooperation A covered person registered under this subsection", "shall, at all times", ["(A) cooperate with the Commission, the Authority, the anti-doping and medication control enforcement agency, and any respective designee, during any civil investigation", "(B) respond truthfully and completely to the best of the knowledge of the covered person if questioned by the Commission, the Authority, the anti-doping and medication control enforcement agency, or any respective designee"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport3836
end c94fdfb73

-- Original draft: clause:sha256:05ef1e28103a81acb82c63382447ccfd15da9102bf6146ab8145d10d1c762000
-- 15 U.S.C. § 3054 (kernel_status=pass)
namespace c78f25874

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

def rule : CanonicalRule := { modality := "P", actor := "anti_doping_plus_medication_control_program_the_anti_doping_plus_medication_control_enforcement_agency", action := "enter", object := "into_agreements", conditions := ["adjunct_enforcement_of_the_anti_doping_plus_medication_control_program", "adjunct_state_racing_commissions", "purpose_services_consistent", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3843 :
    readRule rule = ("P", "anti_doping_plus_medication_control_program_the_anti_doping_plus_medication_control_enforcement_agency",
      "enter", "into_agreements",
      ["adjunct_enforcement_of_the_anti_doping_plus_medication_control_program", "adjunct_state_racing_commissions", "purpose_services_consistent", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3843
end c78f25874

-- Original draft: clause:sha256:0972f568fc8f47c85cf80fbbbd21a02fb2da4e836522fa6892c9d78b6edd4676
-- 15 U.S.C. § 3054 (kernel_status=pass)
namespace c2bbcf339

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "be_developed", object := "in_accordance_with", conditions := ["adjunct_respect", "locative_general_recommendations", "purpose_rules_regarding_anti_doping_plus_medication_control", "recipient_rules_of_authority_1_anti_doping_plus_medication_control_a", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3845 :
    readRule rule = ("O", "procedures",
      "be_developed", "in_accordance_with",
      ["adjunct_respect", "locative_general_recommendations", "purpose_rules_regarding_anti_doping_plus_medication_control", "recipient_rules_of_authority_1_anti_doping_plus_medication_control_a", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3845
end c2bbcf339

-- Original draft: clause:sha256:1a8735faaba4432d0b444f0bdfd1e017575cb3eec757d31d9eed79eacc5f7a01
-- 15 U.S.C. § 3054 (kernel_status=pass)
namespace cc5929e70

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement", action := "seek", object := "toward_enter", conditions := ["actor_qualifier_of_programs_1_anti_doping_plus_medication_control_8c6dbcda", "adjunct_horseracing_anti_doping_plus_medication_control_program", "adjunct_united_states_anti_doping_agency_under_whichm_the_4c433367", "cross_reference_this_chapter", "locative_agreement", "purpose_services_consistent", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3838 :
    readRule rule = ("O", "enforcement",
      "seek", "toward_enter",
      ["actor_qualifier_of_programs_1_anti_doping_plus_medication_control_8c6dbcda", "adjunct_horseracing_anti_doping_plus_medication_control_program", "adjunct_united_states_anti_doping_agency_under_whichm_the_4c433367", "cross_reference_this_chapter", "locative_agreement", "purpose_services_consistent", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3838
end cc5929e70

-- Original draft: clause:sha256:1b48144aab6c7a9b8da4c34c84fe8d00a0fab9027f1d01c9c6d5cbc31ccf7052
-- 15 U.S.C. § 3054 (kernel_status=pass)
namespace c3a7eb57f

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_with_other_entity_cond_the_authority_plus_the_united_states_anti_doping_agency_arem_unable_toward_enter_into_the_agreement", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_described_in_subparagraph_a_the_authority", "adjunct_entity_thatm_ism_nationally_recognized_asm_being_a_medication_regulation_agency_equal", "adjunct_horseracing_anti_doping_plus_medication_control_program", "condition_authority_plus_the_united_states_anti_doping_agency_c164fcac", "cross_reference_this_chapter", "locative_qualification", "purpose_services_consistent", "recipient_act_asm_the_anti_doping_plus_medication_control_enforcement_agency", "recipient_united_states_anti_doping_agency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3839 :
    readRule rule = ("O", "agreement_with_other_entity_cond_the_authority_plus_the_united_states_anti_doping_agency_arem_unable_toward_enter_into_the_agreement",
      "enter", "into_an_agreement",
      ["actor_qualifier_described_in_subparagraph_a_the_authority", "adjunct_entity_thatm_ism_nationally_recognized_asm_being_a_medication_regulation_agency_equal", "adjunct_horseracing_anti_doping_plus_medication_control_program", "condition_authority_plus_the_united_states_anti_doping_agency_c164fcac", "cross_reference_this_chapter", "locative_qualification", "purpose_services_consistent", "recipient_act_asm_the_anti_doping_plus_medication_control_enforcement_agency", "recipient_united_states_anti_doping_agency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3839
end c3a7eb57f

-- Original draft: clause:sha256:27ef457a2115f4f320d12d61ddea0a660eafeb40b34f66d61b194f18b675398f
-- 15 U.S.C. § 3054 (kernel_status=pass)
namespace c8562821f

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

def rule : CanonicalRule := { modality := "O", actor := "apportionment_the_authority", action := "apportion", object := "costs", conditions := ["adjunct_election_under_paragraph_1_fairly_among_all_impacted_f4edb9ec", "condition_approval", "locative_connection", "locative_paragraph_2", "manner_commission", "manner_in_accordance_with", "object_qualifier_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3858 :
    readRule rule = ("O", "apportionment_the_authority",
      "apportion", "costs",
      ["adjunct_election_under_paragraph_1_fairly_among_all_impacted_f4edb9ec", "condition_approval", "locative_connection", "locative_paragraph_2", "manner_commission", "manner_in_accordance_with", "object_qualifier_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3858
end c8562821f

-- Original draft: clause:sha256:2a50c26c82b87c5879273ac7442db88e312141a15f5602af76a14c73b2e8628e
-- 15 U.S.C. § 3054 (kernel_status=pass)
namespace cc284e1eb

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

def rule : CanonicalRule := { modality := "O", actor := "subpoena_plus_investigatory_authority_the_authority", action := "havem", object := "subpoena_plus_investigatory_authority", conditions := ["adjunct_respect", "recipient_civil_violations_committed_under_its_jurisdiction", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3850 :
    readRule rule = ("O", "subpoena_plus_investigatory_authority_the_authority",
      "havem", "subpoena_plus_investigatory_authority",
      ["adjunct_respect", "recipient_civil_violations_committed_under_its_jurisdiction", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3850
end cc284e1eb

-- Original draft: clause:sha256:2a7bc2798c623c8ad52d233bfbed744994d8242960a7862acafaf882df9ece08
-- 15 U.S.C. § 3054 (kernel_status=pass)
namespace cc13a520a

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

def rule : CanonicalRule := { modality := "F", actor := "such_apportionment", action := "provide", object := "allocation", conditions := ["object_qualifier_of_costs_alt_funds_among_breeds_of_horses", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3859 :
    readRule rule = ("F", "such_apportionment",
      "provide", "allocation",
      ["object_qualifier_of_costs_alt_funds_among_breeds_of_horses", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3859
end cc13a520a

-- Original draft: clause:sha256:4891efb6954ff5f280af769d703ea3f53123341e3661d4539c17c33462a8d4dc
-- 15 U.S.C. § 3054 (kernel_status=pass)
namespace c570244b2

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties_the_authority", action := "develop", object := "list_of_civil_penalties", conditions := ["adjunct_0b84f473fa9c", "purpose_6b72a387fc81", "recipient_d2049d449a95", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3851 :
    readRule rule = ("O", "civil_penalties_the_authority",
      "develop", "list_of_civil_penalties",
      ["adjunct_0b84f473fa9c", "purpose_6b72a387fc81", "recipient_d2049d449a95", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3851
end c570244b2

-- Original draft: clause:sha256:4eb62b8f7d29c06201d98ee1f20e1ad3924591bcd7cfbb552af9274ec1af556a
-- 15 U.S.C. § 3054 (kernel_status=pass)
namespace c3f2ecb0a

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

def rule : CanonicalRule := { modality := "F", actor := "election_conditional_on_funding_mechanism_a_commission_alt_organization", action := "make", object := "election_under_paragraph_1", conditions := ["adjunct_respect", "locative_place_a_mechanism", "manner_this_chapter_asm_a_result_of_the_election", "recipient_cover_the_costs_of_the_administration_of_this_chapter", "recipient_horses_thatm_will_be_covered", "recipient_provide_sufficient_funds", "scope_2"], exceptions := ["exception_commission_alt_organization_hasm"], temporal := [] }

theorem shardTransport3857 :
    readRule rule = ("F", "election_conditional_on_funding_mechanism_a_commission_alt_organization",
      "make", "election_under_paragraph_1",
      ["adjunct_respect", "locative_place_a_mechanism", "manner_this_chapter_asm_a_result_of_the_election", "recipient_cover_the_costs_of_the_administration_of_this_chapter", "recipient_horses_thatm_will_be_covered", "recipient_provide_sufficient_funds", "scope_2"], ["exception_commission_alt_organization_hasm"],
      []) := rfl

#print axioms shardTransport3857
end c3f2ecb0a

-- Original draft: clause:sha256:504b12ffcd7c79b60b4afa8b1a5bcf063daaf7a4dc6d9083a6cf2c756163f77b
-- 15 U.S.C. § 3054 (kernel_status=pass)
namespace ccd8d5b63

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

def rule : CanonicalRule := { modality := "P", actor := "issuance", action := "issue", object := "guidance", conditions := ["actor_qualifier_1e70d27a5257", "adjunct_0b84f473fa9c", "adjunct_ac5b0dec17cd", "manner_64b3f32361b8", "manner_fadb2c3d3f59", "object_qualifier_6b90b21a0536", "recipient_87c45fda58b4", "recipient_c829ab47c361", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport3848 :
    readRule rule = ("P", "issuance",
      "issue", "guidance",
      ["actor_qualifier_1e70d27a5257", "adjunct_0b84f473fa9c", "adjunct_ac5b0dec17cd", "manner_64b3f32361b8", "manner_fadb2c3d3f59", "object_qualifier_6b90b21a0536", "recipient_87c45fda58b4", "recipient_c829ab47c361", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport3848
end ccd8d5b63

-- Original draft: clause:sha256:58c42bae87e46573c935f64a4d17c3f6ec96fa438f1642d0427e8f7d7f1518a4
-- 15 U.S.C. § 3054 (kernel_status=pass)
namespace c4af2c913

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

def rule : CanonicalRule := { modality := "O", actor := "preemption_the_rules", action := "preempt", object := "any_provision_of_state_law_alt_regulation", conditions := ["actor_qualifier_of_the_authority_promulgated_in_accordance_with_this_chapter", "adjunct_respect", "cross_reference_this_chapter", "manner_subsection_j", "recipient_matters", "scope_b"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_authority"] }

theorem shardTransport3832 :
    readRule rule = ("O", "preemption_the_rules",
      "preempt", "any_provision_of_state_law_alt_regulation",
      ["actor_qualifier_of_the_authority_promulgated_in_accordance_with_this_chapter", "adjunct_respect", "cross_reference_this_chapter", "manner_subsection_j", "recipient_matters", "scope_b"], [],
      ["within_the_jurisdiction_of_the_authority"]) := rfl

#print axioms shardTransport3832
end c4af2c913

-- Original draft: clause:sha256:67dbfc1649d4056611132639ad0a9936d3e732106d44716b4bb893c57da68315
-- 15 U.S.C. § 3054 (kernel_status=pass)
namespace c17c333f7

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_commission_the_procedures_plus_rules_developed", "actor_qualifier_under_paragraph_1_a", "manner_commission", "manner_in_accordance_with", "recipient_approval", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3834 :
    readRule rule = ("O", "approval",
      "be_subject", "subject",
      ["actor_qualifier_of_commission_the_procedures_plus_rules_developed", "actor_qualifier_under_paragraph_1_a", "manner_commission", "manner_in_accordance_with", "recipient_approval", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3834
end c17c333f7

-- Original draft: clause:sha256:7308f69c8989fcd4a5b924fc61c6d8c4442d05b0f1571effa07a10ffa63df635
-- 15 U.S.C. § 3054 (kernel_status=pass)
namespace c9d924a31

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

def rule : CanonicalRule := { modality := "O", actor := "registration", action := "register", object := "with_the_authority", conditions := ["actor_coordination_ownership_treatment_plus_training_of_covered_horses_a_covered_person", "actor_qualifier_of_covered_persons_with_authority_1_in_general_393ad283", "manner_authority_plus_approved", "manner_commission", "manner_in_accordance_with", "manner_rules_promulgated", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3835 :
    readRule rule = ("O", "registration",
      "register", "with_the_authority",
      ["actor_coordination_ownership_treatment_plus_training_of_covered_horses_a_covered_person", "actor_qualifier_of_covered_persons_with_authority_1_in_general_393ad283", "manner_authority_plus_approved", "manner_commission", "manner_in_accordance_with", "manner_rules_promulgated", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3835
end c9d924a31

-- Original draft: clause:sha256:8567de37cba9fdfc6b8be0f7485057a3c4e48bcb4b5302ede230dbfd24f0849e
-- 15 U.S.C. § 3054 (kernel_status=pass)
namespace c3b51f18c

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

def rule : CanonicalRule := { modality := "P", actor := "state_racing_commission", action := "elect", object := "toward", conditions := ["manner_this_chapter", "object_qualifier_havem_a_breed_covered", "purpose_applicable_state_only"], exceptions := [], temporal := [] }

theorem shardTransport3856 :
    readRule rule = ("P", "state_racing_commission",
      "elect", "toward",
      ["manner_this_chapter", "object_qualifier_havem_a_breed_covered", "purpose_applicable_state_only"], [],
      []) := rfl

#print axioms shardTransport3856
end c3b51f18c

-- Original draft: clause:sha256:87d6f5c44d8cab1a6c581b6eca9f3c44d97df8fa74f71b069541cf1ee4535ef7
-- 15 U.S.C. § 3054 (kernel_status=pass)
namespace cb74473f3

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

def rule : CanonicalRule := { modality := "P", actor := "election", action := "elect", object := "toward", conditions := ["locative_general_a_state_racing_commission_alt_a_breed_governing_organization", "manner_authority", "manner_filing_of_a_designated_election_form_plus_subsequent_approval", "manner_this_chapter", "object_qualifier_havem_such_breed_be_covered", "purpose_breed_of_horses", "purpose_other_breed_coverage_under_chapter_1", "scope_l"], exceptions := ["exception_thoroughbred_horses"], temporal := [] }

theorem shardTransport3855 :
    readRule rule = ("P", "election",
      "elect", "toward",
      ["locative_general_a_state_racing_commission_alt_a_breed_governing_organization", "manner_authority", "manner_filing_of_a_designated_election_form_plus_subsequent_approval", "manner_this_chapter", "object_qualifier_havem_such_breed_be_covered", "purpose_breed_of_horses", "purpose_other_breed_coverage_under_chapter_1", "scope_l"], ["exception_thoroughbred_horses"],
      []) := rfl

#print axioms shardTransport3855
end cb74473f3

-- Original draft: clause:sha256:893b435d9e362f715d679438d780988ddf755e3a43f8b219bb0097b7d4a7a251
-- 15 U.S.C. § 3054 (kernel_status=pass)
namespace cec28ed60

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

def rule : CanonicalRule := { modality := "O", actor := "submittal_toward_commission_the_authority", action := "submit", object := "toward_the_commission_any_guidance", conditions := ["object_qualifier_issued_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3849 :
    readRule rule = ("O", "submittal_toward_commission_the_authority",
      "submit", "toward_the_commission_any_guidance",
      ["object_qualifier_issued_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3849
end cec28ed60

-- Original draft: clause:sha256:8aabba959beabad84e668ac7eb302ab4a1a0b2e04587da7cb56eda896f0be644
-- 15 U.S.C. § 3054 (kernel_status=pass)
namespace c50593430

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

def rule : CanonicalRule := { modality := "O", actor := "state_racing_commission", action := "retain", object := "authority", conditions := ["adjunct_respect", "locative_subparagraph_a_the_applicable_state_racing_commission", "recipient_conduct_described", "scope_b"], exceptions := [], temporal := ["until_the_final_resolution_of_the_matter"] }

theorem shardTransport3854 :
    readRule rule = ("O", "state_racing_commission",
      "retain", "authority",
      ["adjunct_respect", "locative_subparagraph_a_the_applicable_state_racing_commission", "recipient_conduct_described", "scope_b"], [],
      ["until_the_final_resolution_of_the_matter"]) := rfl

#print axioms shardTransport3854
end c50593430

-- Original draft: clause:sha256:95f8f0fc1003ab90f6b920e5f15aa5b19f7ef7f40aafde8987cca47b6295a911
-- 15 U.S.C. § 3054 (kernel_status=pass)
namespace cbffcd534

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

def rule : CanonicalRule := { modality := "O", actor := "racetrack_safety_recommendations", action := "be_developed", object := "developed", conditions := ["manner_racetrack_safety_standing_committee_of_the_authority", "purpose_rules_regarding_racetrack_safety", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3847 :
    readRule rule = ("O", "racetrack_safety_recommendations",
      "be_developed", "developed",
      ["manner_racetrack_safety_standing_committee_of_the_authority", "purpose_rules_regarding_racetrack_safety", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3847
end cbffcd534

-- Original draft: clause:sha256:9b1f2ce18ad136c6dd14c222398e3e1eba1e572819635079d013fa096c0cfa39
-- 15 U.S.C. § 3054 (kernel_status=pass)
namespace c4a22154e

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

def rule : CanonicalRule := { modality := "O", actor := "negotiations_any_negotiations", action := "be_conducted", object := "in_good_faith_plus_designed", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_commercially_reasonable_terms", "purpose_anti_doping_plus_medication_control_plus_enforcement", "recipient_achieve_efficient_effective_best_practices", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3840 :
    readRule rule = ("O", "negotiations_any_negotiations",
      "be_conducted", "in_good_faith_plus_designed",
      ["actor_qualifier_under_this_paragraph", "adjunct_commercially_reasonable_terms", "purpose_anti_doping_plus_medication_control_plus_enforcement", "recipient_achieve_efficient_effective_best_practices", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3840
end c4a22154e

-- Original draft: clause:sha256:a2b800ee7e29e54cee3f9bf34981023ead3f373932cc15c724555ca786ce1bd4
-- 15 U.S.C. § 3054 (kernel_status=pass)
namespace cd800137b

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

def rule : EnumeratedObligationRule := { preamble := "Duties and powers of enforcement agency The anti-doping and medication control enforcement agency under an agreement under this paragraph", verb := "shall", items := ["(i) serve as the independent anti-doping and medication control enforcement organization for covered horses, covered persons, and covered horseraces, implementing the anti-doping and medication control program on behalf of the Authority", "(ii) ensure that covered horses and covered persons are deterred from using or administering medications, substances, and methods in violation of the rules established in accordance with this chapter", "(iii) implement anti-doping education, research, testing, compliance and adjudication programs designed to prevent covered persons and covered horses from using or administering medications, substances, and methods in violation of the rules established in accordance with this chapter", "(iv) exercise the powers specified in in accordance with that section", "(v) implement and undertake any other responsibilities specified in the agreement"], scope := ["(E)"], crossRefs := ["this chapter"] }

theorem shardTransport3841 :
    readEnumerated rule = ("Duties and powers of enforcement agency The anti-doping and medication control enforcement agency under an agreement under this paragraph", "shall", ["(i) serve as the independent anti-doping and medication control enforcement organization for covered horses, covered persons, and covered horseraces, implementing the anti-doping and medication control program on behalf of the Authority", "(ii) ensure that covered horses and covered persons are deterred from using or administering medications, substances, and methods in violation of the rules established in accordance with this chapter", "(iii) implement anti-doping education, research, testing, compliance and adjudication programs designed to prevent covered persons and covered horses from using or administering medications, substances, and methods in violation of the rules established in accordance with this chapter", "(iv) exercise the powers specified in in accordance with that section", "(v) implement and undertake any other responsibilities specified in the agreement"], ["(E)"], ["this chapter"]) := rfl

#print axioms shardTransport3841
end cd800137b

-- Original draft: clause:sha256:ad11005197efa6d17c0b201a0e3060702096c8bb6df7a46cafda6f0402079819
-- 15 U.S.C. § 3054 (kernel_status=pass)
namespace c3f41a5ca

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

def rule : CanonicalRule := { modality := "P", actor := "civil_actions_1", action := "commence", object := "civil_action_against_a_covered_person_alt_racetrack", conditions := ["condition_jurisdiction_of_the_united_states", "cross_reference_this_chapter", "locative_acts_alt_practices_constituting_a_violation_of_this_832e4c1a", "locative_addition", "locative_general", "locative_proper_district_court_of_the_united_states_the_united_states_district_court", "object_qualifier_thatm_hasm_engaged_ism_engaged_alt_ism_about", "purpose_all_other_relief", "purpose_district_of_columbia_alt_the_united_states_courts_aa4cda09", "recipient_civil_sanctions_imposed_under_the_authority", "recipient_enforce_any_civil_sanctions_imposed_under_thatm_section_plus", "recipient_engage", "recipient_enjoin_such_acts_alt_practices", "recipient_whichm_the_authority_maym_be_entitled", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport3852 :
    readRule rule = ("P", "civil_actions_1",
      "commence", "civil_action_against_a_covered_person_alt_racetrack",
      ["condition_jurisdiction_of_the_united_states", "cross_reference_this_chapter", "locative_acts_alt_practices_constituting_a_violation_of_this_832e4c1a", "locative_addition", "locative_general", "locative_proper_district_court_of_the_united_states_the_united_states_district_court", "object_qualifier_thatm_hasm_engaged_ism_engaged_alt_ism_about", "purpose_all_other_relief", "purpose_district_of_columbia_alt_the_united_states_courts_aa4cda09", "recipient_civil_sanctions_imposed_under_the_authority", "recipient_enforce_any_civil_sanctions_imposed_under_thatm_section_plus", "recipient_engage", "recipient_enjoin_such_acts_alt_practices", "recipient_whichm_the_authority_maym_be_entitled", "scope_j"], [],
      []) := rfl

#print axioms shardTransport3852
end c3f41a5ca

-- Original draft: clause:sha256:b0e86d57e0b26802334b6a7a88a7a7a27148b95f5c8c7ad040225e19050c1946
-- 15 U.S.C. § 3054 (kernel_status=pass)
namespace c3986729c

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

def rule : EnumeratedObligationRule := { preamble := "In general Beginning on the program effective date, the Commission, the Authority, and the anti-doping and medication control enforcement agency, each within the scope of their powers and responsibilities under this chapter, as limited by subsection (j),", verb := "shall", items := ["(1) implement and enforce the horseracing anti-doping and medication control program and the racetrack safety program", "(2) exercise independent and exclusive national authority over— (A) the safety, welfare, and integrity of covered horses, covered persons, and covered horseraces", "(B) all horseracing safety, performance, and anti-doping and medication control matters for covered horses, covered persons, and covered horseraces", "(3) have safety, performance, and anti-doping and medication control authority over covered persons similar to such authority of the State racing commissions before the program effective date"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport3831 :
    readEnumerated rule = ("In general Beginning on the program effective date, the Commission, the Authority, and the anti-doping and medication control enforcement agency, each within the scope of their powers and responsibilities under this chapter, as limited by subsection (j),", "shall", ["(1) implement and enforce the horseracing anti-doping and medication control program and the racetrack safety program", "(2) exercise independent and exclusive national authority over— (A) the safety, welfare, and integrity of covered horses, covered persons, and covered horseraces", "(B) all horseracing safety, performance, and anti-doping and medication control matters for covered horses, covered persons, and covered horseraces", "(3) have safety, performance, and anti-doping and medication control authority over covered persons similar to such authority of the State racing commissions before the program effective date"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport3831
end c3986729c

-- Original draft: clause:sha256:b8c5510d7dfa1a430942ba0635ae026d7d52d9353ca541b0ac83ce006cd190af
-- 15 U.S.C. § 3054 (kernel_status=pass)
namespace c0dcc0a23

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

def rule : CanonicalRule := { modality := "P", actor := "agreements", action := "enter", object := "into_agreements", conditions := ["adjunct_057f069446d3", "adjunct_6015c87ccc16", "manner_cae331d69ec4", "purpose_7b23ac20d6c4", "purpose_b9506bdf6cc3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3842 :
    readRule rule = ("P", "agreements",
      "enter", "into_agreements",
      ["adjunct_057f069446d3", "adjunct_6015c87ccc16", "manner_cae331d69ec4", "purpose_7b23ac20d6c4", "purpose_b9506bdf6cc3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3842
end c0dcc0a23

-- Original draft: clause:sha256:bda1c81710cec4a69efc625f0bd08e95775fc11b53a10d33acd888be38e113d8
-- 15 U.S.C. § 3054 (kernel_status=pass)
namespace ca61c83b1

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_anti_doping_plus_medication_control_enforcement_agency", action := "consult", object := "with_the_anti_doping_plus_medication_control_standing_committee_plus_the_board", conditions := ["adjunct_all_anti_doping_plus_medication_control_rules_of_the_authority", "object_qualifier_of_the_authority", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3846 :
    readRule rule = ("O", "consultation_the_anti_doping_plus_medication_control_enforcement_agency",
      "consult", "with_the_anti_doping_plus_medication_control_standing_committee_plus_the_board",
      ["adjunct_all_anti_doping_plus_medication_control_rules_of_the_authority", "object_qualifier_of_the_authority", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3846
end ca61c83b1

-- Original draft: clause:sha256:c044369131041782054c19da7c020849fdf785c44a2dd9446038570b8efa4049
-- 15 U.S.C. § 3054 (kernel_status=pass)
namespace cf49d5f6a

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

def rule : ConstitutiveRule := { preamble := "1 Nothing contained in this chapter", verb := "shall be construed", complement := "to limit the authority of the Commission under any other provision of law", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3833 :
    readConstitutive rule = ("1 Nothing contained in this chapter", "shall be construed", "to limit the authority of the Commission under any other provision of law", [], ["this chapter"]) := rfl

#print axioms shardTransport3833
end cf49d5f6a

-- Original draft: clause:sha256:d8900d1b925deff7ab93293d8268b7cae7d8fc7de515626b7f3775d666513fde
-- 15 U.S.C. § 3054 (kernel_status=pass)
namespace cbb13e5a6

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement", action := "coordinate", object := "with_state_racing_commissions_plus_other_state_regulatory_agencies", conditions := ["actor_qualifier_of_standards_the_authority", "adjunct_standards_developed_under_paragraphs_1_plus_2_of", "recipient_monitor_plus_enforce_racetrack_compliance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3844 :
    readRule rule = ("P", "enforcement",
      "coordinate", "with_state_racing_commissions_plus_other_state_regulatory_agencies",
      ["actor_qualifier_of_standards_the_authority", "adjunct_standards_developed_under_paragraphs_1_plus_2_of", "recipient_monitor_plus_enforce_racetrack_compliance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3844
end cbb13e5a6

-- Original draft: clause:sha256:daebbc62e4775288e906bbdb7b6e7c883f11d1e45ac77ea304dc86117bf63c05
-- 15 U.S.C. § 3054 (kernel_status=pass)
namespace c37610406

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

def rule : CanonicalRule := { modality := "F", actor := "previous_matters_a", action := "investigate", object := "prosecute_adjudicate_alt_penalize_conduct", conditions := ["locative_general_the_authority_plus_the_commission", "locative_violation_of_the_horseracing_anti_doping_plus_medication_0c3c1c60", "scope_2"], exceptions := [], temporal := ["before_the_program_effective_date"] }

theorem shardTransport3853 :
    readRule rule = ("F", "previous_matters_a",
      "investigate", "prosecute_adjudicate_alt_penalize_conduct",
      ["locative_general_the_authority_plus_the_commission", "locative_violation_of_the_horseracing_anti_doping_plus_medication_0c3c1c60", "scope_2"], [],
      ["before_the_program_effective_date"]) := rfl

#print axioms shardTransport3853
end c37610406

-- Original draft: clause:sha256:eec4a5e85ea40962ca1a43c53b45a6768170e593ff9a200825e3ae7d30d15b52
-- 15 U.S.C. § 3054 (kernel_status=pass)
namespace c4c241739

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_comply_any_failure", action := "be_a", object := "violation_of", conditions := ["actor_qualifier_of_a_covered_person_toward_comply_with_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3837 :
    readRule rule = ("O", "failure_toward_comply_any_failure",
      "be_a", "violation_of",
      ["actor_qualifier_of_a_covered_person_toward_comply_with_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3837
end c4c241739

-- Registration of usc:us:15:3054 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3054
