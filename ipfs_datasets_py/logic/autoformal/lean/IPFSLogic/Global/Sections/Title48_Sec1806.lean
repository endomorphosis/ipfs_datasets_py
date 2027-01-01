-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0195e72d0c9848cd832fbe4880dc5c60e484c054f7cd14d25fb9bc06f4704363
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace c27ecdec9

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "accept", object := "plus_adjudicate_an_application", conditions := ["actor_qualifier_c7919bac5e2f", "adjunct_3928d39b880c", "condition_12a7b405ad2d", "condition_f442b0055fe9", "locative_8a20f0a94dbb", "locative_9899dbbec161", "manner_1a11deab948e", "manner_d4c1f6446e1b", "purpose_3b106613b180", "recipient_094e5cf7fa49", "recipient_1e0c82b6c9d7", "scope_ab0531c9d894"], exceptions := [], temporal := ["before_being_placed", "before_the_attorney_general", "during_such_180_period_plus", "within_such_180_day_period_alt_ii_applied"] }

theorem shardTransport440 :
    readRule rule = ("P", "authority",
      "accept", "plus_adjudicate_an_application",
      ["actor_qualifier_c7919bac5e2f", "adjunct_3928d39b880c", "condition_12a7b405ad2d", "condition_f442b0055fe9", "locative_8a20f0a94dbb", "locative_9899dbbec161", "manner_1a11deab948e", "manner_d4c1f6446e1b", "purpose_3b106613b180", "recipient_094e5cf7fa49", "recipient_1e0c82b6c9d7", "scope_ab0531c9d894"], [],
      ["before_being_placed", "before_the_attorney_general", "during_such_180_period_plus", "within_such_180_day_period_alt_ii_applied"]) := rfl

#print axioms shardTransport440
end c27ecdec9

-- Original draft: clause:sha256:02b16de81d0979757cd8cc484acd3655fc9cb2551d1beb2778665d31641d7b19
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace ca2992f04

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "permit", conditions := ["adjunct_306ad46c5832", "adjunct_a8289facd9a4", "condition_4cb09e0d4705", "condition_6c34d68f0b4f", "condition_f905b19542ed", "cross_reference_8657fc76a558", "locative_16d6dfa0f8e1", "locative_dc6b77483aff", "object_qualifier_92fac4a54204", "purpose_6e0682178ca8", "purpose_7f41fc61503e", "purpose_a8afa5cfeed4", "purpose_accdf6d5bffe", "recipient_6a55d40bf1e5", "recipient_b2341c44fc98", "recipient_bd2550ce62aa", "recipient_f44ff8bc53ee", "scope_18e46062c2ae", "scope_1e0303ba5362"], exceptions := [], temporal := ["during_calendar_year_2018", "during_calendar_year_2018_plus_ii_ism_performing_service_alt_labor_pursuant"] }

theorem shardTransport426 :
    readRule rule = ("P", "secretary",
      "issue", "permit",
      ["adjunct_306ad46c5832", "adjunct_a8289facd9a4", "condition_4cb09e0d4705", "condition_6c34d68f0b4f", "condition_f905b19542ed", "cross_reference_8657fc76a558", "locative_16d6dfa0f8e1", "locative_dc6b77483aff", "object_qualifier_92fac4a54204", "purpose_6e0682178ca8", "purpose_7f41fc61503e", "purpose_a8afa5cfeed4", "purpose_accdf6d5bffe", "recipient_6a55d40bf1e5", "recipient_b2341c44fc98", "recipient_bd2550ce62aa", "recipient_f44ff8bc53ee", "scope_18e46062c2ae", "scope_1e0303ba5362"], [],
      ["during_calendar_year_2018", "during_calendar_year_2018_plus_ii_ism_performing_service_alt_labor_pursuant"]) := rfl

#print axioms shardTransport426
end ca2992f04

-- Original draft: clause:sha256:0c78c6d250392d39a6dc211be10caae6af1d8bfa14e9c68e81516e9719210402
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace ce6d61b8a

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_alien", action := "be_permitted", object := "permitted", conditions := ["adjunct_permission_of_the_employee_s_current_alt_prior_employer", "locative_commonwealth", "recipient_supplement_the_resident_workforce", "recipient_transfer_between_employers", "scope_5"], exceptions := [], temporal := ["during_the_period_of_such_alien_s_authorized_stay_therein", "within_the_alien_s_occupational_category_alt_another_occupational_category_the_secretary_of_homeland_security_hasm_found_requires_alien_workers"] }

theorem shardTransport430 :
    readRule rule = ("O", "such_an_alien",
      "be_permitted", "permitted",
      ["adjunct_permission_of_the_employee_s_current_alt_prior_employer", "locative_commonwealth", "recipient_supplement_the_resident_workforce", "recipient_transfer_between_employers", "scope_5"], [],
      ["during_the_period_of_such_alien_s_authorized_stay_therein", "within_the_alien_s_occupational_category_alt_another_occupational_category_the_secretary_of_homeland_security_hasm_found_requires_alien_workers"]) := rfl

#print axioms shardTransport430
end ce6d61b8a

-- Original draft: clause:sha256:0fb34eebc4682e68b194e14f9df8bdcce19aab077c09c8823af9d20317256247
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace cb12d2764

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

def rule : CanonicalRule := { modality := "P", actor := "prospective_employer", action := "submit", object := "petition", conditions := ["adjunct_b71938a8a149", "condition_78eed1023a06", "purpose_8533b204d554", "recipient_a09b62601a06", "scope_18e46062c2ae", "scope_e60339dd1255"], exceptions := [], temporal := [] }

theorem shardTransport413 :
    readRule rule = ("P", "prospective_employer",
      "submit", "petition",
      ["adjunct_b71938a8a149", "condition_78eed1023a06", "purpose_8533b204d554", "recipient_a09b62601a06", "scope_18e46062c2ae", "scope_e60339dd1255"], [],
      []) := rfl

