-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:056fa41520e1de6ec3b6075176336ecc863da8713dd207688dbf36833f9192cc
-- 50 U.S.C. § 3806 (kernel_status=pass)
namespace cf0f3246c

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_required", object := "required", conditions := ["condition_4a513649cd7f", "locative_5f271a653d25", "locative_b6d5197be77c", "recipient_8a2ab21aa2e4", "recipient_8bff9b194b11"], exceptions := [], temporal := ["until_the_eighth_anniversary_of_the_receipt_of_such_commission_pursuant"] }

theorem shardTransport2599 :
    readRule rule = ("O", "such_person",
      "be_required", "required",
      ["condition_4a513649cd7f", "locative_5f271a653d25", "locative_b6d5197be77c", "recipient_8a2ab21aa2e4", "recipient_8bff9b194b11"], [],
      ["until_the_eighth_anniversary_of_the_receipt_of_such_commission_pursuant"]) := rfl

#print axioms shardTransport2599
end cf0f3246c

-- Original draft: clause:sha256:0628a8055f2028d8447d4a72116270d1c24b0c8e38de211d1729726ff8d1c6fe
-- 50 U.S.C. § 3806 (kernel_status=pass)
namespace ceb2023d4

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["religious training and belief"], verb := "does not include", body := "essentially political, sociological, or philosophical views, or a merely personal moral code", scope := ["As used in this subsection"], crossRefs := [] }

theorem shardTransport2609 :
    readDefinition rule = (["religious training and belief"], "does not include", "essentially political, sociological, or philosophical views, or a merely personal moral code", ["As used in this subsection"], []) := rfl

#print axioms shardTransport2609
end ceb2023d4

-- Original draft: clause:sha256:1a9a514c4131e633847017406eb3b516ba60d0199472e61b72c8341548bbd4ec
-- 50 U.S.C. § 3806 (kernel_status=pass)
namespace c4d01cd1a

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_ism_honorably_discharged_upon_the_completion_of_an_enlistment_pursuant_toward", "cross_reference_this_chapter", "manner_congress_subsequent", "purpose_induction", "purpose_training_plus_service", "recipient_june_24_1948", "scope_4"], exceptions := ["exception_exceptm"], temporal := ["after_a_declaration_of_war_alt_national_emergency_made"] }

theorem shardTransport2595 :
    readRule rule = ("F", "person",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_ism_honorably_discharged_upon_the_completion_of_an_enlistment_pursuant_toward", "cross_reference_this_chapter", "manner_congress_subsequent", "purpose_induction", "purpose_training_plus_service", "recipient_june_24_1948", "scope_4"], ["exception_exceptm"],
      ["after_a_declaration_of_war_alt_national_emergency_made"]) := rfl

#print axioms shardTransport2595
end c4d01cd1a

-- Original draft: clause:sha256:22edd51854c55b9e9e2c3bf94fb49c86d803772a5e1b9a86b1a09fabf07ab9a6
-- 50 U.S.C. § 3806 (kernel_status=pass)
namespace cc6e0ccf5

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["brother", "sister"], verb := "means", body := "a brother of the whole blood or a sister of the whole blood, as the case may be", scope := ["As used in this subsection"], crossRefs := [] }

theorem shardTransport2612 :
    readDefinition rule = (["brother", "sister"], "means", "a brother of the whole blood or a sister of the whole blood, as the case may be", ["As used in this subsection"], []) := rfl

#print axioms shardTransport2612
end cc6e0ccf5

-- Original draft: clause:sha256:25c69e9d0debab8f0cf802d85e28bd53c1f7708281ab3bc17f8c4647595093b4
-- 50 U.S.C. § 3806 (kernel_status=pass)
namespace ce26751f8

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_ordered", object := "ordered", conditions := ["adjunct_3961a7f78156", "adjunct_e2c351604468", "adjunct_f2f5513d88da", "condition_182a0fe14dea", "locative_4d5f717bb4f8", "locative_5475b4279110", "locative_57262a3227ce", "locative_d06bcb7a973a", "locative_d8620e5d8d59", "manner_9c9c4e0ccefe", "manner_9ce7db438037", "purpose_180fc797804e", "purpose_535abed1b31b", "purpose_cdf405c4f258", "purpose_cfbb34a94da1", "recipient_2b068a078997", "recipient_80fed19be24f", "recipient_84189d32072b", "recipient_dfd92d505aab"], exceptions := [], temporal := [] }

