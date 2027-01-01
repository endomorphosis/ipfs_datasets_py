-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7417
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:039a75437ccaaa3fac7b3f0ead5fb712fabd702ebf11ef420f487d178f0644f9
-- 7 U.S.C. § 7417 (kernel_status=pass)
namespace c7e124930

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

def rule : CanonicalRule := { modality := "P", actor := "advance_registration_cond_the_secretary_determines", action := "institute", object := "advance_registration_procedures", conditions := ["actor_qualifier_thatm_an_advance_registration_of_eligible_voters", "adjunct_use_of_national_plus_local_offices_of_the_department", "condition_secretary_determines_thatm_an_advance_registration_of_eligible_voters", "locative_order", "locative_person", "locative_referendum_ism_necessary", "manner_mail_alt", "recipient_facilitate_the_conduct_of_the_referendum", "recipient_facilitate_the_conduct_of_the_referendum_the_secretary", "scope_2"], exceptions := [], temporal := ["before_the_voting_period"] }

theorem shardTransport9119 :
    readRule rule = ("P", "advance_registration_cond_the_secretary_determines",
      "institute", "advance_registration_procedures",
      ["actor_qualifier_thatm_an_advance_registration_of_eligible_voters", "adjunct_use_of_national_plus_local_offices_of_the_department", "condition_secretary_determines_thatm_an_advance_registration_of_eligible_voters", "locative_order", "locative_person", "locative_referendum_ism_necessary", "manner_mail_alt", "recipient_facilitate_the_conduct_of_the_referendum", "recipient_facilitate_the_conduct_of_the_referendum_the_secretary", "scope_2"], [],
      ["before_the_voting_period"]) := rfl

#print axioms shardTransport9119
end c7e124930

-- Original draft: clause:sha256:04f2276a79b010128256279ac074f89c5160e0efd226f5a4e570ab7a43271546
-- 7 U.S.C. § 7417 (kernel_status=pass)
namespace c9ca91acd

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