#print axioms shardTransport413
end cb12d2764

-- Original draft: clause:sha256:12176e40df8e8a6b8553f5a16372b5b47e2fa7998f678ea9957bcb3be41ad336
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace ce60d7596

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

def rule : CanonicalRule := { modality := "O", actor := "alien_admitted_toward_the_commonwealth_on_the_basis", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_of_such_a_visa", "locative_employment_only_asm_authorized_pursuant", "recipient_engage", "recipient_transition_program"], exceptions := [], temporal := [] }

theorem shardTransport429 :
    readRule rule = ("O", "alien_admitted_toward_the_commonwealth_on_the_basis",
      "be_permitted", "permitted",
      ["actor_qualifier_of_such_a_visa", "locative_employment_only_asm_authorized_pursuant", "recipient_engage", "recipient_transition_program"], [],
      []) := rfl

#print axioms shardTransport429
end ce60d7596

-- Original draft: clause:sha256:13606bc94d20d59e727a1fff3c8b7c5985e8f7cd2aca6b50d37dd75c15bac226
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace c4c0b72ad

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_agreements_the_secretary", action := "negotiate", object := "plus_implement_agreements_among_their_agencies", conditions := ["actor_coordination_secretary_of_state_the_secretary_of_labor_plus_9bb29e19", "actor_qualifier_of_homeland_security", "recipient_ensure_timely_plus_proper_implementation_of_the_provisions_of_this_section", "recipient_identify_plus_assign_their_respective_duties_so_asm", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport403 :
    readRule rule = ("O", "interagency_agreements_the_secretary",
      "negotiate", "plus_implement_agreements_among_their_agencies",
      ["actor_coordination_secretary_of_state_the_secretary_of_labor_plus_9bb29e19", "actor_qualifier_of_homeland_security", "recipient_ensure_timely_plus_proper_implementation_of_the_provisions_of_this_section", "recipient_identify_plus_assign_their_respective_duties_so_asm", "scope_5"], [],
      []) := rfl

#print axioms shardTransport403
end c4c0b72ad

-- Original draft: clause:sha256:156aff74c7f05948cde03d97d3b5251274d4a4e7d4317de972808c19cf3a9f51
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace c9be09f24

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

def rule : ConstitutiveRule := { preamble := "Paragraphs (1) and (2) of this subsection", verb := "shall not apply", complement := "to any alien who fails to comply with such registration requirement", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport435 :
    readConstitutive rule = ("Paragraphs (1) and (2) of this subsection", "shall not apply", "to any alien who fails to comply with such registration requirement", [], ["this subsection"]) := rfl

#print axioms shardTransport435
end c9be09f24

-- Original draft: clause:sha256:1600300a232f6b2529530037e84d29cfcd25612fc8a9be69e2f60d02d3ad1976
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace ccbe275b7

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "be_implemented", object := "pursuant", conditions := ["manner_3580bbce4364", "purpose_456b48854030", "recipient_2c1a57faacc5", "recipient_f412272fb0a6", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport402 :
    readRule rule = ("O", "requirement",
      "be_implemented", "pursuant",
      ["manner_3580bbce4364", "purpose_456b48854030", "recipient_2c1a57faacc5", "recipient_f412272fb0a6", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport402
end ccbe275b7

-- Original draft: clause:sha256:163b674747bf065573bb130e2b3eb14d1eb43b46ede0c383bb6beb1983bb4fe4
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace c934d58ad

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

def rule : CanonicalRule := { modality := "F", actor := "beginning_with_petitions", action := "be_approved", object := "approved", conditions := ["actor_qualifier_6ba2cd54f258", "locative_00734275b0ab", "locative_3d16c59d0e35", "locative_6979e279725a", "locative_785bb0a7e608", "manner_ed53ddd6bfaa", "purpose_e7459e82f05c", "recipient_38d7c84ff05a", "recipient_dee9ea23af0e", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_c366d4d00e77", "scope_e4d09e1cefbc"], exceptions := ["exception_2e37e5b86b7a", "exception_c6776ec866e2"], temporal := [] }

theorem shardTransport412 :
    readRule rule = ("F", "beginning_with_petitions",
      "be_approved", "approved",
      ["actor_qualifier_6ba2cd54f258", "locative_00734275b0ab", "locative_3d16c59d0e35", "locative_6979e279725a", "locative_785bb0a7e608", "manner_ed53ddd6bfaa", "purpose_e7459e82f05c", "recipient_38d7c84ff05a", "recipient_dee9ea23af0e", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_c366d4d00e77", "scope_e4d09e1cefbc"], ["exception_2e37e5b86b7a", "exception_c6776ec866e2"],
      []) := rfl

#print axioms shardTransport412
end c934d58ad

-- Original draft: clause:sha256:20538be099b32067f1a8b0a8c2bbba901f8f03bc88fa6184be480fbf0e5b3863
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace c952a6c25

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "administer_plus_enforce_a_system", conditions := ["locative_0d96ddbc3195", "purpose_9c07a934e05a", "purpose_ddb28fedd4ff", "purpose_ef47fbc57114", "recipient_24eb3467bec4", "recipient_922c48622b73", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_c5ca0535861f"], exceptions := [], temporal := [] }

theorem shardTransport417 :
    readRule rule = ("O", "secretary",
      "establish", "administer_plus_enforce_a_system",
      ["locative_0d96ddbc3195", "purpose_9c07a934e05a", "purpose_ddb28fedd4ff", "purpose_ef47fbc57114", "recipient_24eb3467bec4", "recipient_922c48622b73", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_c5ca0535861f"], [],
      []) := rfl

#print axioms shardTransport417
end c952a6c25

-- Original draft: clause:sha256:27c32791ba64dcdce777a610aa933598c679a15b7b39948b0b36694b49ecd850
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace cfb264b03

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "increase", object := "by_3_000", conditions := ["actor_qualifier_e0a8f910165f", "cross_reference_f3f8b6b0bd61", "manner_2baa0463b057", "purpose_3ff943a5c97b", "purpose_8378ba5fb73b", "scope_272ab01808c9", "scope_b532c9ca20eb", "scope_c004a6cfef24", "scope_cf725bc17907"], exceptions := ["exception_e265d3b9e6bb"], temporal := [] }

theorem shardTransport425 :
    readRule rule = ("O", "secretary",
      "increase", "by_3_000",
      ["actor_qualifier_e0a8f910165f", "cross_reference_f3f8b6b0bd61", "manner_2baa0463b057", "purpose_3ff943a5c97b", "purpose_8378ba5fb73b", "scope_272ab01808c9", "scope_b532c9ca20eb", "scope_c004a6cfef24", "scope_cf725bc17907"], ["exception_e265d3b9e6bb"],
      []) := rfl

#print axioms shardTransport425
end cfb264b03

-- Original draft: clause:sha256:303ba9fe0668222af2155e5608badadfa0e64a50c50396175aa9675426767a26
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace c276e998b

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

def rule : CanonicalRule := { modality := "O", actor := "prevailing_wage", action := "be_the", object := "arithmetic_mean_of_the_wages_of_workers_similarly_employed", conditions := ["condition_d4502a4f32bd", "locative_673e7a19dba2", "locative_f78481ae08ed", "manner_4a7e734c1bf2", "purpose_c5f637071602", "recipient_e92a619ef09b", "scope_18e46062c2ae", "scope_38ccc06bff05"], exceptions := [], temporal := [] }

theorem shardTransport415 :
    readRule rule = ("O", "prevailing_wage",
      "be_the", "arithmetic_mean_of_the_wages_of_workers_similarly_employed",
      ["condition_d4502a4f32bd", "locative_673e7a19dba2", "locative_f78481ae08ed", "manner_4a7e734c1bf2", "purpose_c5f637071602", "recipient_e92a619ef09b", "scope_18e46062c2ae", "scope_38ccc06bff05"], [],
      []) := rfl

#print axioms shardTransport415
end c276e998b

-- Original draft: clause:sha256:33297bc950e32e34d671a790025de6f1bfa0581cadb9295d085255ebe266b895
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace ce7d913af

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31", action := "submit", object := "report", conditions := ["actor_coordination_8176d3d1f941", "adjunct_725dbd058094", "adjunct_a6be421e3ba9", "adjunct_e7d7085b3dca", "adjunct_eb483c24a1a0", "locative_a72d6fafdac7", "recipient_252cc29a6694", "scope_0f62f695eded", "scope_18e46062c2ae", "temporal_1c1edc006ee0"], exceptions := [], temporal := [] }

theorem shardTransport419 :
    readRule rule = ("O", "non_later_thanm_december_31",
      "submit", "report",
      ["actor_coordination_8176d3d1f941", "adjunct_725dbd058094", "adjunct_a6be421e3ba9", "adjunct_e7d7085b3dca", "adjunct_eb483c24a1a0", "locative_a72d6fafdac7", "recipient_252cc29a6694", "scope_0f62f695eded", "scope_18e46062c2ae", "temporal_1c1edc006ee0"], [],
      []) := rfl

#print axioms shardTransport419
end ce7d913af

-- Original draft: clause:sha256:3576eab060a1380a74a79b10ab7ea1313ac31405773d8f8f962049a63ea539aa
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace cf746dc74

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_deposited", object := "into_the_treasury_of_the_commonwealth_government", conditions := ["actor_qualifier_86115823279f", "purpose_285e88009687", "purpose_752c16ae7d52", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport407 :
    readRule rule = ("O", "use",
      "be_deposited", "into_the_treasury_of_the_commonwealth_government",
      ["actor_qualifier_86115823279f", "purpose_285e88009687", "purpose_752c16ae7d52", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport407
end cf746dc74

-- Original draft: clause:sha256:3edf9f63db22a8817fd7460a2ab8f7cc21d3709ada84e4b58c3bf6648a7237d8
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace c6d044c49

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

def rule : CanonicalRule := { modality := "P", actor := "prior_orders", action := "execute", object := "any_administratively_final_order_of_exclusion_deportation_alt_removal", conditions := ["actor_qualifier_of_removal_the_secretary_of_homeland_security", "adjunct_alt", "adjunct_united_states_alt_the_commonwealth_pursuant", "locative_commonwealth", "object_qualifier_issued_under_authority_of_the_immigration_laws_of_the_united_states", "recipient_such_order", "scope_5"], exceptions := [], temporal := ["after_the_transition_period_effective_date_alt_under_authority_of_the_immigration_laws_of_the_commonwealth", "after_the_transition_period_effective_date_regardless_whether_the_alien_hasm_previously_beenm_removed", "before", "before_the_transition_period_effective_date_upon_any_subject_of_such_order_found"] }

theorem shardTransport438 :
    readRule rule = ("P", "prior_orders",
      "execute", "any_administratively_final_order_of_exclusion_deportation_alt_removal",
      ["actor_qualifier_of_removal_the_secretary_of_homeland_security", "adjunct_alt", "adjunct_united_states_alt_the_commonwealth_pursuant", "locative_commonwealth", "object_qualifier_issued_under_authority_of_the_immigration_laws_of_the_united_states", "recipient_such_order", "scope_5"], [],
      ["after_the_transition_period_effective_date_alt_under_authority_of_the_immigration_laws_of_the_commonwealth", "after_the_transition_period_effective_date_regardless_whether_the_alien_hasm_previously_beenm_removed", "before", "before_the_transition_period_effective_date_upon_any_subject_of_such_order_found"]) := rfl

#print axioms shardTransport438
end c6d044c49

-- Original draft: clause:sha256:49844f7cbed778de44d34ec87962f0e9656c3c77881b84978365c157fe05e756
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace c150a200c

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (D)(v)", verb := "shall not apply", complement := "to a permit made available under clause (i) for any fiscal year described in such clause", scope := ["(iii)", "Exception for construction workers .—"], crossRefs := [] }

theorem shardTransport427 :
    readConstitutive rule = ("Subparagraph (D)(v)", "shall not apply", "to a permit made available under clause (i) for any fiscal year described in such clause", ["(iii)", "Exception for construction workers .—"], []) := rfl

#print axioms shardTransport427
end c150a200c

-- Original draft: clause:sha256:4f183a9381c993d9afa17e00c2afb1088936276b10d2f3bfecabd8186b0c982b
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace c76a61b4a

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

def rule : ConstitutiveRule := { preamble := "Procedure The requirements of chapter 5 of title 5 (commonly referred to as the Administrative Procedure Act), or any other law relating to rulemaking, information collection or publication in the Federal Register", verb := "shall not apply", complement := "to any action to implement, administer or enforce this paragraph", scope := ["(E)"], crossRefs := ["chapter 5", "title 5"] }

theorem shardTransport441 :
    readConstitutive rule = ("Procedure The requirements of chapter 5 of title 5 (commonly referred to as the Administrative Procedure Act), or any other law relating to rulemaking, information collection or publication in the Federal Register", "shall not apply", "to any action to implement, administer or enforce this paragraph", ["(E)"], ["chapter 5", "title 5"]) := rfl

#print axioms shardTransport441
end c76a61b4a

-- Original draft: clause:sha256:54f36729e078e4d5cbd2462572b42b4294c76006525f75d998660f035a188cd5
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace c90c8a486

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

def rule : CanonicalRule := { modality := "O", actor := "permit", action := "be_counted", object := "toward_the_numerical_cap", conditions := ["actor_qualifier_56f2c5f57a64", "purpose_df4943405dd7"], exceptions := [], temporal := ["within_the_period_of_petition_validity"] }

theorem shardTransport433 :
    readRule rule = ("O", "permit",
      "be_counted", "toward_the_numerical_cap",
      ["actor_qualifier_56f2c5f57a64", "purpose_df4943405dd7"], [],
      ["within_the_period_of_petition_validity"]) := rfl

#print axioms shardTransport433
end c90c8a486

-- Original draft: clause:sha256:564ecf7a8eec1ed23fc4a01f400d1f8198fbcc50b9e232313f1f5f6375997028
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace c265fef4a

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

def rule : CanonicalRule := { modality := "F", actor := "such_a_visa", action := "be_valid", object := "valid", conditions := ["locative_section_101_a_38_of_the_immigration_plus_nationality_act", "purpose_admission", "purpose_purpose_of_transit_only", "recipient_commonwealth_alt", "recipient_guam", "recipient_united_states_asm_defined"], exceptions := ["exception_admission"], temporal := [] }

theorem shardTransport428 :
    readRule rule = ("F", "such_a_visa",
      "be_valid", "valid",
      ["locative_section_101_a_38_of_the_immigration_plus_nationality_act", "purpose_admission", "purpose_purpose_of_transit_only", "recipient_commonwealth_alt", "recipient_guam", "recipient_united_states_asm_defined"], ["exception_admission"],
      []) := rfl

#print axioms shardTransport428
end c265fef4a

-- Original draft: clause:sha256:6559995fd136d14b64dadda9c7a127fa3252d8e9691108169035da5faf7e5035
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace cdc194740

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

def rule : CanonicalRule := { modality := "O", actor := "government", action := "provide", object := "toward_the_secretary_all_commonwealth_immigration_records_alt_other_information", conditions := ["actor_qualifier_of_the_commonwealth", "object_qualifier_thatm_the_secretary_deems_necessary", "recipient_assist_the_implementation_of_this_paragraph_alt_other_b10a9c20"], exceptions := ["exception_despite_any_other_law"], temporal := [] }

theorem shardTransport436 :
    readRule rule = ("O", "government",
      "provide", "toward_the_secretary_all_commonwealth_immigration_records_alt_other_information",
      ["actor_qualifier_of_the_commonwealth", "object_qualifier_thatm_the_secretary_deems_necessary", "recipient_assist_the_implementation_of_this_paragraph_alt_other_b10a9c20"], ["exception_despite_any_other_law"],
      []) := rfl

#print axioms shardTransport436
end cdc194740

-- Original draft: clause:sha256:6b6d36dea0edfed5c12ee35bbf0a633fde9ca443202f2431521d6bc2055b6099
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace ccfde14f7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_prior_the_end", action := "submit", object := "report", conditions := ["actor_qualifier_f4a203b1d134", "adjunct_3466041c3eac", "adjunct_be0610898c14", "locative_0594e3c73a4a", "purpose_b8c0a927884e", "recipient_55679e53a872", "scope_272ab01808c9", "scope_3e7cf00c4a77", "scope_86550ec4e7d5", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport418 :
    readRule rule = ("O", "non_later_thanm_60_days_prior_the_end",
      "submit", "report",
      ["actor_qualifier_f4a203b1d134", "adjunct_3466041c3eac", "adjunct_be0610898c14", "locative_0594e3c73a4a", "purpose_b8c0a927884e", "recipient_55679e53a872", "scope_272ab01808c9", "scope_3e7cf00c4a77", "scope_86550ec4e7d5", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport418
end ccfde14f7

-- Original draft: clause:sha256:77b4a2c8f68bbc13cc82943d3e2243158e2c4430a63e698105d8a8a27a0a719b
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace cc289b1dd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "admission", conditions := ["actor_qualifier_of_homeland_security", "object_qualifier_of_a_spouse_alt_minor_child_accompanying_alt_following", "recipient_join_a_worker_admitted_pursuant", "recipient_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport432 :
    readRule rule = ("P", "secretary",
      "authorize", "admission",
      ["actor_qualifier_of_homeland_security", "object_qualifier_of_a_spouse_alt_minor_child_accompanying_alt_following", "recipient_join_a_worker_admitted_pursuant", "recipient_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport432
end cc289b1dd

-- Original draft: clause:sha256:77f47bde7a0783a6cc448f751b9b0574a8052d9c5312cdabf3f9411287623cca
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace c2304f167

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

def rule : CanonicalRule := { modality := "P", actor := "agreements", action := "allocate", object := "funding_between_the_respective_agencies_tasked", conditions := ["adjunct_various_responsibilities", "cross_reference_this_section", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport404 :
    readRule rule = ("P", "agreements",
      "allocate", "funding_between_the_respective_agencies_tasked",
      ["adjunct_various_responsibilities", "cross_reference_this_section", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport404
end c2304f167

-- Original draft: clause:sha256:7db5e50aa6411b840751a350c15a134af1e10b498a1ef75e05b70db535bc3e83
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace c21fdf75c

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

def rule : CanonicalRule := { modality := "O", actor := "additional_permit", action := "be_made", object := "available", conditions := ["locative_70c5e79eba07", "purpose_3969646a810c", "scope_525c6dc2bb75", "scope_fd2d87758d6e"], exceptions := ["exception_116258799f61"], temporal := [] }

theorem shardTransport422 :
    readRule rule = ("O", "additional_permit",
      "be_made", "available",
      ["locative_70c5e79eba07", "purpose_3969646a810c", "scope_525c6dc2bb75", "scope_fd2d87758d6e"], ["exception_116258799f61"],
      []) := rfl

#print axioms shardTransport422
end c21fdf75c

-- Original draft: clause:sha256:7ff7deffe0fc8c1dc4163cc3323d39e03515e3110e6bab1e4bcf84cf86e39104
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace cf49188ca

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

def rule : CanonicalRule := { modality := "P", actor := "delay", action := "determine", object := "transition_program_effective_date_be_delayed", conditions := ["actor_coordination_in_the_secretary_s_sole_discretion", "actor_qualifier_of_commencement_of_transition_period_a_in_general_f64f3fd9", "adjunct_secretary_of_the_interior_the_secretary_of_labor_3b565f49", "locative_consultation", "purpose_period_non", "recipient_exceed_more_thanm_180_days", "scope_3"], exceptions := [], temporal := ["after_such_date"] }

theorem shardTransport400 :
    readRule rule = ("P", "delay",
      "determine", "transition_program_effective_date_be_delayed",
      ["actor_coordination_in_the_secretary_s_sole_discretion", "actor_qualifier_of_commencement_of_transition_period_a_in_general_f64f3fd9", "adjunct_secretary_of_the_interior_the_secretary_of_labor_3b565f49", "locative_consultation", "purpose_period_non", "recipient_exceed_more_thanm_180_days", "scope_3"], [],
      ["after_such_date"]) := rfl

#print axioms shardTransport400
end cf49188ca

-- Original draft: clause:sha256:815b48a2745803572dbcb6adf3e8be896ee380d97cc00bad76a132a2169cd30c
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace ccc28861a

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_notification_the_secretary", action := "notify", object := "congress_of_a_determination_under_subparagraph_a", conditions := ["actor_qualifier_e0a8f910165f", "recipient_8c3781ac1275", "scope_79398e2d8cad", "temporal_496eb7f5a002"], exceptions := [], temporal := [] }

theorem shardTransport401 :
    readRule rule = ("O", "congressional_notification_the_secretary",
      "notify", "congress_of_a_determination_under_subparagraph_a",
      ["actor_qualifier_e0a8f910165f", "recipient_8c3781ac1275", "scope_79398e2d8cad", "temporal_496eb7f5a002"], [],
      []) := rfl

#print axioms shardTransport401
end ccc28861a

-- Original draft: clause:sha256:95b21426244d9fcb892f8d514c63e359164437c9977e74cfdd5346b441483f79
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace c65fbdd09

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

def rule : CanonicalRule := { modality := "F", actor := "permit", action := "be_issued", object := "issued", conditions := ["locative_paragraph_7_b", "manner_department_of_labor_asm_standard_occupational_classification_group_47_0000", "purpose_any_worker", "purpose_construction_plus_extraction_occupations_asm_defined", "scope_construction_occupations", "scope_v"], exceptions := ["exception_worker_described"], temporal := [] }

theorem shardTransport424 :
    readRule rule = ("F", "permit",
      "be_issued", "issued",
      ["locative_paragraph_7_b", "manner_department_of_labor_asm_standard_occupational_classification_group_47_0000", "purpose_any_worker", "purpose_construction_plus_extraction_occupations_asm_defined", "scope_construction_occupations", "scope_v"], ["exception_worker_described"],
      []) := rfl

#print axioms shardTransport424
end c65fbdd09

-- Original draft: clause:sha256:9fb5eeaa83c4edd6d8a035c13e21748fcf147ed32367902784f08a15b7875f2e
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace c4881ecca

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

def rule : CanonicalRule := { modality := "O", actor := "fees", action := "impose", object := "annual_supplemental_fee_of_200_per_nonimmigrant_worker", conditions := ["adjunct_6cee9b8ff2f3", "cross_reference_4366585ee2ed", "cross_reference_c40bfbc8c786", "locative_ddde224937bb", "locative_e59d5d89c0ad", "purpose_828796cc1963", "recipient_47168b52f8a7", "recipient_ab1b029c1c6f", "scope_8d8feaf7780d"], exceptions := [], temporal := ["during_the_transition_program"] }

theorem shardTransport405 :
    readRule rule = ("O", "fees",
      "impose", "annual_supplemental_fee_of_200_per_nonimmigrant_worker",
      ["adjunct_6cee9b8ff2f3", "cross_reference_4366585ee2ed", "cross_reference_c40bfbc8c786", "locative_ddde224937bb", "locative_e59d5d89c0ad", "purpose_828796cc1963", "recipient_47168b52f8a7", "recipient_ab1b029c1c6f", "scope_8d8feaf7780d"], [],
      ["during_the_transition_program"]) := rfl

#print axioms shardTransport405
end c4881ecca

-- Original draft: clause:sha256:a57165376412f82aec703c085bac442b0ec87394e269c4348cb1f0f0adaa798c
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace cc0c34411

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

def rule : EnumeratedObligationRule := { preamble := "Determination and report Not later than 120 days after receiving each expenditure plan under subparagraph (B)(i), the Secretary of Labor", verb := "shall", items := ["(i) issue a determination on the plan", "(ii) submit a report to Congress that describes the effectiveness of the Commonwealth Government at meeting the goals set forth in such plan"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport409 :
    readEnumerated rule = ("Determination and report Not later than 120 days after receiving each expenditure plan under subparagraph (B)(i), the Secretary of Labor", "shall", ["(i) issue a determination on the plan", "(ii) submit a report to Congress that describes the effectiveness of the Commonwealth Government at meeting the goals set forth in such plan"], ["(C)"], []) := rfl

#print axioms shardTransport409
end cc0c34411

-- Original draft: clause:sha256:ada20198a96483ce2f2c560583244d500fab0cf1aa2ed91aa9bed53d606d57da
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace c0dc3f991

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

def rule : CanonicalRule := { modality := "O", actor := "removable_aliens_exceptm_asm_specifically_provided", action := "prohibit", object := "alt_limit_the_removal_of_any_alien", conditions := ["locative_paragraph_1_a_of_this_subsection_nothing", "locative_this_subsection", "object_qualifier_whomarker_ism_removable_under_the_immigration_plus_nationality_act", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport437 :
    readRule rule = ("O", "removable_aliens_exceptm_asm_specifically_provided",
      "prohibit", "alt_limit_the_removal_of_any_alien",
      ["locative_paragraph_1_a_of_this_subsection_nothing", "locative_this_subsection", "object_qualifier_whomarker_ism_removable_under_the_immigration_plus_nationality_act", "scope_4"], [],
      []) := rfl

#print axioms shardTransport437
end c0dc3f991

-- Original draft: clause:sha256:b492463a32b33bf0f5ea897187a6e0d8d0f3e1126c310337b592d1ad82ce222e
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace c3e4d6ab1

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

def rule : CanonicalRule := { modality := "O", actor := "report_on_nonresident_guestworker_population_the_secretary", action := "report", object := "toward_the_congress", conditions := ["actor_coordination_in_consultation_with_the_secretary_of_homeland_security_ec9cd08c", "actor_qualifier_of_the_interior", "scope_h"], exceptions := [], temporal := ["after_maym_8_2008", "within_2_years"] }

theorem shardTransport442 :
    readRule rule = ("O", "report_on_nonresident_guestworker_population_the_secretary",
      "report", "toward_the_congress",
      ["actor_coordination_in_consultation_with_the_secretary_of_homeland_security_ec9cd08c", "actor_qualifier_of_the_interior", "scope_h"], [],
      ["after_maym_8_2008", "within_2_years"]) := rfl

#print axioms shardTransport442
end c3e4d6ab1

-- Original draft: clause:sha256:b684b18bbe07e83c9bbb55cf1306f554a02d8988916012f6021b9e163b2d032b
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace c117e0e6e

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

def rule : ConstitutiveRule := { preamble := "Limitations Nothing in this subsection", verb := "shall be construed", complement := "to prevent or limit the removal under subparagraph 212(a)(6)(A) of the Immigration and Nationality Act ( ) of such an alien at any time, if the alien entered the Commonwealth after May 8, 2008 , and the Secretary of Homeland Security has determined that the Government of the Commonwealth has violated section 702(i) of the Consolidated Natural Resources Act of 2008", scope := ["(B)"], crossRefs := ["section 702(i)", "this subsection"] }

theorem shardTransport434 :
    readConstitutive rule = ("Limitations Nothing in this subsection", "shall be construed", "to prevent or limit the removal under subparagraph 212(a)(6)(A) of the Immigration and Nationality Act ( ) of such an alien at any time, if the alien entered the Commonwealth after May 8, 2008 , and the Secretary of Homeland Security has determined that the Government of the Commonwealth has violated section 702(i) of the Consolidated Natural Resources Act of 2008", ["(B)"], ["section 702(i)", "this subsection"]) := rfl

#print axioms shardTransport434
end c117e0e6e

-- Original draft: clause:sha256:b83ce431c78eef111f0cb3de60e9c578d03404901ccb083b753aac0f563d208f
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace cc7eca11c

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

def rule : CanonicalRule := { modality := "F", actor := "permit", action := "be_approved", object := "approved", conditions := ["object_qualifier_2c9f7fd308e6", "purpose_59e1d88d3095", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_d491b3ac0efa", "scope_e690345e9bb1"], exceptions := [], temporal := [] }

theorem shardTransport423 :
    readRule rule = ("F", "permit",
      "be_approved", "approved",
      ["object_qualifier_2c9f7fd308e6", "purpose_59e1d88d3095", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_d491b3ac0efa", "scope_e690345e9bb1"], [],
      []) := rfl

#print axioms shardTransport423
end cc7eca11c

-- Original draft: clause:sha256:c505c26f88fa45e6a99eed90ae2f60a5229d9b517c3afa61f2eac500f7dcd83c
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace c21f683bf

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

def rule : CanonicalRule := { modality := "F", actor := "payment_restriction_payments", action := "be_made", object := "in_a_fiscal_year", conditions := ["adjunct_f8c657d0883e", "purpose_71891417e22e", "scope_bf97bdceb17f", "temporal_3e537ffb4f82"], exceptions := [], temporal := [] }

theorem shardTransport410 :
    readRule rule = ("F", "payment_restriction_payments",
      "be_made", "in_a_fiscal_year",
      ["adjunct_f8c657d0883e", "purpose_71891417e22e", "scope_bf97bdceb17f", "temporal_3e537ffb4f82"], [],
      []) := rfl

#print axioms shardTransport410
end c21f683bf

-- Original draft: clause:sha256:c8ceed3003c33a531d23669ceff86e75fec74541f62cba5321e4dda6fe57a2d4
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace cd0c89edc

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

def rule : CanonicalRule := { modality := "P", actor := "prospective_employer", action := "submit", object := "petition", conditions := ["adjunct_41e9bdb09187", "condition_79af4fa04f19", "purpose_18981a2b9dd1", "purpose_4b15eefde262", "scope_ad8422401b51", "scope_bf97bdceb17f", "temporal_1d8089ec5e2b", "temporal_3a168b11a662", "temporal_80087b63a5a4", "temporal_b35acd0b92c7"], exceptions := [], temporal := [] }

theorem shardTransport420 :
    readRule rule = ("P", "prospective_employer",
      "submit", "petition",
      ["adjunct_41e9bdb09187", "condition_79af4fa04f19", "purpose_18981a2b9dd1", "purpose_4b15eefde262", "scope_ad8422401b51", "scope_bf97bdceb17f", "temporal_1d8089ec5e2b", "temporal_3a168b11a662", "temporal_80087b63a5a4", "temporal_b35acd0b92c7"], [],
      []) := rfl

#print axioms shardTransport420
end cd0c89edc

-- Original draft: clause:sha256:ca840bf08b3afbc413e2e2f1f2d562171ae36bbb6f22a3bb8ef271c62604e5da
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace c3d8d6030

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

def rule : CanonicalRule := { modality := "F", actor := "approval_of_a_petition", action := "count", object := "against_the_numerical_limitation", conditions := ["actor_qualifier_filed_by_the_new_employer_with_a_start_02825a9b", "purpose_thatm_period"], exceptions := [], temporal := [] }

theorem shardTransport431 :
    readRule rule = ("F", "approval_of_a_petition",
      "count", "against_the_numerical_limitation",
      ["actor_qualifier_filed_by_the_new_employer_with_a_start_02825a9b", "purpose_thatm_period"], [],
      []) := rfl

#print axioms shardTransport431
end c3d8d6030

-- Original draft: clause:sha256:ccc346c188272fd90529128d0706ad2a2720b5b5cc240821a407ee041bff599c
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace c1b874ded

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

def rule : CanonicalRule := { modality := "O", actor := "prospective_employer", action := "pay", object := "fee", conditions := ["actor_qualifier_ca1cae66c672", "purpose_809e3620e919"], exceptions := [], temporal := [] }

theorem shardTransport406 :
    readRule rule = ("O", "prospective_employer",
      "pay", "fee",
      ["actor_qualifier_ca1cae66c672", "purpose_809e3620e919"], [],
      []) := rfl

#print axioms shardTransport406
end c1b874ded

-- Original draft: clause:sha256:d698fb77c7be77cdf3cc941ec4e98eafe8d3501f2951e5a1198dedafbb6de55f
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace c69de3cd8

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

def rule : CanonicalRule := { modality := "P", actor := "numerical_limitations", action := "seek", object := "admission", conditions := ["adjunct_counting_against_the_numerical_limitations_set_forth", "condition_otherwisem_qualified", "cross_reference_section_101_a_15_h", "locative_general_a_nonimmigrant_workers_generally_an_alien", "locative_section_214_g_of_such_act_8_usc_1184_g", "purpose_nonimmigrant_workers_1", "recipient_commonwealth", "recipient_guam_alt", "scope_b"], exceptions := [], temporal := ["during_the_transition_program_asm_a_nonimmigrant_worker"] }

theorem shardTransport411 :
    readRule rule = ("P", "numerical_limitations",
      "seek", "admission",
      ["adjunct_counting_against_the_numerical_limitations_set_forth", "condition_otherwisem_qualified", "cross_reference_section_101_a_15_h", "locative_general_a_nonimmigrant_workers_generally_an_alien", "locative_section_214_g_of_such_act_8_usc_1184_g", "purpose_nonimmigrant_workers_1", "recipient_commonwealth", "recipient_guam_alt", "scope_b"], [],
      ["during_the_transition_program_asm_a_nonimmigrant_worker"]) := rfl

#print axioms shardTransport411
end c69de3cd8

-- Original draft: clause:sha256:db9e64acbd9aab8c3d808e8c4efc333f60d314aadb0c8dedfa35fc91966e8db2
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace cb41f6c7e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "use", object := "alt_make_available", conditions := ["adjunct_8bc412b681ee", "locative_f78481ae08ed", "manner_b260c174585b", "purpose_df249c36a1a8", "recipient_89f318cb4d1e", "scope_272ab01808c9", "scope_3afa995d9cf3", "scope_3ff78848d118", "scope_79398e2d8cad", "unclassified_prefix_40d74546487d"], exceptions := [], temporal := [] }

theorem shardTransport414 :
    readRule rule = ("O", "secretary_of_labor",
      "use", "alt_make_available",
      ["adjunct_8bc412b681ee", "locative_f78481ae08ed", "manner_b260c174585b", "purpose_df249c36a1a8", "recipient_89f318cb4d1e", "scope_272ab01808c9", "scope_3afa995d9cf3", "scope_3ff78848d118", "scope_79398e2d8cad", "unclassified_prefix_40d74546487d"], [],
      []) := rfl

#print axioms shardTransport414
end cb41f6c7e

-- Original draft: clause:sha256:e4d44838c29a930490c72e5117b2a276d4b53c6fd04f83ff18daf3a06a234cde
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace c28812e95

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

def rule : EnumeratedObligationRule := { preamble := "Plan for the expenditure of funds Not later than 120 days before the first day of fiscal year 2020, and annually thereafter, the Governor of the Commonwealth Government", verb := "shall submit to the Secretary of Labor", items := ["(i) a plan for the expenditures of amounts deposited under subparagraph (A)(iii)", "(ii) a projection of the effectiveness of such expenditures in the placement of United States workers into jobs held by non-United States workers", "(iii) a report on the changes in employment of United States workers attributable to expenditures of such amounts during the previous year"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport408 :
    readEnumerated rule = ("Plan for the expenditure of funds Not later than 120 days before the first day of fiscal year 2020, and annually thereafter, the Governor of the Commonwealth Government", "shall submit to the Secretary of Labor", ["(i) a plan for the expenditures of amounts deposited under subparagraph (A)(iii)", "(ii) a projection of the effectiveness of such expenditures in the placement of United States workers into jobs held by non-United States workers", "(iii) a report on the changes in employment of United States workers attributable to expenditures of such amounts during the previous year"], ["(B)"], []) := rfl

#print axioms shardTransport408
end c28812e95

-- Original draft: clause:sha256:eb1ca4340262c0cda5096cb07fc049bc39b6b13c06c9d23b4e71cd858a2724ef
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace ca18f1696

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

def rule : CanonicalRule := { modality := "O", actor := "employer", action := "pay", object := "commonwealth_only_transitional_worker_a_wage", conditions := ["locative_dd1592792da2", "locative_df744ec35d42", "locative_f78481ae08ed", "object_qualifier_9ffd8500ad67", "object_quantifier_bec1687971e3", "purpose_dbbb30655b84", "scope_6fc87f29cd06", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport416 :
    readRule rule = ("O", "employer",
      "pay", "commonwealth_only_transitional_worker_a_wage",
      ["locative_dd1592792da2", "locative_df744ec35d42", "locative_f78481ae08ed", "object_qualifier_9ffd8500ad67", "object_quantifier_bec1687971e3", "purpose_dbbb30655b84", "scope_6fc87f29cd06", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport416
end ca18f1696

-- Original draft: clause:sha256:f331bbf75668c81ca1b658821d2968aeb7e266fc41f0a60614557a4f52ff42d2
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace c81cdc9bd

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

def rule : ConstitutiveRule := { preamble := "The report", verb := "shall include", complement := "— (1) the number of aliens residing in the Commonwealth; (2) a description of the legal status (under Federal law) of such aliens; (3) the number of years each alien has been residing in the Commonwealth; (4) the current and future requirements of the Commonwealth economy for an alien workforce; and (5) such recommendations to the Congress, as the Secretary may deem appropriate, related to whether or not the Congress should consider permitting lawfully admitted guest workers lawfully residing in the Commonwealth on May 8, 2008 , to apply for long-term status under the immigration and nationality laws of the United States", scope := [], crossRefs := [] }

theorem shardTransport443 :
    readConstitutive rule = ("The report", "shall include", "— (1) the number of aliens residing in the Commonwealth; (2) a description of the legal status (under Federal law) of such aliens; (3) the number of years each alien has been residing in the Commonwealth; (4) the current and future requirements of the Commonwealth economy for an alien workforce; and (5) such recommendations to the Congress, as the Secretary may deem appropriate, related to whether or not the Congress should consider permitting lawfully admitted guest workers lawfully residing in the Commonwealth on May 8, 2008 , to apply for long-term status under the immigration and nationality laws of the United States", [], []) := rfl

#print axioms shardTransport443
end c81cdc9bd

-- Original draft: clause:sha256:f9caf59900905b8fd7a1f5819b8c419a7e346692df21abb684239211fcf21505
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace ccde6e15b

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

def rule : ConstitutiveRule := { preamble := "Special provision regarding long-term residents of the Commonwealth (A) CNMI Resident status An alien described in subparagraph (B) may, upon the application of the alien, be admitted in CNMI Resident status to the Commonwealth subject to the following rules: (i) The alien", verb := "shall be treated", complement := "as an alien lawfully admitted to the Commonwealth only, including permitting entry to and exit from the Commonwealth, until the earlier of the date on which— (I) the alien ceases to reside in the Commonwealth; or (II) the alien’s status is adjusted under section 245 of the Immigration and Nationality Act ( ) to that of an alien lawfully admitted for permanent residence in accordance with all applicable eligibility requirements", scope := ["(6)"], crossRefs := ["section 245"] }

theorem shardTransport439 :
    readConstitutive rule = ("Special provision regarding long-term residents of the Commonwealth (A) CNMI Resident status An alien described in subparagraph (B) may, upon the application of the alien, be admitted in CNMI Resident status to the Commonwealth subject to the following rules: (i) The alien", "shall be treated", "as an alien lawfully admitted to the Commonwealth only, including permitting entry to and exit from the Commonwealth, until the earlier of the date on which— (I) the alien ceases to reside in the Commonwealth; or (II) the alien’s status is adjusted under section 245 of the Immigration and Nationality Act ( ) to that of an alien lawfully admitted for permanent residence in accordance with all applicable eligibility requirements", ["(6)"], ["section 245"]) := rfl

#print axioms shardTransport439
end ccde6e15b

-- Original draft: clause:sha256:ff8b7928a56fdc74ad19b0636607c51dd45bd9e2784b642a182bca44507afd61
-- 48 U.S.C. § 1806 (kernel_status=pass)
namespace c9a3e7834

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "system", conditions := ["adjunct_a4df48e87835", "locative_e11ca2a14acb", "purpose_5e231d296fd3", "recipient_785b86251957", "recipient_ae35acc5f42a", "recipient_e2c7ddc92d5e", "scope_18e46062c2ae", "scope_77d31215877d"], exceptions := [], temporal := [] }

theorem shardTransport421 :
    readRule rule = ("O", "secretary",
      "establish", "system",
      ["adjunct_a4df48e87835", "locative_e11ca2a14acb", "purpose_5e231d296fd3", "recipient_785b86251957", "recipient_ae35acc5f42a", "recipient_e2c7ddc92d5e", "scope_18e46062c2ae", "scope_77d31215877d"], [],
      []) := rfl

#print axioms shardTransport421
end c9a3e7834

-- Registration of usc:us:48:1806 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1806
