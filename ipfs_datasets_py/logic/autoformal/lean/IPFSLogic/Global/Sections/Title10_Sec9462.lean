-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9462
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a0cf6c91f90fa2add7d967d705081c5a43aa29c4d7a3dc9ce15055db18a3fb5
-- 10 U.S.C. § 9462 (kernel_status=pass)
namespace c9ce4d976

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "such_contracts_alt_cooperative_agreements", conditions := ["adjunct_sole_source_basis_pursuant", "recipient_toward"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport13303 :
    readRule rule = ("P", "secretary",
      "enter", "such_contracts_alt_cooperative_agreements",
      ["adjunct_sole_source_basis_pursuant", "recipient_toward"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport13303
end c9ce4d976

-- Original draft: clause:sha256:2565f9310ecdd58cb67582505766f6f942db98b05e59670a4d4f3d13bbbe5695
-- 10 U.S.C. § 9462 (kernel_status=pass)
namespace cb9811eae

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "operate", object := "exclusively", conditions := ["purpose_charitable_educational_plus_civic_purposes", "recipient_support_the_athletic_programs_of_the_academy", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13294 :
    readRule rule = ("O", "corporation",
      "operate", "exclusively",
      ["purpose_charitable_educational_plus_civic_purposes", "recipient_support_the_athletic_programs_of_the_academy", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13294
end cb9811eae

-- Original draft: clause:sha256:49a6f37675367fb607ea2b09a4e1d8331605bc1dd76c81ce1e6838eb67ed6d99
-- 10 U.S.C. § 9462 (kernel_status=pass)
namespace c02494202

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "from_the_corporation_funds_supplies_equipment_plus_services", conditions := ["actor_qualifier_of_the_air_force", "purpose_support_of_the_athletic_programs_of_the_academy", "scope_1", "scope_acceptance_of_support", "scope_e", "scope_support_received_from_the_corporation"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport13296 :
    readRule rule = ("P", "secretary",
      "accept", "from_the_corporation_funds_supplies_equipment_plus_services",
      ["actor_qualifier_of_the_air_force", "purpose_support_of_the_athletic_programs_of_the_academy", "scope_1", "scope_acceptance_of_support", "scope_e", "scope_support_received_from_the_corporation"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport13296
end c02494202

-- Original draft: clause:sha256:4c19292dfd1f29ce782d1b2be92893ecded6a3891df0b1e6f0f603f5cab5d46b
-- 10 U.S.C. § 9462 (kernel_status=pass)
namespace c41efc84c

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreement", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "purpose_direct_benefit_alt_use_of_the_athletic_programs_of_the_academy", "recipient_acquire_property_services_alt_travel"], exceptions := ["exception_despite_chapter_63_of_title_31"], temporal := [] }

theorem shardTransport13304 :
    readRule rule = ("P", "cooperative_agreement",
      "be_used", "used",
      ["cross_reference_this_section", "purpose_direct_benefit_alt_use_of_the_athletic_programs_of_the_academy", "recipient_acquire_property_services_alt_travel"], ["exception_despite_chapter_63_of_title_31"],
      []) := rfl

#print axioms shardTransport13304
end c41efc84c

-- Original draft: clause:sha256:4ee9aa7d046916f982e5af7b8307ac0421533896b7e542928995dff19611b6e7
-- 10 U.S.C. § 9462 (kernel_status=pass)
namespace cd8d32490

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

def rule : CanonicalRule := { modality := "P", actor := "consideration_provided_under_such_a_lease_alt_license", action := "be_provided", object := "in_the_form_of_funds_supplies_equipment_plus_services", conditions := ["purpose_support_of_the_athletic_programs_of_the_academy"], exceptions := [], temporal := [] }

theorem shardTransport13300 :
    readRule rule = ("P", "consideration_provided_under_such_a_lease_alt_license",
      "be_provided", "in_the_form_of_funds_supplies_equipment_plus_services",
      ["purpose_support_of_the_athletic_programs_of_the_academy"], [],
      []) := rfl

#print axioms shardTransport13300
end cd8d32490

-- Original draft: clause:sha256:62c1178de91e9420d2c725185285301d62ef577e6aff3cf2d915bb7079cc3dd6
-- 10 U.S.C. § 9462 (kernel_status=pass)
namespace c71b7044c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_contracts_plus_cooperative_agreements", conditions := ["actor_qualifier_of_the_air_force", "adjunct_corporation", "purpose_purpose_of_supporting_the_athletic_programs_of_the_academy", "scope_contracts_plus_cooperative_agreements", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport13302 :
    readRule rule = ("P", "secretary",
      "enter", "into_contracts_plus_cooperative_agreements",
      ["actor_qualifier_of_the_air_force", "adjunct_corporation", "purpose_purpose_of_supporting_the_athletic_programs_of_the_academy", "scope_contracts_plus_cooperative_agreements", "scope_g"], [],
      []) := rfl

#print axioms shardTransport13302
end c71b7044c

-- Original draft: clause:sha256:9635c02970c3b9e1dd60a95accf3652f2d7987125e1de58aaa2b17c19ce39ffe
-- 10 U.S.C. § 9462 (kernel_status=pass)
namespace c8a35ef21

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "support_services", conditions := ["adjunct_charge_while_the_corporation_conducts_its_support_activities_at_the_academy", "recipient_corporation", "scope_2", "scope_support_services"], exceptions := [], temporal := [] }

theorem shardTransport13301 :
    readRule rule = ("P", "secretary",
      "provide", "support_services",
      ["adjunct_charge_while_the_corporation_conducts_its_support_activities_at_the_academy", "recipient_corporation", "scope_2", "scope_support_services"], [],
      []) := rfl

#print axioms shardTransport13301
end c8a35ef21

-- Original draft: clause:sha256:a1ae6f91a303feb971ea1d0668216d5b9ba8880b7dc24ed4cedf51ba44d6cda9
-- 10 U.S.C. § 9462 (kernel_status=pass)
namespace c800e237c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "contributions_accepted", conditions := ["adjunct_ability_of_the_department_of_the_air_force_1beefa43", "cross_reference_this_subsection", "locative_alt_any_individual_involved", "locative_alt_appearance_of_integrity_of_any_program_of_9c50b12c", "locative_fair_plus_objective_manner_alt_b_compromise_the_integrity", "locative_such_a_program", "recipient_carry_out_any_responsibility_alt_duty", "scope_3", "scope_limitations"], exceptions := [], temporal := [] }

theorem shardTransport13299 :
    readRule rule = ("O", "secretary",
      "ensure", "contributions_accepted",
      ["adjunct_ability_of_the_department_of_the_air_force_1beefa43", "cross_reference_this_subsection", "locative_alt_any_individual_involved", "locative_alt_appearance_of_integrity_of_any_program_of_9c50b12c", "locative_fair_plus_objective_manner_alt_b_compromise_the_integrity", "locative_such_a_program", "recipient_carry_out_any_responsibility_alt_duty", "scope_3", "scope_limitations"], [],
      []) := rfl

#print axioms shardTransport13299
end c800e237c

-- Original draft: clause:sha256:d3aa0ca0ebdce24da6f4448f2379d41d7d31ae0cbd8db7ccdf93066f15744ce6
-- 10 U.S.C. § 9462 (kernel_status=pass)
namespace cc7c40f1f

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

def rule : CanonicalRule := { modality := "F", actor := "licensing_marketing_alt_sponsorship_agreement", action := "be_entered", object := "into_under_paragraph_1", conditions := ["adjunct_ability_of_the_department_of_the_air_force_1beefa43", "condition_a_such_agreement_wouldm_reflect_unfavorably", "condition_a_such_agreement_wouldm_reflect_unfavorably_on_the_c83b8b81", "locative_alt_any_individual_involved", "locative_alt_appearance_of_integrity_of_any_program_of_9c50b12c", "locative_fair_plus_objective_manner_alt_b_the_secretary_2319a587", "locative_such_a_program", "recipient_carry_out_any_responsibility_alt_duty", "scope_2", "scope_limitations"], exceptions := [], temporal := [] }

theorem shardTransport13305 :
    readRule rule = ("F", "licensing_marketing_alt_sponsorship_agreement",
      "be_entered", "into_under_paragraph_1",
      ["adjunct_ability_of_the_department_of_the_air_force_1beefa43", "condition_a_such_agreement_wouldm_reflect_unfavorably", "condition_a_such_agreement_wouldm_reflect_unfavorably_on_the_c83b8b81", "locative_alt_any_individual_involved", "locative_alt_appearance_of_integrity_of_any_program_of_9c50b12c", "locative_fair_plus_objective_manner_alt_b_the_secretary_2319a587", "locative_such_a_program", "recipient_carry_out_any_responsibility_alt_duty", "scope_2", "scope_limitations"], [],
      []) := rfl

#print axioms shardTransport13305
end cc7c40f1f

-- Original draft: clause:sha256:d5fb1e717d864cc911aa44156dd4fe3a94911201fe9fbc94a86dd25905905fc5
-- 10 U.S.C. § 9462 (kernel_status=pass)
namespace c43a0a850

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "charge", object := "fees", conditions := ["purpose_support_of_the_athletic_programs_of_the_academy", "scope_2", "scope_funds_received_from_other_sources"], exceptions := [], temporal := [] }

theorem shardTransport13297 :
    readRule rule = ("P", "secretary",
      "charge", "fees",
      ["purpose_support_of_the_athletic_programs_of_the_academy", "scope_2", "scope_funds_received_from_other_sources"], [],
      []) := rfl

#print axioms shardTransport13297
end c43a0a850

-- Original draft: clause:sha256:ea9095237226deaf7f2e3ebd1a4f0b76a30c2e3664ef6f6eae440f5af3bf6256
-- 10 U.S.C. § 9462 (kernel_status=pass)
namespace c4758037b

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

def rule : CanonicalRule := { modality := "O", actor := "all_stock", action := "be_owned", object := "owned", conditions := ["actor_qualifier_of_the_corporation", "locative_name_of_plus_voted", "manner_secretary_of_the_air_force", "manner_united_states_plus_held"], exceptions := [], temporal := [] }

theorem shardTransport13293 :
    readRule rule = ("O", "all_stock",
      "be_owned", "owned",
      ["actor_qualifier_of_the_corporation", "locative_name_of_plus_voted", "manner_secretary_of_the_air_force", "manner_united_states_plus_held"], [],
      []) := rfl

#print axioms shardTransport13293
end c4758037b

-- Original draft: clause:sha256:eeeb63e5eb166093b494e623c24bc595095ac690c2116f364463fda58ade1588
-- 10 U.S.C. § 9462 (kernel_status=pass)
namespace c7fc4d94a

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "be_organized", object := "plus_operated_1", conditions := ["cross_reference_section_501_c_3", "manner_this_section_plus_3_pursuant", "object_qualifier_asm_a_nonprofit_corporation", "recipient_laws_of_the_state_of_incorporation_its_articles_8d123576", "scope_b", "scope_corporate_organization"], exceptions := [], temporal := [] }

theorem shardTransport13295 :
    readRule rule = ("O", "corporation",
      "be_organized", "plus_operated_1",
      ["cross_reference_section_501_c_3", "manner_this_section_plus_3_pursuant", "object_qualifier_asm_a_nonprofit_corporation", "recipient_laws_of_the_state_of_incorporation_its_articles_8d123576", "scope_b", "scope_corporate_organization"], [],
      []) := rfl

#print axioms shardTransport13295
end c7fc4d94a

-- Original draft: clause:sha256:f0296d2ecc27bb02e8c4c5a6c82ead26c31e23fb7ab25bf326c41573a7919563
-- 10 U.S.C. § 9462 (kernel_status=pass)
namespace c22f00709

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "plus_retain_fees", conditions := ["adjunct_athletic_conferences_game_guarantees", "adjunct_national_collegiate_athletic_association_fees", "adjunct_other_educational_institutions_fees", "purpose_services_plus_other_benefits_provided_incident", "purpose_ticketing_alt_licensing_plus_other_consideration_provided_incidental", "recipient_execution_of_the_athletic_programs_of_the_academy", "recipient_operation_of_its_athletic_programs_including_fees"], exceptions := [], temporal := [] }

theorem shardTransport13298 :
    readRule rule = ("P", "secretary",
      "accept", "plus_retain_fees",
      ["adjunct_athletic_conferences_game_guarantees", "adjunct_national_collegiate_athletic_association_fees", "adjunct_other_educational_institutions_fees", "purpose_services_plus_other_benefits_provided_incident", "purpose_ticketing_alt_licensing_plus_other_consideration_provided_incidental", "recipient_execution_of_the_athletic_programs_of_the_academy", "recipient_operation_of_its_athletic_programs_including_fees"], [],
      []) := rfl

#print axioms shardTransport13298
end c22f00709

-- Registration of usc:us:10:9462 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9462
