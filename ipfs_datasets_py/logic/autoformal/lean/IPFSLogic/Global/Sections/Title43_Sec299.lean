-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec299
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07a46bfc3660a31a1dc896fc4c369ccd5e5601555fbd49055b43863542cc5c2c
-- 43 U.S.C. § 299 (kernel_status=pass)
namespace c70a57f2d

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

def rule : CanonicalRule := { modality := "P", actor := "pursuant_toward_such_a_petition_the_secretary", action := "use", object := "such_bond_alt_other_guarantee", conditions := ["purpose_such_damages_plus", "recipient_insure_the_required_reclamation", "recipient_provide_compensation", "recipient_surface_owner"], exceptions := [], temporal := [] }

theorem shardTransport1720 :
    readRule rule = ("P", "pursuant_toward_such_a_petition_the_secretary",
      "use", "such_bond_alt_other_guarantee",
      ["purpose_such_damages_plus", "recipient_insure_the_required_reclamation", "recipient_provide_compensation", "recipient_surface_owner"], [],
      []) := rfl

#print axioms shardTransport1720
end c70a57f2d

-- Original draft: clause:sha256:094b99431a78a3a709473910ac4a2ddb9315c20f78fad04ba9e630693aa61e85
-- 43 U.S.C. § 299 (kernel_status=pass)
namespace cb7ffd0fb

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

def rule : CanonicalRule := { modality := "O", actor := "legal_description", action := "be_based", object := "on_the_public_land_survey_alt", conditions := ["adjunct_land_status_records_of_the_secretary", "adjunct_such_other_description_asm_ism_sufficient", "recipient_permit_the_secretary", "recipient_record_the_notice"], exceptions := [], temporal := [] }

theorem shardTransport1700 :
    readRule rule = ("O", "legal_description",
      "be_based", "on_the_public_land_survey_alt",
      ["adjunct_land_status_records_of_the_secretary", "adjunct_such_other_description_asm_ism_sufficient", "recipient_permit_the_secretary", "recipient_record_the_notice"], [],
      []) := rfl

#print axioms shardTransport1700
end cb7ffd0fb