def rule : CanonicalRule := { modality := "P", actor := "voting_eligible_voters", action := "vote", object := "by_mail_ballot", conditions := ["condition_so_prescribed", "condition_so_prescribed_by_the_secretary", "locative_person", "locative_referendum_alt", "manner_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9120 :
    readRule rule = ("P", "voting_eligible_voters",
      "vote", "by_mail_ballot",
      ["condition_so_prescribed", "condition_so_prescribed_by_the_secretary", "locative_person", "locative_referendum_alt", "manner_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9120
end c9ca91acd

-- Original draft: clause:sha256:08be0b573a74dcf36b4cc462715f8074658937d3669c6b35bbb6a3e57ded40ce
-- 7 U.S.C. § 7417 (kernel_status=pass)
namespace c7a7c72e1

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_referenda_the_secretary", action := "conduct", object := "subsequent_referendum_1", conditions := ["condition_ca1187bb97a9", "cross_reference_ea1e432877af", "recipient_0cce12c21116", "recipient_881f56b4dd6a", "scope_be0b40ece2d0", "temporal_37b296ecde99", "temporal_6eec0346c44d", "temporal_b98171669262", "temporal_ba4327907dc9"], exceptions := [], temporal := [] }

theorem shardTransport9114 :
    readRule rule = ("O", "subsequent_referenda_the_secretary",
      "conduct", "subsequent_referendum_1",
      ["condition_ca1187bb97a9", "cross_reference_ea1e432877af", "recipient_0cce12c21116", "recipient_881f56b4dd6a", "scope_be0b40ece2d0", "temporal_37b296ecde99", "temporal_6eec0346c44d", "temporal_b98171669262", "temporal_ba4327907dc9"], [],
      []) := rfl

#print axioms shardTransport9114
end c7a7c72e1

-- Original draft: clause:sha256:11e7d2319ef4cdc67efb375d4719c6c448bae68b7522f2f7f16b0811d359698c
-- 7 U.S.C. § 7417 (kernel_status=pass)
namespace c9bce59a0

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

def rule : CanonicalRule := { modality := "P", actor := "other_referenda_the_secretary", action := "conduct", object := "referendum_at_any_time", conditions := ["cross_reference_b_1", "manner_persons_eligible", "recipient_determine_whether_the_continuation_suspension_alt_termination_of_afbb7618", "recipient_vote", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9115 :
    readRule rule = ("P", "other_referenda_the_secretary",
      "conduct", "referendum_at_any_time",
      ["cross_reference_b_1", "manner_persons_eligible", "recipient_determine_whether_the_continuation_suspension_alt_termination_of_afbb7618", "recipient_vote", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9115
end c9bce59a0

-- Original draft: clause:sha256:1753ca0f6359ff365e9ec6855cf77f3b75e66c93c112d2ccebfa44d108ac7768
-- 7 U.S.C. § 7417 (kernel_status=pass)
namespace c5c66010a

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

def rule : ConstitutiveRule := { preamble := "Exception This subsection", verb := "shall not apply", complement := "if an initial referendum was conducted under subsection (a)", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport9113 :
    readConstitutive rule = ("Exception This subsection", "shall not apply", "if an initial referendum was conducted under subsection (a)", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport9113
end c5c66010a

-- Original draft: clause:sha256:2ff1bbbe5b4dcb107e79b15a43913d05cc5ced93f7d19a1dc582625cab0e2f1f
-- 7 U.S.C. § 7417 (kernel_status=pass)
namespace c73585ef2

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_the_results", action := "be_determined", object := "in_accordance_with_subsection_e", conditions := ["actor_qualifier_of_the_referendum", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9109 :
    readRule rule = ("O", "procedure_the_results",
      "be_determined", "in_accordance_with_subsection_e",
      ["actor_qualifier_of_the_referendum", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9109
end c73585ef2

-- Original draft: clause:sha256:3460c414b45a17546cdafb36204a5624d8cc5c25c0725c5f2360f603eb9986a7
-- 7 U.S.C. § 7417 (kernel_status=pass)
namespace cfd229a6f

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "explain", object := "any_registration_plus_voting_procedures_established", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport9121 :
    readRule rule = ("O", "notice",
      "explain", "any_registration_plus_voting_procedures_established",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport9121
end cfd229a6f

-- Original draft: clause:sha256:40f26c934689107464f943d4fbcc2f93c2ec745fe272e5b00b0610979e62f6cd
-- 7 U.S.C. § 7417 (kernel_status=pass)
namespace ca2a00b40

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "reimburse", object := "secretary", conditions := ["actor_qualifier_of_referenda_the_board_established_under_an_order", "adjunct_respect", "cross_reference_this_section", "manner_secretary", "purpose_any_expenses_incurred", "recipient_conduct_the_referendum", "recipient_whichm_a_referendum_ism_conducted", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9117 :
    readRule rule = ("O", "costs",
      "reimburse", "secretary",
      ["actor_qualifier_of_referenda_the_board_established_under_an_order", "adjunct_respect", "cross_reference_this_section", "manner_secretary", "purpose_any_expenses_incurred", "recipient_conduct_the_referendum", "recipient_whichm_a_referendum_ism_conducted", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9117
end ca2a00b40

-- Original draft: clause:sha256:6d68d31d867b1d1935e8350cefcf90c0f31f43e08d99ee4ed41e717dd3e8ddfe
-- 7 U.S.C. § 7417 (kernel_status=pass)
namespace cf81da4d7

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

def rule : CanonicalRule := { modality := "O", actor := "manner", action := "be_conducted", object := "in_the_manner_determined", conditions := ["actor_qualifier_of_conducting_referenda_1_in_general_a_referendum_conducted", "cross_reference_this_section", "manner_secretary", "recipient_be_appropriate", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9118 :
    readRule rule = ("O", "manner",
      "be_conducted", "in_the_manner_determined",
      ["actor_qualifier_of_conducting_referenda_1_in_general_a_referendum_conducted", "cross_reference_this_section", "manner_secretary", "recipient_be_appropriate", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9118
end cf81da4d7

-- Original draft: clause:sha256:a87d4018a018e8a60028e04791948fcd68c20c881a8e5c53ffc6260f78d3f9a5
-- 7 U.S.C. § 7417 (kernel_status=pass)
namespace cc942014c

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

def rule : CanonicalRule := { modality := "P", actor := "initial_referendum_1_optional_referendum", action := "provide", object := "secretary", conditions := ["condition_assessment_under_whomarker", "locative_a_the_production_alt_handling_of_the_agricultural_commodity_covered", "locative_effect_the_order", "manner_order_alt_b_the_importation_of_the_agricultural_commodity", "manner_order_favor_the_order_going", "manner_secretary_engaged", "purpose_purpose_of_ascertaining_whether_the_persons", "recipient_be", "recipient_be_covered", "recipient_conduct_an_initial_referendum_among_persons", "scope_a", "verb_particle_for"], exceptions := [], temporal := ["during_a_representative_period_determined"] }

theorem shardTransport9108 :
    readRule rule = ("P", "initial_referendum_1_optional_referendum",
      "provide", "secretary",
      ["condition_assessment_under_whomarker", "locative_a_the_production_alt_handling_of_the_agricultural_commodity_covered", "locative_effect_the_order", "manner_order_alt_b_the_importation_of_the_agricultural_commodity", "manner_order_favor_the_order_going", "manner_secretary_engaged", "purpose_purpose_of_ascertaining_whether_the_persons", "recipient_be", "recipient_be_covered", "recipient_conduct_an_initial_referendum_among_persons", "scope_a", "verb_particle_for"], [],
      ["during_a_representative_period_determined"]) := rfl

#print axioms shardTransport9108
end cc942014c

-- Original draft: clause:sha256:c59f7d95934aeb0f3356ddebf997b6550029ceaa4a52d4be13f50ea0b2710987
-- 7 U.S.C. § 7417 (kernel_status=pass)
namespace ca3e8bc99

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

def rule : CanonicalRule := { modality := "O", actor := "required_referenda_1", action := "conduct", object := "referendum_among_persons", conditions := ["condition_assessments_under_whomarker", "locative_a_the_production_alt_handling_of_the_agricultural_commodity_covered", "locative_general", "manner_order_alt_b_the_importation_of_the_agricultural_commodity", "manner_order_favor_the_continuation_suspension_alt_termination_of_the_order_the_secretary", "manner_secretary_havem_engaged", "purpose_purpose_of_ascertaining_whether_the_persons_covered", "scope_b"], exceptions := [], temporal := ["during_a_representative_period_determined"] }

theorem shardTransport9111 :
    readRule rule = ("O", "required_referenda_1",
      "conduct", "referendum_among_persons",
      ["condition_assessments_under_whomarker", "locative_a_the_production_alt_handling_of_the_agricultural_commodity_covered", "locative_general", "manner_order_alt_b_the_importation_of_the_agricultural_commodity", "manner_order_favor_the_continuation_suspension_alt_termination_of_the_order_the_secretary", "manner_secretary_havem_engaged", "purpose_purpose_of_ascertaining_whether_the_persons_covered", "scope_b"], [],
      ["during_a_representative_period_determined"]) := rfl

#print axioms shardTransport9111
end ca3e8bc99

-- Original draft: clause:sha256:d434a15d15be8e23aa9e5dea03fae194a8ce06b3f1e4f63dc9f8ee19f73fef2d
-- 7 U.S.C. § 7417 (kernel_status=pass)
namespace cca4c7d6c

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_conducted", object := "non_later_thanm_3_years", conditions := ["purpose_referendum_the_referendum", "scope_2"], exceptions := [], temporal := ["after_assessments_first_begin_under_the_order"] }

theorem shardTransport9112 :
    readRule rule = ("O", "time",
      "be_conducted", "non_later_thanm_3_years",
      ["purpose_referendum_the_referendum", "scope_2"], [],
      ["after_assessments_first_begin_under_the_order"]) := rfl

#print axioms shardTransport9112
end cca4c7d6c

-- Original draft: clause:sha256:d978782ae078d38597bbce488ef26911a2fd13d949330b55b8720cbc34ab6d1c
-- 7 U.S.C. § 7417 (kernel_status=pass)
namespace c79e198c9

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

def rule : CanonicalRule := { modality := "P", actor := "approval", action := "provide", object := "its_approval", conditions := ["actor_qualifier_of_order_an_order", "locative_referendum_1", "manner_majority_of_those_persons_voting", "manner_majority_of_those_persons_voting_2", "manner_persons_voting", "purpose_approval_whomarker_also_represent_a_majority_of_the_d9df9977", "purpose_approval_whomarker_represent_a_majority_of_the_volume_8dbb32f0", "scope_e", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport9116 :
    readRule rule = ("P", "approval",
      "provide", "its_approval",
      ["actor_qualifier_of_order_an_order", "locative_referendum_1", "manner_majority_of_those_persons_voting", "manner_majority_of_those_persons_voting_2", "manner_persons_voting", "purpose_approval_whomarker_also_represent_a_majority_of_the_d9df9977", "purpose_approval_whomarker_represent_a_majority_of_the_volume_8dbb32f0", "scope_e", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport9116
end c79e198c9

-- Original draft: clause:sha256:eb6094c3305cf9a092bc05b616357835181466b99333044de4236b45d7ee554e
-- 7 U.S.C. § 7417 (kernel_status=pass)
namespace ca6cc3755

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "agricultural_commodity_industry_involved_post_a_bond_alt_other_collateral", conditions := ["recipient_cover_the_cost_of_the_referendum"], exceptions := [], temporal := [] }

theorem shardTransport9110 :
    readRule rule = ("P", "secretary",
      "require", "agricultural_commodity_industry_involved_post_a_bond_alt_other_collateral",
      ["recipient_cover_the_cost_of_the_referendum"], [],
      []) := rfl

#print axioms shardTransport9110
end ca6cc3755

-- Registration of usc:us:7:7417 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7417
