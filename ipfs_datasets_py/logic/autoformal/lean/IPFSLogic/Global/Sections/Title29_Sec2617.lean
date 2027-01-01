-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2617
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04d345779d23c6315c8291d3c462e415a979bfe9ba6935f488cba7dc390b8747
-- 29 U.S.C. § 2617 (kernel_status=pass)
namespace cf1ab273c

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

def rule : CanonicalRule := { modality := "P", actor := "solicitor", action := "appear", object := "for_plus_represent_the_secretary", conditions := ["actor_qualifier_of_labor_the_solicitor_of_labor", "adjunct_any_litigation_brought", "cross_reference_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2253 :
    readRule rule = ("P", "solicitor",
      "appear", "for_plus_represent_the_secretary",
      ["actor_qualifier_of_labor_the_solicitor_of_labor", "adjunct_any_litigation_brought", "cross_reference_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2253
end cf1ab273c

-- Original draft: clause:sha256:1e020740e850dce50645d0a5e166d6341a66a06dbb40fe5a04c81b97547edc42
-- 29 U.S.C. § 2617 (kernel_status=pass)
namespace c7faa015c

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_the_right_provided_by_paragraph_2_toward_bring_an_action_by_alt_on_behalf", action := "terminate", object := "a", conditions := ["actor_qualifier_of_any_employee", "adjunct_filing_of_a_complaint", "adjunct_motion_of_the_secretary", "adjunct_prejudice", "cross_reference_b", "cross_reference_d", "locative_action", "locative_paragraph_1_a", "locative_paragraph_1_a_owing", "locative_payment_of_the_amount_described", "locative_subparagraph_a_alt_b_ism_dismissed", "locative_whichm_a_recovery_ism_sought_of_the_damages_described", "locative_whichm_restraint_ism_sought_of_any_further_delay", "manner_employer_liable_under_paragraph_1", "manner_employer_responsible_under_paragraph_1", "manner_secretary", "purpose_payment_alt_b", "recipient_eligible_employee", "recipient_such_employee", "scope_4", "scope_a"], exceptions := ["exception_action_described"], temporal := [] }

theorem shardTransport2243 :
    readRule rule = ("O", "limitations_the_right_provided_by_paragraph_2_toward_bring_an_action_by_alt_on_behalf",
      "terminate", "a",
      ["actor_qualifier_of_any_employee", "adjunct_filing_of_a_complaint", "adjunct_motion_of_the_secretary", "adjunct_prejudice", "cross_reference_b", "cross_reference_d", "locative_action", "locative_paragraph_1_a", "locative_paragraph_1_a_owing", "locative_payment_of_the_amount_described", "locative_subparagraph_a_alt_b_ism_dismissed", "locative_whichm_a_recovery_ism_sought_of_the_damages_described", "locative_whichm_restraint_ism_sought_of_any_further_delay", "manner_employer_liable_under_paragraph_1", "manner_employer_responsible_under_paragraph_1", "manner_secretary", "purpose_payment_alt_b", "recipient_eligible_employee", "recipient_such_employee", "scope_4", "scope_a"], ["exception_action_described"],
      []) := rfl

#print axioms shardTransport2243
end c7faa015c

-- Original draft: clause:sha256:35d018414029986599b0250bdd3135858341e95ec2e9893dcd8335ba33cc5128
-- 29 U.S.C. § 2617 (kernel_status=pass)
namespace c46112bfb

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_1", action := "be_brought", object := "brought", conditions := ["cross_reference_this_section", "locative_general", "locative_paragraph_2_an_action", "purpose_whichm_the_action_ism_brought", "scope_c"], exceptions := ["exception_asm_provided"], temporal := ["after_the_date_of_the_last_event_constituting_the_alleged_violation", "within_2_years"] }

theorem shardTransport2249 :
    readRule rule = ("P", "limitation_1",
      "be_brought", "brought",
      ["cross_reference_this_section", "locative_general", "locative_paragraph_2_an_action", "purpose_whichm_the_action_ism_brought", "scope_c"], ["exception_asm_provided"],
      ["after_the_date_of_the_last_event_constituting_the_alleged_violation", "within_2_years"]) := rfl

#print axioms shardTransport2249
end c46112bfb

-- Original draft: clause:sha256:3aff363adba67496b52e3f81ce1eb20f18501702aba5c6820ee7389240aac3ee
-- 29 U.S.C. § 2617 (kernel_status=pass)
namespace ca2d7e6f1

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_the_secretary", action := "bring", object := "action", conditions := ["locative_any_court_of_competent_jurisdiction", "locative_subsection_a_1_a", "recipient_recover_the_damages_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2245 :
    readRule rule = ("P", "civil_action_the_secretary",
      "bring", "action",
      ["locative_any_court_of_competent_jurisdiction", "locative_subsection_a_1_a", "recipient_recover_the_damages_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2245
end ca2d7e6f1

-- Original draft: clause:sha256:530cddab71a46eb255ec77e4e04b7f305baba6b36b8597473c976a2843267065
-- 29 U.S.C. § 2617 (kernel_status=pass)
namespace c248706cb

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

def rule : CanonicalRule := { modality := "O", actor := "civil_action_by_employees_1_liability_any_employer", action := "be_liable", object := "liable", conditions := ["actor_qualifier_f65e6de55cf6", "adjunct_f976d595c3d2", "condition_b5efa3117b4a", "locative_2e7d93bd6e68", "locative_40c1976a2a41", "locative_56e6ca1ab84d", "locative_712a3a6b84a3", "locative_74945d5c6747", "locative_88d67868c759", "locative_a880a89fde96", "locative_d6be5299871b", "manner_4c6d9ce411ef", "manner_6a2a01044289", "purpose_93c592359966", "purpose_ce942075b22e", "purpose_d09ad2ecca9d", "purpose_dd07137a3e90", "recipient_1f5832696c94", "recipient_2c9739cc2d1b", "recipient_5717ca7c792b", "recipient_61f95117be88", "recipient_72ad1cdfa760", "recipient_754ec2e449a1", "recipient_915b0e44ef95", "recipient_bcfede50583d", "recipient_cace61a1d207", "scope_f89bf797c3b1"], exceptions := ["exception_1fa546c5b395"], temporal := [] }

theorem shardTransport2241 :
    readRule rule = ("O", "civil_action_by_employees_1_liability_any_employer",
      "be_liable", "liable",
      ["actor_qualifier_f65e6de55cf6", "adjunct_f976d595c3d2", "condition_b5efa3117b4a", "locative_2e7d93bd6e68", "locative_40c1976a2a41", "locative_56e6ca1ab84d", "locative_712a3a6b84a3", "locative_74945d5c6747", "locative_88d67868c759", "locative_a880a89fde96", "locative_d6be5299871b", "manner_4c6d9ce411ef", "manner_6a2a01044289", "purpose_93c592359966", "purpose_ce942075b22e", "purpose_d09ad2ecca9d", "purpose_dd07137a3e90", "recipient_1f5832696c94", "recipient_2c9739cc2d1b", "recipient_5717ca7c792b", "recipient_61f95117be88", "recipient_72ad1cdfa760", "recipient_754ec2e449a1", "recipient_915b0e44ef95", "recipient_bcfede50583d", "recipient_cace61a1d207", "scope_f89bf797c3b1"], ["exception_1fa546c5b395"],
      []) := rfl

#print axioms shardTransport2241
end c248706cb

-- Original draft: clause:sha256:73c6c977b125201e4554a99d5c14d17f2f487d0d0139d91dc2997dc369345abd
-- 29 U.S.C. § 2617 (kernel_status=pass)
namespace c1d7df3b3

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "havem", object := "jurisdiction", conditions := ["locative_action_brought", "manner_court", "manner_secretary_1", "manner_secretary_the_district_courts_of_the_united_states", "purpose_cause_shown", "purpose_injunction", "recipient_award_such_other_equitable_relief_asm_maym_be_4fb35289", "recipient_be_due", "recipient_eligible_employees_alt_2", "recipient_restrain_violations_of_including_the_restraint_of_any_2be3bb0f", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2252 :
    readRule rule = ("O", "action",
      "havem", "jurisdiction",
      ["locative_action_brought", "manner_court", "manner_secretary_1", "manner_secretary_the_district_courts_of_the_united_states", "purpose_cause_shown", "purpose_injunction", "recipient_award_such_other_equitable_relief_asm_maym_be_4fb35289", "recipient_be_due", "recipient_eligible_employees_alt_2", "recipient_restrain_violations_of_including_the_restraint_of_any_2be3bb0f", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2252
end c1d7df3b3

-- Original draft: clause:sha256:a5678443170d4568ebcf3758e2e2f1edf670ca8005b4d1189901da5d6aeb2b05
-- 29 U.S.C. § 2617 (kernel_status=pass)
namespace c94384d25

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

def rule : ConstitutiveRule := { preamble := "Commencement In determining when an action is commenced by the Secretary under this section for the purposes of this subsection, it", verb := "shall be considered", complement := "to be commenced on the date when the complaint is filed", scope := ["(3)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2251 :
    readConstitutive rule = ("Commencement In determining when an action is commenced by the Secretary under this section for the purposes of this subsection, it", "shall be considered", "to be commenced on the date when the complaint is filed", ["(3)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2251
end c94384d25

-- Original draft: clause:sha256:b74f6b7d64fe31a951f23b71a0dcff2d71158dbabdaac1407a743808a741d273
-- 29 U.S.C. § 2617 (kernel_status=pass)
namespace cc1755403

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

def rule : CanonicalRule := { modality := "O", actor := "government_accountability_office_plus_library", action := "be_exercised", object := "respectively", conditions := ["actor_qualifier_of_congress_in_the_case_of_the_government_7e52723d", "actor_qualifier_under_this_subchapter", "manner_comptroller_general_of_the_united_states_plus_the_librarian_of_congress", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2254 :
    readRule rule = ("O", "government_accountability_office_plus_library",
      "be_exercised", "respectively",
      ["actor_qualifier_of_congress_in_the_case_of_the_government_7e52723d", "actor_qualifier_under_this_subchapter", "manner_comptroller_general_of_the_united_states_plus_the_librarian_of_congress", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2254
end cc1755403

-- Original draft: clause:sha256:bafb2d7164bbc0a91f55fa80268740bd44669bd98e162f57222b3f1affe171de
-- 29 U.S.C. § 2617 (kernel_status=pass)
namespace c0691669a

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

def rule : CanonicalRule := { modality := "O", actor := "action_by_secretary_1_administrative_action_the_secretary", action := "receive", object := "investigate_plus_attempt", conditions := ["locative_same_manner_thatm_the_secretary_receives_investigates_plus_attempts", "recipient_resolve_complaints_of_violations_of", "recipient_resolve_complaints_of_violations_of_sections_206_plus_207_of_this_title", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2244 :
    readRule rule = ("O", "action_by_secretary_1_administrative_action_the_secretary",
      "receive", "investigate_plus_attempt",
      ["locative_same_manner_thatm_the_secretary_receives_investigates_plus_attempts", "recipient_resolve_complaints_of_violations_of", "recipient_resolve_complaints_of_violations_of_sections_206_plus_207_of_this_title", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2244
end c0691669a

-- Original draft: clause:sha256:d3e93ae137cfc81b1b1ac7b55181fd5f29c591e25d3adba70319dbb52393cc26
-- 29 U.S.C. § 2617 (kernel_status=pass)
namespace c3a7bdfc2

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

def rule : CanonicalRule := { modality := "P", actor := "right", action := "be_maintained", object := "against_any_employer_including_a_public_agency", conditions := ["actor_qualifier_of_action_an_action_toward_recover_the_damages_83e8418c", "locative_any_federal_alt_state_court_of_competent_jurisdiction", "locative_behalf_of_a_the_employees_alt_b_the_f03dd601", "manner_any_one_alt_more_employees", "purpose_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2242 :
    readRule rule = ("P", "right",
      "be_maintained", "against_any_employer_including_a_public_agency",
      ["actor_qualifier_of_action_an_action_toward_recover_the_damages_83e8418c", "locative_any_federal_alt_state_court_of_competent_jurisdiction", "locative_behalf_of_a_the_employees_alt_b_the_f03dd601", "manner_any_one_alt_more_employees", "purpose_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2242
end c3a7bdfc2

-- Original draft: clause:sha256:dcc2db712318f9732d408fb4fe30c18d52ae11e116f585a05cf1c9dec30b91a0
-- 29 U.S.C. § 2617 (kernel_status=pass)
namespace c26d7be24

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

def rule : CanonicalRule := { modality := "O", actor := "sums_recovered_any_sums_recovered_by_the_secretary_pursuant_toward_paragraph_2", action := "be_paid", object := "on_order_of_the_secretary_directly", conditions := ["recipient_b1a27ffef6c5", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2247 :
    readRule rule = ("O", "sums_recovered_any_sums_recovered_by_the_secretary_pursuant_toward_paragraph_2",
      "be_paid", "on_order_of_the_secretary_directly",
      ["recipient_b1a27ffef6c5", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2247
end c26d7be24

-- Original draft: clause:sha256:e944dadb7ead2740d818e861b088f88b30093fd529f86d6f36ab9e201e6ce74e
-- 29 U.S.C. § 2617 (kernel_status=pass)
namespace c714b60f1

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

def rule : CanonicalRule := { modality := "P", actor := "willful_violation", action := "be_brought", object := "inside_3_years", conditions := ["condition_such_action_brought", "object_qualifier_of_the_date_of_the_last_event_constituting_the_alleged_violation", "purpose_whichm_such_action_ism_brought", "purpose_willful_violation_of_such_action", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2250 :
    readRule rule = ("P", "willful_violation",
      "be_brought", "inside_3_years",
      ["condition_such_action_brought", "object_qualifier_of_the_date_of_the_last_event_constituting_the_alleged_violation", "purpose_whichm_such_action_ism_brought", "purpose_willful_violation_of_such_action", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2250
end c714b60f1

-- Original draft: clause:sha256:f7d6034730d6974709db2066386389927665baeea6c104e80e0d08efb1a58d67
-- 29 U.S.C. § 2617 (kernel_status=pass)
namespace cdc9da4a5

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_sums_non_paid_toward_an_employee_because", action := "be_deposited", object := "into_the_treasury_of_the_united_states", conditions := ["actor_qualifier_of_inability_toward_do_so_inside_a_period_of_3_years", "object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport2248 :
    readRule rule = ("O", "any_such_sums_non_paid_toward_an_employee_because",
      "be_deposited", "into_the_treasury_of_the_united_states",
      ["actor_qualifier_of_inability_toward_do_so_inside_a_period_of_3_years", "object_qualifier_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport2248
end cdc9da4a5

-- Registration of usc:us:29:2617 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2617