-- Original draft: clause:sha256:1b8dbb2a3ef2ee7e59734e7d98cd2586041f9761dd131c83cfbb419e8b2eb4cd
-- 43 U.S.C. § 299 (kernel_status=pass)
namespace c8cf505d2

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_surface_owner_any_person", action := "provide", object := "written_notice_of_such_filing", conditions := ["actor_qualifier_whomarker_hasm_filed_a_notice_of_intention_toward_df0e287a", "adjunct_return_receipt", "manner_local_tax_records_of_the_lands_covered", "manner_notice_under_paragraph_2", "manner_registered_alt_certified_mail", "recipient_surface_owner_asm_evidenced", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1702 :
    readRule rule = ("O", "notice_toward_surface_owner_any_person",
      "provide", "written_notice_of_such_filing",
      ["actor_qualifier_whomarker_hasm_filed_a_notice_of_intention_toward_df0e287a", "adjunct_return_receipt", "manner_local_tax_records_of_the_lands_covered", "manner_notice_under_paragraph_2", "manner_registered_alt_certified_mail", "recipient_surface_owner_asm_evidenced", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1702
end c8cf505d2

-- Original draft: clause:sha256:1cadd6a43be1dd660f9f713fe2b28f965aaefe3a6970d6a8c33daee25caea255
-- 43 U.S.C. § 299 (kernel_status=pass)
namespace c2250e8d0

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_secretary", action := "disapprove", object := "plan_plus_notify_both_the_surface_owner_plus_the_person_submitting_the_plan", conditions := ["adjunct_modifications", "adjunct_requirements_of_this_subchapter", "locative_compliance", "locative_opinion_of_the_secretary_will_bring_such_plan", "object_qualifier_of_the_decision", "recipient_plan_whichm", "unclassified_prefix_in_the_event_none_agreement_canm_be_reached"], exceptions := [], temporal := [] }

theorem shardTransport1711 :
    readRule rule = ("O", "then_the_secretary",
      "disapprove", "plan_plus_notify_both_the_surface_owner_plus_the_person_submitting_the_plan",
      ["adjunct_modifications", "adjunct_requirements_of_this_subchapter", "locative_compliance", "locative_opinion_of_the_secretary_will_bring_such_plan", "object_qualifier_of_the_decision", "recipient_plan_whichm", "unclassified_prefix_in_the_event_none_agreement_canm_be_reached"], [],
      []) := rfl

#print axioms shardTransport1711
end c2250e8d0

-- Original draft: clause:sha256:21943ebbeb995e717631700b5becdf8b20f8fcc1330b64d21bcbdd8a783eac2f
-- 43 U.S.C. § 299 (kernel_status=pass)
namespace c6c26a4de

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

def rule : DefinitionRule := { terms := ["tangible improvements"], verb := "includes", body := "agricultural, residential and commercial improvements, including improvements made by residential subdividers", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1725 :
    readDefinition rule = (["tangible improvements"], "includes", "agricultural, residential and commercial improvements, including improvements made by residential subdividers", ["(3)"], []) := rfl

#print axioms shardTransport1725
end c6c26a4de

-- Original draft: clause:sha256:3a1125a6b66d1b5ef50ba092a2252e0c8cb67a972315f66ca3d31d2bcd484235
-- 43 U.S.C. § 299 (kernel_status=pass)
namespace cf0c8b20a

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "take", object := "place", conditions := ["actor_qualifier_of_the_dates_on", "actor_qualifier_whichm_such_activities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1703 :
    readRule rule = ("O", "statement",
      "take", "place",
      ["actor_qualifier_of_the_dates_on", "actor_qualifier_whichm_such_activities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1703
end cf0c8b20a

-- Original draft: clause:sha256:3ce028151dff44a5c17d6109f2cac23e1e113f7f56826ec3ddeabec5f3ce9778
-- 43 U.S.C. § 299 (kernel_status=pass)
namespace c4c9ce46c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "plan", conditions := ["condition_cond_the_person_submitting_the_plan_agrees_toward_3d640a9c", "object_qualifier_asm_modified"], exceptions := [], temporal := [] }

theorem shardTransport1710 :
    readRule rule = ("O", "secretary",
      "approve", "plan",
      ["condition_cond_the_person_submitting_the_plan_agrees_toward_3d640a9c", "object_qualifier_asm_modified"], [],
      []) := rfl

#print axioms shardTransport1710
end c4c9ce46c

-- Original draft: clause:sha256:4361133361154a92254649c0c5ae7b0f49077f9896ac919b154811786ba36e3f
-- 43 U.S.C. § 299 (kernel_status=pass)
namespace c85ab193f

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

def rule : CanonicalRule := { modality := "O", actor := "such_90_day_period", action := "be_extended", object := "till_the_approval_alt_disapproval_of_the_plan", conditions := ["adjunct_secretary_pursuant", "condition_cond_inside_such_90_day_period_the_person_bc765d4f", "manner_secretary_pursuant", "recipient_subsection_f"], exceptions := [], temporal := [] }

theorem shardTransport1701 :
    readRule rule = ("O", "such_90_day_period",
      "be_extended", "till_the_approval_alt_disapproval_of_the_plan",
      ["adjunct_secretary_pursuant", "condition_cond_inside_such_90_day_period_the_person_bc765d4f", "manner_secretary_pursuant", "recipient_subsection_f"], [],
      []) := rfl

#print axioms shardTransport1701
end c85ab193f

-- Original draft: clause:sha256:53d8508c0aa7fd42e07b816f42d743744b7513e11118b75a6331d4e140d93533
-- 43 U.S.C. § 299 (kernel_status=pass)
namespace c10694500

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

def rule : CanonicalRule := { modality := "O", actor := "coal_plus_other_mineral_deposits", action := "be_subject", object := "subject", conditions := ["locative_force_at_the_time_of_such_disposal", "locative_such_lands", "manner_provisions_of_the_coal_plus_mineral_land_laws", "manner_united_states", "recipient_disposal"], exceptions := [], temporal := [] }

theorem shardTransport1695 :
    readRule rule = ("O", "coal_plus_other_mineral_deposits",
      "be_subject", "subject",
      ["locative_force_at_the_time_of_such_disposal", "locative_such_lands", "manner_provisions_of_the_coal_plus_mineral_land_laws", "manner_united_states", "recipient_disposal"], [],
      []) := rfl

#print axioms shardTransport1695
end c10694500

-- Original draft: clause:sha256:5846e358161a9e8a4845329d7e883a4ee154e989a875c4fe9721e9864868b6e0
-- 43 U.S.C. § 299 (kernel_status=pass)
namespace c7ea701a6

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

def rule : EnumeratedObligationRule := { preamble := "Such plan", verb := "shall include procedures for", items := ["(A) the minimization of damages to crops and tangible improvements of the surface owner", "(B) the minimization of disruption to grazing or other uses of the land by the surface owner", "(C) payment of a fee for the use of surface during mineral activities equivalent to the loss of income to the ranch operation as established pursuant to subsection (g)"], scope := [], crossRefs := [] }

theorem shardTransport1706 :
    readEnumerated rule = ("Such plan", "shall include procedures for", ["(A) the minimization of damages to crops and tangible improvements of the surface owner", "(B) the minimization of disruption to grazing or other uses of the land by the surface owner", "(C) payment of a fee for the use of surface during mineral activities equivalent to the loss of income to the ranch operation as established pursuant to subsection (g)"], [], []) := rfl

#print axioms shardTransport1706
end c7ea701a6

-- Original draft: clause:sha256:5d6012413275c8b29eca951fb9270a65859129990147bd74011530f4faf7e107
-- 43 U.S.C. § 299 (kernel_status=pass)
namespace c0f571a9f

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

def rule : CanonicalRule := { modality := "O", actor := "general_provisions_all_entries", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_plus_patents_issued_under_the_provisions_of_this_subchapter", "adjunct_right", "locative_lands_so_entered_plus_patented_together", "purpose_mine_plus_remove_the_same", "recipient_plus_contain_a_reservation", "recipient_prospect", "recipient_united_states_of_all_the_coal_plus_other_minerals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1694 :
    readRule rule = ("O", "general_provisions_all_entries",
      "be_subject", "subject",
      ["actor_qualifier_made_plus_patents_issued_under_the_provisions_of_this_subchapter", "adjunct_right", "locative_lands_so_entered_plus_patented_together", "purpose_mine_plus_remove_the_same", "recipient_plus_contain_a_reservation", "recipient_prospect", "recipient_united_states_of_all_the_coal_plus_other_minerals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1694
end c0f571a9f

-- Original draft: clause:sha256:6968ed0cf97ed869cb166b4fe4dbe455776eb809880551d3fc5074282422fc85
-- 43 U.S.C. § 299 (kernel_status=pass)
namespace c0a72527d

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

def rule : CanonicalRule := { modality := "P", actor := "surface_owner", action := "bring", object := "action", conditions := ["actor_qualifier_of_any_land", "adjunct_lands", "condition_this_subchapter", "discourse_also", "locative_appropriate_united_states_district_court", "locative_violation_of_any_requirement_of_subsection_b", "purpose_double_damages_plus_costs", "purpose_willful_misconduct_alt_gross_negligence_against_any_person_undertaking_any_mineral_activities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1717 :
    readRule rule = ("P", "surface_owner",
      "bring", "action",
      ["actor_qualifier_of_any_land", "adjunct_lands", "condition_this_subchapter", "discourse_also", "locative_appropriate_united_states_district_court", "locative_violation_of_any_requirement_of_subsection_b", "purpose_double_damages_plus_costs", "purpose_willful_misconduct_alt_gross_negligence_against_any_person_undertaking_any_mineral_activities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1717
end c0a72527d

-- Original draft: clause:sha256:6e0094898dfbac880a57c98e2b64a702e86630b5708ada8c00394c5e6fc9bfb9
-- 43 U.S.C. § 299 (kernel_status=pass)
namespace c0aff8690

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

def rule : EnumeratedObligationRule := { preamble := "Fee The fee referred to in subsection (f)(1)", verb := "shall be", items := ["(1) paid to the surface owner by the person submitting the plan of operations", "(2) paid in advance of any mineral activities or at such other time or times as may be agreed to by the surface owner and the person conducting such activities", "(3) established by the Secretary taking into account the acreage involved and the degree of potential disruption to existing surface uses during mineral activities (including the loss of income to the surface owner and such surface owner’s operations due to the loss or impairment of existing surface uses for the duration of the mineral activities), except that such fee shall not exceed the fair market value for the surface of the land"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport1712 :
    readEnumerated rule = ("Fee The fee referred to in subsection (f)(1)", "shall be", ["(1) paid to the surface owner by the person submitting the plan of operations", "(2) paid in advance of any mineral activities or at such other time or times as may be agreed to by the surface owner and the person conducting such activities", "(3) established by the Secretary taking into account the acreage involved and the degree of potential disruption to existing surface uses during mineral activities (including the loss of income to the surface owner and such surface owner’s operations due to the loss or impairment of existing surface uses for the duration of the mineral activities), except that such fee shall not exceed the fair market value for the surface of the land"], ["(g)"], []) := rfl

#print axioms shardTransport1712
end c0aff8690

-- Original draft: clause:sha256:74d574959c877da380843035f8ab37c0b1c248cd6b5b44cd86ad77d4d27f0739
-- 43 U.S.C. § 299 (kernel_status=pass)
namespace c8ff7d5b2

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

def rule : CanonicalRule := { modality := "P", actor := "throughout_such_45_day_period_the_surface_owner", action := "submit", object := "comments_plus_recommend_modifications", conditions := ["recipient_proposed_plan_of_operations", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1708 :
    readRule rule = ("P", "throughout_such_45_day_period_the_surface_owner",
      "submit", "comments_plus_recommend_modifications",
      ["recipient_proposed_plan_of_operations", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport1708
end c8ff7d5b2

-- Original draft: clause:sha256:7f5dd0d971b9dab4b903f1ace72cb07912afd0cfa3d75df536aa190c540b61d5
-- 43 U.S.C. § 299 (kernel_status=pass)
namespace c4b73cb21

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "as affecting in any way the right of any person to enforce or protect, under applicable law, the interest of such person in water resources affected by mineral activities", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1716 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "as affecting in any way the right of any person to enforce or protect, under applicable law, the interest of such person in water resources affected by mineral activities", ["(2)"], []) := rfl

#print axioms shardTransport1716
end c4b73cb21

-- Original draft: clause:sha256:81f6e9aee1c063029490a50c0ad2aedaa37f518d6fe37201d7b482a79ee4ceba
-- 43 U.S.C. § 299 (kernel_status=pass)
namespace c990a4a65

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

def rule : ConstitutiveRule := { preamble := "State law (1) Nothing in this subchapter", verb := "shall be construed", complement := "as affecting any reclamation, bonding, inspection, enforcement, air or water quality standard or requirement of any State law or regulation which may be applicable to mineral activities on lands subject to this subchapter to the extent that such law or regulation is not inconsistent with this title", scope := ["(i)"], crossRefs := ["this title"] }

theorem shardTransport1715 :
    readConstitutive rule = ("State law (1) Nothing in this subchapter", "shall be construed", "as affecting any reclamation, bonding, inspection, enforcement, air or water quality standard or requirement of any State law or regulation which may be applicable to mineral activities on lands subject to this subchapter to the extent that such law or regulation is not inconsistent with this title", ["(i)"], ["this title"]) := rfl

#print axioms shardTransport1715
end c990a4a65

-- Original draft: clause:sha256:8e592751b2da111581af9eb9644cdf960d1e6af3e4c15624f62606edbd707ba2
-- 43 U.S.C. § 299 (kernel_status=pass)
namespace cde63db17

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "contain", object := "name_plus_mailing_address", conditions := ["object_qualifier_of_the_person_filing_the_notice_plus_a_384fd2db", "recipient_whichm_the_notice_applies"], exceptions := [], temporal := [] }

theorem shardTransport1699 :
    readRule rule = ("O", "notice",
      "contain", "name_plus_mailing_address",
      ["object_qualifier_of_the_person_filing_the_notice_plus_a_384fd2db", "recipient_whichm_the_notice_applies"], [],
      []) := rfl

#print axioms shardTransport1699
end cde63db17

-- Original draft: clause:sha256:8fde76f6122fbef43a58d07788e3d5358d75cf3d23a080f3eb04bdf2e5bb5c07
-- 43 U.S.C. § 299 (kernel_status=pass)
namespace c8c151cf1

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "petition", object := "secretary", conditions := ["actor_qualifier_of_financial_guarantee_the_surface_owner_of_any_land", "condition_this_subchapter", "cross_reference_e_asm_compensation", "manner_surface_owner", "purpose_any_permanent_damages", "purpose_payment_of_all_alt_any_portion_of_a_d9815ad8", "recipient_crops_plus_tangible_improvements_of_the_surface_owner_14924a6b", "recipient_loss_alt_impairment_of_grazing_alt_other_uses_of_the_land", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport1719 :
    readRule rule = ("P", "payment",
      "petition", "secretary",
      ["actor_qualifier_of_financial_guarantee_the_surface_owner_of_any_land", "condition_this_subchapter", "cross_reference_e_asm_compensation", "manner_surface_owner", "purpose_any_permanent_damages", "purpose_payment_of_all_alt_any_portion_of_a_d9815ad8", "recipient_crops_plus_tangible_improvements_of_the_surface_owner_14924a6b", "recipient_loss_alt_impairment_of_grazing_alt_other_uses_of_the_land", "scope_l"], [],
      []) := rfl

#print axioms shardTransport1719
end c8c151cf1

-- Original draft: clause:sha256:91407d65c0371efef5d74e7e32b8c59952a321f15714c0835fbdc0ab52ab7570
-- 43 U.S.C. § 299 (kernel_status=pass)
namespace cd14825a0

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

def rule : CanonicalRule := { modality := "O", actor := "such_bond_alt_other_financial_guarantee", action := "ensure", object := "a_payment", conditions := ["adjunct_mineral_activities_plus_b_payment", "manner_plan_of_operations_wouldm_non_permit_such_uses", "manner_surface_owner", "purpose_any_permanent_damages", "purpose_any_permanent_loss_of_income_of_the_surface_owner_due", "recipient_commencement_of_mineral_activities", "recipient_continue_at_the_level_existing_prior", "recipient_crops_plus_tangible_improvements_of_the_surface_owner_thatm_resulted", "recipient_extent_thatm_reclamation_required", "recipient_loss_alt_impairment_of_grazing_alt_other_uses_of_the_land", "recipient_surface_owner", "recipient_surface_owner_of_compensation"], exceptions := [], temporal := ["after_the_completion_of_such_mineral_activities_plus_reclamation_compensation"] }

theorem shardTransport1705 :
    readRule rule = ("O", "such_bond_alt_other_financial_guarantee",
      "ensure", "a_payment",
      ["adjunct_mineral_activities_plus_b_payment", "manner_plan_of_operations_wouldm_non_permit_such_uses", "manner_surface_owner", "purpose_any_permanent_damages", "purpose_any_permanent_loss_of_income_of_the_surface_owner_due", "recipient_commencement_of_mineral_activities", "recipient_continue_at_the_level_existing_prior", "recipient_crops_plus_tangible_improvements_of_the_surface_owner_thatm_resulted", "recipient_extent_thatm_reclamation_required", "recipient_loss_alt_impairment_of_grazing_alt_other_uses_of_the_land", "recipient_surface_owner", "recipient_surface_owner_of_compensation"], [],
      ["after_the_completion_of_such_mineral_activities_plus_reclamation_compensation"]) := rfl

#print axioms shardTransport1705
end cd14825a0

-- Original draft: clause:sha256:a65922e232bd28ffcdb11bdfea0ce4b790824d7739a43d18e8424f480400d27a
-- 43 U.S.C. § 299 (kernel_status=pass)
namespace c7680634b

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

def rule : DefinitionRule := { terms := ["exploration"], verb := "means", body := "those techniques employed to locate the presence of a locatable mineral deposit and to establish its nature, position, size, shape, grade and value; (B) the term “mining” means the processes employed for the extraction of a locatable mineral from the earth; and (C) the term “beneficiation” means the crushing and grinding of locatable mineral ore and such processes are employed to free the mineral from the other constituents, including but not necessarily limited to, physical and chemical separation techniques", scope := ["When used with respect to this term—", "(A)"], crossRefs := [] }

theorem shardTransport1723 :
    readDefinition rule = (["exploration"], "means", "those techniques employed to locate the presence of a locatable mineral deposit and to establish its nature, position, size, shape, grade and value; (B) the term “mining” means the processes employed for the extraction of a locatable mineral from the earth; and (C) the term “beneficiation” means the crushing and grinding of locatable mineral ore and such processes are employed to free the mineral from the other constituents, including but not necessarily limited to, physical and chemical separation techniques", ["When used with respect to this term—", "(A)"], []) := rfl

#print axioms shardTransport1723
end c7680634b

-- Original draft: clause:sha256:a687ac818a6c0600d310ca73808f832cf4e0bb247d56f026b5e561d3ba85ab2f
-- 43 U.S.C. § 299 (kernel_status=pass)
namespace c53574984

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "person_submitting_a_plan_of_operations_of_any_modifications", conditions := ["adjunct_7e62527a076d", "locative_b5f8d949a2f1", "recipient_542c90749dbb", "recipient_d404516ca913", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1709 :
    readRule rule = ("O", "secretary",
      "notify", "person_submitting_a_plan_of_operations_of_any_modifications",
      ["adjunct_7e62527a076d", "locative_b5f8d949a2f1", "recipient_542c90749dbb", "recipient_d404516ca913", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1709
end c53574984

-- Original draft: clause:sha256:b7e195f568e96c4f7e9f71e6ece1237bc9ff33b2bd7e47203f33232c405273c4
-- 43 U.S.C. § 299 (kernel_status=pass)
namespace c307e6399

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

def rule : CanonicalRule := { modality := "O", actor := "reclamation_lands_affected_by_mineral_activities_under_a_plan", action := "be_reclaimed", object := "reclaimed", conditions := ["actor_qualifier_of_operations_approved_pursuant_toward_subsection_f_3", "recipient_condition_capable_of_supporting_the_uses", "recipient_maximum_extent_practicable", "recipient_surface_disturbance", "recipient_whichm_such_lands_werem_capable_of_supporting_prior", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1713 :
    readRule rule = ("O", "reclamation_lands_affected_by_mineral_activities_under_a_plan",
      "be_reclaimed", "reclaimed",
      ["actor_qualifier_of_operations_approved_pursuant_toward_subsection_f_3", "recipient_condition_capable_of_supporting_the_uses", "recipient_maximum_extent_practicable", "recipient_surface_disturbance", "recipient_whichm_such_lands_werem_capable_of_supporting_prior", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1713
end c307e6399

-- Original draft: clause:sha256:b89af9f92d722582450264beb28bd059561ed2736511adae9864332b3e919ddc
-- 43 U.S.C. § 299 (kernel_status=pass)
namespace c2713da63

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

def rule : CanonicalRule := { modality := "O", actor := "any_double_damages_plus_costs_awarded_by_the_court", action := "be_reduced", object := "reduced", conditions := ["cross_reference_e", "cross_reference_this_subsection", "manner_amount_of_any_compensation", "object_qualifier_whichm_the_surface_owner_hasm_received_alt_ism_eligible", "recipient_bond_alt_financial_guarantee_required", "recipient_receive_pursuant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1718 :
    readRule rule = ("O", "any_double_damages_plus_costs_awarded_by_the_court",
      "be_reduced", "reduced",
      ["cross_reference_e", "cross_reference_this_subsection", "manner_amount_of_any_compensation", "object_qualifier_whichm_the_surface_owner_hasm_received_alt_ism_eligible", "recipient_bond_alt_financial_guarantee_required", "recipient_receive_pursuant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1718
end c2713da63

-- Original draft: clause:sha256:c93fcd58367959de43fab8a4907b5226af3e5b4b359cf6d94d5542e9a8b6b34a
-- 43 U.S.C. § 299 (kernel_status=pass)
namespace c8b67b79c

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

def rule : CanonicalRule := { modality := "O", actor := "authorized_mineral_activities_the_secretary", action := "authorize", object := "person", conditions := ["adjunct_consent_of_the_surface_owner_thereof", "adjunct_lands", "adjunct_requirements_of_subsections_e_plus_f", "condition_such_person_complies", "condition_such_person_complies_with_the_requirements_of_subsections_e_plus_f", "condition_this_subchapter", "locative_subsection_b_1_b", "recipient_conduct_mineral_activities", "recipient_exploration_referred", "recipient_toward", "scope_d"], exceptions := ["exception_those_relating"], temporal := [] }

theorem shardTransport1704 :
    readRule rule = ("O", "authorized_mineral_activities_the_secretary",
      "authorize", "person",
      ["adjunct_consent_of_the_surface_owner_thereof", "adjunct_lands", "adjunct_requirements_of_subsections_e_plus_f", "condition_such_person_complies", "condition_such_person_complies_with_the_requirements_of_subsections_e_plus_f", "condition_this_subchapter", "locative_subsection_b_1_b", "recipient_conduct_mineral_activities", "recipient_exploration_referred", "recipient_toward", "scope_d"], ["exception_those_relating"],
      []) := rfl

#print axioms shardTransport1704
end c8b67b79c

-- Original draft: clause:sha256:d0fafc4d6fc263c9110b1fd467f721774da232b411fdc420964b1159cb58d5af
-- 43 U.S.C. § 299 (kernel_status=pass)
namespace c9485ae87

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

def rule : CanonicalRule := { modality := "O", actor := "bond_release_the_secretary", action := "release", object := "bond_alt_other_financial_guarantee", conditions := ["cross_reference_e_upon_the_successful_completion_of_all_requirements_pursuant", "cross_reference_f", "object_qualifier_required", "recipient_plan_of_operations_approved", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport1721 :
    readRule rule = ("O", "bond_release_the_secretary",
      "release", "bond_alt_other_financial_guarantee",
      ["cross_reference_e_upon_the_successful_completion_of_all_requirements_pursuant", "cross_reference_f", "object_qualifier_required", "recipient_plan_of_operations_approved", "scope_m"], [],
      []) := rfl

#print axioms shardTransport1721
end c9485ae87

-- Original draft: clause:sha256:d3410f9c052e3cb3ebaab1c2b3c6c2f25cca64524dc70f50409a4ba2d93952ae
-- 43 U.S.C. § 299 (kernel_status=pass)
namespace c9f7f7d50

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

def rule : CanonicalRule := { modality := "O", actor := "authorized_exploration_period_referred_toward", action := "end", object := "with_the_expiration_of_the_90_day_period_referred", conditions := ["locative_paragraph_2_a_alt_any_extension_provided_under_paragraph_2", "locative_subparagraph_b", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1697 :
    readRule rule = ("O", "authorized_exploration_period_referred_toward",
      "end", "with_the_expiration_of_the_90_day_period_referred",
      ["locative_paragraph_2_a_alt_any_extension_provided_under_paragraph_2", "locative_subparagraph_b", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1697
end c9f7f7d50

-- Original draft: clause:sha256:dcec1906097e03997d27681cfa3141270b9dc139662cd52e923b461e78264f37
-- 43 U.S.C. § 299 (kernel_status=pass)
namespace c9f8510d4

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

def rule : CanonicalRule := { modality := "O", actor := "reclamation", action := "proceed", object := "asm_contemporaneously", conditions := ["adjunct_conduct_of_mineral_activities", "object_qualifier_asm_practicable"], exceptions := [], temporal := [] }

theorem shardTransport1714 :
    readRule rule = ("O", "reclamation",
      "proceed", "asm_contemporaneously",
      ["adjunct_conduct_of_mineral_activities", "object_qualifier_asm_practicable"], [],
      []) := rfl

#print axioms shardTransport1714
end c9f8510d4

-- Original draft: clause:sha256:e384f83728501d11831d80e629cc399593115672e2cbb0e4f3ca6931a916ded7
-- 43 U.S.C. § 299 (kernel_status=pass)
namespace ce59d814e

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

def rule : DefinitionRule := { terms := ["mining claim"], verb := "means", body := "a claim located under the general mining laws of the United States (which generally comprise 30 USC chapters 2, 12A, and 16, and sections 161 and 162) subject to the terms and conditions of subsections (b) through (p) of this section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1724 :
    readDefinition rule = (["mining claim"], "means", "a claim located under the general mining laws of the United States (which generally comprise 30 USC chapters 2, 12A, and 16, and sections 161 and 162) subject to the terms and conditions of subsections (b) through (p) of this section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1724
end ce59d814e

-- Original draft: clause:sha256:e3ae93f8d46857a71a6513abe7db95d5fa93e1ae502b43104b3dc0b5b283af80
-- 43 U.S.C. § 299 (kernel_status=pass)
namespace c962a0984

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "file", object := "with_the_secretary_of_the_interior_a_notice_of_intention", conditions := ["actor_qualifier_of_intention_toward_locate_a_mining_claim_any_7f3c0a4c", "adjunct_lands_concerned", "condition_this_subchapter", "locative_mineral_activities_relating", "locative_order", "recipient_engage", "recipient_exploration_referred", "recipient_locate_a_claim", "recipient_under_paragraph_1_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1698 :
    readRule rule = ("O", "notice",
      "file", "with_the_secretary_of_the_interior_a_notice_of_intention",
      ["actor_qualifier_of_intention_toward_locate_a_mining_claim_any_7f3c0a4c", "adjunct_lands_concerned", "condition_this_subchapter", "locative_mineral_activities_relating", "locative_order", "recipient_engage", "recipient_exploration_referred", "recipient_locate_a_claim", "recipient_under_paragraph_1_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1698
end c962a0984

-- Original draft: clause:sha256:ea763c3acbcf2d6ddccf73c1b21bedf336e6362127e951c0d026e70372f22b4c
-- 43 U.S.C. § 299 (kernel_status=pass)
namespace c776c7490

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

def rule : DefinitionRule := { terms := ["mineral activities"], verb := "means", body := "any activity for, related to or incidental to mineral exploration, mining, and beneficiation activities for any locatable mineral on a mining claim", scope := ["(o)", "Definitions For the purposes of subsections (b) through (n)—", "(1)"], crossRefs := [] }

theorem shardTransport1722 :
    readDefinition rule = (["mineral activities"], "means", "any activity for, related to or incidental to mineral exploration, mining, and beneficiation activities for any locatable mineral on a mining claim", ["(o)", "Definitions For the purposes of subsections (b) through (n)—", "(1)"], []) := rfl

#print axioms shardTransport1722
end c776c7490

-- Original draft: clause:sha256:f8406a7dda388b8990e13ba8b9e8677e3031805875a457a1e0458c1c514e642d
-- 43 U.S.C. § 299 (kernel_status=pass)
namespace c9f0b0edf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "copy_of_the_proposed_plan_of_operations", conditions := ["adjunct_requirements_of_this_subsection", "recipient_date_the_secretary_makes_a_determination_asm", "recipient_surface_owner_at_least_45_days_prior", "recipient_whether_such_plan_complies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1707 :
    readRule rule = ("O", "secretary",
      "provide", "copy_of_the_proposed_plan_of_operations",
      ["adjunct_requirements_of_this_subsection", "recipient_date_the_secretary_makes_a_determination_asm", "recipient_surface_owner_at_least_45_days_prior", "recipient_whether_such_plan_complies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1707
end c9f0b0edf

-- Registration of usc:us:43:299 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec299