theorem shardTransport2598 :
    readRule rule = ("O", "such_person",
      "be_ordered", "ordered",
      ["adjunct_3961a7f78156", "adjunct_e2c351604468", "adjunct_f2f5513d88da", "condition_182a0fe14dea", "locative_4d5f717bb4f8", "locative_5475b4279110", "locative_57262a3227ce", "locative_d06bcb7a973a", "locative_d8620e5d8d59", "manner_9c9c4e0ccefe", "manner_9ce7db438037", "purpose_180fc797804e", "purpose_535abed1b31b", "purpose_cdf405c4f258", "purpose_cfbb34a94da1", "recipient_2b068a078997", "recipient_80fed19be24f", "recipient_84189d32072b", "recipient_dfd92d505aab"], [],
      []) := rfl

#print axioms shardTransport2598
end ce26751f8

-- Original draft: clause:sha256:28c41937f1cd8a3ac5ed66602239b755a17ae9e6f0daa4927c136ae3438ef2a4
-- 50 U.S.C. § 3806 (kernel_status=pass)
namespace c34ad03f7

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

def rule : CanonicalRule := { modality := "F", actor := "deferment", action := "be_made", object := "in_the_case_of_any_individual", conditions := ["adjunct_such_training_plus_service", "locative_armed_forces"], exceptions := ["exception_upon_the_basis_of_the_status_of_such_individual"], temporal := [] }

theorem shardTransport2606 :
    readRule rule = ("F", "deferment",
      "be_made", "in_the_case_of_any_individual",
      ["adjunct_such_training_plus_service", "locative_armed_forces"], ["exception_upon_the_basis_of_the_status_of_such_individual"],
      []) := rfl

#print axioms shardTransport2606
end c34ad03f7

-- Original draft: clause:sha256:40d5859d865d3e5f2f1fb2b01ad8afdd8802074da2f62b5ad908ef9b6a63ac8b
-- 50 U.S.C. § 3806 (kernel_status=pass)
namespace c6b5938a8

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

def rule : CanonicalRule := { modality := "O", actor := "students_preparing", action := "be_deferred", object := "from_training_plus_service_but_non", conditions := ["actor_qualifier_29da2eca0b17", "adjunct_cef87dbf0023", "cross_reference_4fdfe3ad1158", "locative_0a5f2b89d55e", "locative_dfc96c5d81c0", "locative_f6a59a25f49e", "purpose_1f7af13e42b6", "recipient_f4278458d3b8", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2605 :
    readRule rule = ("O", "students_preparing",
      "be_deferred", "from_training_plus_service_but_non",
      ["actor_qualifier_29da2eca0b17", "adjunct_cef87dbf0023", "cross_reference_4fdfe3ad1158", "locative_0a5f2b89d55e", "locative_dfc96c5d81c0", "locative_f6a59a25f49e", "purpose_1f7af13e42b6", "recipient_f4278458d3b8", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2605
end c6b5938a8

-- Original draft: clause:sha256:4bd105f5085990a8f05a370d1c1594ed8aec06b6d9732fb990dca1ab3a772c23
-- 50 U.S.C. § 3806 (kernel_status=pass)
namespace ccf421bfc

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_responsible", object := "responsible", conditions := ["adjunct_training_plus_service", "cross_reference_this_subsection", "locative_appropriate_civilian_work_contributing", "purpose_finding_civilian_work", "purpose_persons_exempted", "purpose_placement_of_such_persons", "recipient_maintenance_of_the_national_health_safety_alt_interest"], exceptions := [], temporal := [] }

theorem shardTransport2610 :
    readRule rule = ("O", "director",
      "be_responsible", "responsible",
      ["adjunct_training_plus_service", "cross_reference_this_subsection", "locative_appropriate_civilian_work_contributing", "purpose_finding_civilian_work", "purpose_persons_exempted", "purpose_placement_of_such_persons", "recipient_maintenance_of_the_national_health_safety_alt_interest"], [],
      []) := rfl

#print axioms shardTransport2610
end ccf421bfc

-- Original draft: clause:sha256:6cf155580a04546a554768c123cbe6254712d39f3e2e6edc29ea877bce914634
-- 50 U.S.C. § 3806 (kernel_status=pass)
namespace cc9d53982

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_tendered", object := "commission", conditions := ["condition_02cb8796615c", "condition_c0dc9459acd5", "locative_8071c674ad5c", "locative_b2295de175d5", "manner_1df13751efda", "purpose_23b280eb08ba"], exceptions := ["exception_b9c86c773870"], temporal := [] }

theorem shardTransport2597 :
    readRule rule = ("O", "such_person",
      "be_tendered", "commission",
      ["condition_02cb8796615c", "condition_c0dc9459acd5", "locative_8071c674ad5c", "locative_b2295de175d5", "manner_1df13751efda", "purpose_23b280eb08ba"], ["exception_b9c86c773870"],
      []) := rfl

#print axioms shardTransport2597
end cc9d53982

-- Original draft: clause:sha256:80899e441e7010f953d24fde7328a8c9ee741468f602c20e8baf2b0f464f3a0d
-- 50 U.S.C. § 3806 (kernel_status=pass)
namespace cbec5d4aa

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

def rule : CanonicalRule := { modality := "P", actor := "plus_under_such_regulations_asm_the_secretary", action := "approve", object := "secretaries_of_the_military_departments_plus_the_secretary", conditions := ["actor_qualifier_of_defense_alt_the_secretary_of_the_treasury", "adjunct_active_duty", "adjunct_respect", "object_qualifier_arem_authorized", "object_qualifier_of_the_treasury", "recipient_commissioning_of_persons", "recipient_establish_officer_candidate_programs_leading", "recipient_united_states_coast_guard", "scope_2", "unclassified_prefix_in_addition_toward_the_training_programs_enumerated_in_9d1325bf"], exceptions := [], temporal := [] }

theorem shardTransport2602 :
    readRule rule = ("P", "plus_under_such_regulations_asm_the_secretary",
      "approve", "secretaries_of_the_military_departments_plus_the_secretary",
      ["actor_qualifier_of_defense_alt_the_secretary_of_the_treasury", "adjunct_active_duty", "adjunct_respect", "object_qualifier_arem_authorized", "object_qualifier_of_the_treasury", "recipient_commissioning_of_persons", "recipient_establish_officer_candidate_programs_leading", "recipient_united_states_coast_guard", "scope_2", "unclassified_prefix_in_addition_toward_the_training_programs_enumerated_in_9d1325bf"], [],
      []) := rfl

#print axioms shardTransport2602
end cbec5d4aa

-- Original draft: clause:sha256:863336337f4ee747159c7cf4c83318bab3d2b51025cfa0b3783656d76330e50c
-- 50 U.S.C. § 3806 (kernel_status=pass)
namespace ca7acd136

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be deemed", complement := "to preclude the President from providing, by regulations prescribed under subsection (h) of this section, for the deferment from training and service of any category or categories of students for such periods of time as he may deem appropriate", scope := ["(3)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2604 :
    readConstitutive rule = ("Nothing in this subsection", "shall be deemed", "to preclude the President from providing, by regulations prescribed under subsection (h) of this section, for the deferment from training and service of any category or categories of students for such periods of time as he may deem appropriate", ["(3)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2604
end ca7acd136

-- Original draft: clause:sha256:8a1eb7596879314fc897b79062ff8fa38d793c5dc57fd5804847e8294a83c5c8
-- 50 U.S.C. § 3806 (kernel_status=pass)
namespace c87ae4af4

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

def rule : CanonicalRule := { modality := "P", actor := "plus_such_failure_ism_non_excused_under_regulations_prescribed_by_the_secretary", action := "be_revoked", object := "revoked", conditions := ["actor_qualifier_of_defense_his_commission", "condition_cond_such_person_fails_toward_perform_satisfactory_service", "manner_secretary_of_the_military_department_concerned"], exceptions := [], temporal := [] }

theorem shardTransport2601 :
    readRule rule = ("P", "plus_such_failure_ism_non_excused_under_regulations_prescribed_by_the_secretary",
      "be_revoked", "revoked",
      ["actor_qualifier_of_defense_his_commission", "condition_cond_such_person_fails_toward_perform_satisfactory_service", "manner_secretary_of_the_military_department_concerned"], [],
      []) := rfl

#print axioms shardTransport2601
end c87ae4af4

-- Original draft: clause:sha256:9cd252898fd7e1a75df43cc7f5dc35450325e51371631bfffe5f27e0b1a2e01d
-- 50 U.S.C. § 3806 (kernel_status=pass)
namespace ce864e8e0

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "havem", object := "his_induction_postponed", conditions := ["actor_qualifier_d398cc49286c", "condition_de27a1199b1d"], exceptions := ["exception_fb5ba6d4bacf"], temporal := ["until_the_end_of_thatm_academic_year"] }

theorem shardTransport2607 :
    readRule rule = ("O", "any_person",
      "havem", "his_induction_postponed",
      ["actor_qualifier_d398cc49286c", "condition_de27a1199b1d"], ["exception_fb5ba6d4bacf"],
      ["until_the_end_of_thatm_academic_year"]) := rfl

#print axioms shardTransport2607
end ce864e8e0

-- Original draft: clause:sha256:ae6cc896adda02bd6280db8a5d22b783258a0b8fd32a2daf76abbb50b8b5c259
-- 50 U.S.C. § 3806 (kernel_status=pass)
namespace cee477980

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

def rule : CanonicalRule := { modality := "P", actor := "enlistments_alt_appointments_under_subparagraphs_ii_plus_iii", action := "be_accepted", object := "accepted", conditions := ["actor_qualifier_of_this_clause"], exceptions := ["exception_provisions_of"], temporal := [] }

theorem shardTransport2596 :
    readRule rule = ("P", "enlistments_alt_appointments_under_subparagraphs_ii_plus_iii",
      "be_accepted", "accepted",
      ["actor_qualifier_of_this_clause"], ["exception_provisions_of"],
      []) := rfl

#print axioms shardTransport2596
end cee477980

-- Original draft: clause:sha256:bcc27ee6c64ec5975922769e5ee80a26b65223bb28ac27c1bd7f5c39149f4ed1
-- 50 U.S.C. § 3806 (kernel_status=pass)
namespace c5c64ac26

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

def rule : ConstitutiveRule := { preamble := "Such decision of the appeal board", verb := "shall be final", complement := "unless modified or changed by the President, and such decision shall be made public", scope := [], crossRefs := [] }

theorem shardTransport2611 :
    readConstitutive rule = ("Such decision of the appeal board", "shall be final", "unless modified or changed by the President, and such decision shall be made public", [], []) := rfl

#print axioms shardTransport2611
end c5c64ac26

-- Original draft: clause:sha256:c16a96c5757b1788ac2997911b96c3c2ddd1e71c91fc2f14427e5cdfc2582368
-- 50 U.S.C. § 3806 (kernel_status=pass)
namespace c8faa2387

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_liable", object := "liable", conditions := ["actor_coordination_872f691e1695", "actor_qualifier_c7d75d3e6f82", "adjunct_170d496a0bf1", "adjunct_d58d38a2a27c", "condition_73b5089a8330", "cross_reference_4fdfe3ad1158", "locative_11f5334b6950", "locative_142011fa7a11", "locative_1e4456963e64", "locative_30b39967498e", "locative_37331e8e9c60", "locative_3921e574cbc5", "locative_401b1d78e0a6", "locative_49f97363ef15", "locative_6341ba11a5d8", "locative_8e608ac378e0", "locative_afd7e8a1b560", "locative_b03bf4a31940", "locative_b70261463a9c", "locative_fd96b16bb4ad", "manner_21ba22ea80af", "purpose_442fe74b33ce", "purpose_e0c38d385b99", "recipient_04f2b0ca80e3", "recipient_69a636269190", "recipient_760e56ff5540", "recipient_c738f7329293", "recipient_cd2985f8e846", "scope_0e77e68ba547"], exceptions := ["exception_53dd72d04e71", "exception_b11279547bc4", "exception_ddb3dbc3336c"], temporal := ["after_a_declaration_of_war_alt_national_emergency_made"] }

theorem shardTransport2593 :
    readRule rule = ("F", "person",
      "be_liable", "liable",
      ["actor_coordination_872f691e1695", "actor_qualifier_c7d75d3e6f82", "adjunct_170d496a0bf1", "adjunct_d58d38a2a27c", "condition_73b5089a8330", "cross_reference_4fdfe3ad1158", "locative_11f5334b6950", "locative_142011fa7a11", "locative_1e4456963e64", "locative_30b39967498e", "locative_37331e8e9c60", "locative_3921e574cbc5", "locative_401b1d78e0a6", "locative_49f97363ef15", "locative_6341ba11a5d8", "locative_8e608ac378e0", "locative_afd7e8a1b560", "locative_b03bf4a31940", "locative_b70261463a9c", "locative_fd96b16bb4ad", "manner_21ba22ea80af", "purpose_442fe74b33ce", "purpose_e0c38d385b99", "recipient_04f2b0ca80e3", "recipient_69a636269190", "recipient_760e56ff5540", "recipient_c738f7329293", "recipient_cd2985f8e846", "scope_0e77e68ba547"], ["exception_53dd72d04e71", "exception_b11279547bc4", "exception_ddb3dbc3336c"],
      ["after_a_declaration_of_war_alt_national_emergency_made"]) := rfl

#print axioms shardTransport2593
end c8faa2387

-- Original draft: clause:sha256:ce943b3f02e9537010a192d9102f9e27134f2176cf44d9a437c99da4ff51442f
-- 50 U.S.C. § 3806 (kernel_status=pass)
namespace cbd2fb37b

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

def rule : ConstitutiveRule := { preamble := "Persons conscientiously opposed to war Nothing contained in this chapter", verb := "shall be construed", complement := "to require any person to be subject to combatant training and service in the armed forces of the United States who, by reason of religious training and belief, is conscientiously opposed to participation in war in any form", scope := ["(j)"], crossRefs := ["this chapter"] }

theorem shardTransport2608 :
    readConstitutive rule = ("Persons conscientiously opposed to war Nothing contained in this chapter", "shall be construed", "to require any person to be subject to combatant training and service in the armed forces of the United States who, by reason of religious training and belief, is conscientiously opposed to participation in war in any form", ["(j)"], ["this chapter"]) := rfl

#print axioms shardTransport2608
end cbd2fb37b

-- Original draft: clause:sha256:d25aae4ff33252bfdc4be121f9980f148608e5970d5b140e3141b9a99b8576ec
-- 50 U.S.C. § 3806 (kernel_status=pass)
namespace c02ba92db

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

def rule : CanonicalRule := { modality := "P", actor := "plus_such_failure_ism_non_excused_under_such_regulations_his_commission", action := "be_revoked", object := "revoked", conditions := ["condition_cond_such_person_fails_toward_perform_satisfactory_service_in_such_unit", "manner_such_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2603 :
    readRule rule = ("P", "plus_such_failure_ism_non_excused_under_such_regulations_his_commission",
      "be_revoked", "revoked",
      ["condition_cond_such_person_fails_toward_perform_satisfactory_service_in_such_unit", "manner_such_secretary"], [],
      []) := rfl

#print axioms shardTransport2603
end c02ba92db

-- Original draft: clause:sha256:e249382f311fa0f9268f930cbc679b4798a4a4d66738bd68567207a7407c3ff2
-- 50 U.S.C. § 3806 (kernel_status=pass)
namespace ca2a5c792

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be deemed", complement := "to be applicable to any person to whom paragraph (1) of this subsection is applicable", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2594 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be deemed", "to be applicable to any person to whom paragraph (1) of this subsection is applicable", [], ["this subsection"]) := rfl

#print axioms shardTransport2594
end ca2a5c792

-- Original draft: clause:sha256:f20f75b013a36e16726d614368a07305e0bca16eb6b74e397e11bcaf85acf838
-- 50 U.S.C. § 3806 (kernel_status=pass)
namespace c9a56626d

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

def rule : CanonicalRule := { modality := "O", actor := "so_long_asm_such_person_performs_satisfactory_service_asm", action := "be_deferred", object := "from_training_plus_service_under_the_provisions_of_this_act", conditions := ["actor_qualifier_c0f45a727c6a"], exceptions := [], temporal := [] }

theorem shardTransport2600 :
    readRule rule = ("O", "so_long_asm_such_person_performs_satisfactory_service_asm",
      "be_deferred", "from_training_plus_service_under_the_provisions_of_this_act",
      ["actor_qualifier_c0f45a727c6a"], [],
      []) := rfl

#print axioms shardTransport2600
end c9a56626d

-- Registration of usc:us:50:3806 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3806
