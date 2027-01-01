-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4009
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a34e37197befbf23999ae421f1fbb583f76452254b94d04307acc2c0588d0f6
-- 16 U.S.C. § 4009 (kernel_status=pass)
namespace c645159e5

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

def rule : CanonicalRule := { modality := "P", actor := "establishment", action := "be_filed", object := "filed", conditions := ["actor_qualifier_of_seafood_marketing_councils_a_application_an_application", "actor_qualifier_thatm_species", "manner_persons", "manner_subsection_b_6_of_this_section", "object_qualifier_whomarker_meet_the_requirements_specified", "purpose_charter", "purpose_one_alt_more_species_of_fish_plus_fish_products_of", "purpose_seafood_marketing_council"], exceptions := [], temporal := [] }

theorem shardTransport4647 :
    readRule rule = ("P", "establishment",
      "be_filed", "filed",
      ["actor_qualifier_of_seafood_marketing_councils_a_application_an_application", "actor_qualifier_thatm_species", "manner_persons", "manner_subsection_b_6_of_this_section", "object_qualifier_whomarker_meet_the_requirements_specified", "purpose_charter", "purpose_one_alt_more_species_of_fish_plus_fish_products_of", "purpose_seafood_marketing_council"], [],
      []) := rfl

#print axioms shardTransport4647
end c645159e5

-- Original draft: clause:sha256:0a8bd714c09e9faf4aeceaafe0d315c04ad26650b8c08830649fd319a47b4914
-- 16 U.S.C. § 4009 (kernel_status=pass)
namespace ca178e6cb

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

def rule : CanonicalRule := { modality := "O", actor := "within_two_years_after_a_council_is_established_the_council", action := "reimburse", object := "secretary_for_any_expenses_incurred_for_the_conduct_of_the_referendum_from_assessments_collected_by_the_council", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4656 :
    readRule rule = ("O", "within_two_years_after_a_council_is_established_the_council",
      "reimburse", "secretary_for_any_expenses_incurred_for_the_conduct_of_the_referendum_from_assessments_collected_by_the_council",
      [], [],
      []) := rfl

#print axioms shardTransport4656
end ca178e6cb

-- Original draft: clause:sha256:1469c1f62d4c7937c85f906a30eb6f64f3aa302adc145abf5319d8b69610f3ec
-- 16 U.S.C. § 4009 (kernel_status=pass)
namespace c21fe826f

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

def rule : EnumeratedObligationRule := { preamble := "Not less than thirty days prior to holding a referendum under this subsection, the Secretary", verb := "shall", items := ["(A) publish (by such means as will result in wide publicity in regions affected by the proposed charter) the text of the proposed charter and a list of those sector participants eligible to vote in the referendum", "(B) provide for public comment, including the opportunity for a public meeting"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport4654 :
    readEnumerated rule = ("Not less than thirty days prior to holding a referendum under this subsection, the Secretary", "shall", ["(A) publish (by such means as will result in wide publicity in regions affected by the proposed charter) the text of the proposed charter and a list of those sector participants eligible to vote in the referendum", "(B) provide for public comment, including the opportunity for a public meeting"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport4654
end c21fe826f

-- Original draft: clause:sha256:4580d05175b6b04fa5662b0d8a8ba32d3cb47a44625ed952c5cc0804f358b5ca
-- 16 U.S.C. § 4009 (kernel_status=pass)
namespace cd321de9b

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

def rule : CanonicalRule := { modality := "O", actor := "text", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_of_a_proposed_charter", "locative_paragraph_6_of_this_subsection", "manner_address_of_place_of_business_the_persons_hereinafter_referred", "manner_applicants", "manner_document_identifying", "recipient_asm_sector_participants_thatm_arem_considered", "recipient_extent_practicable", "recipient_meet_the_requirements_specified"], exceptions := [], temporal := [] }

theorem shardTransport4648 :
    readRule rule = ("O", "text",
      "be_accompanied", "accompanied",
      ["actor_qualifier_of_a_proposed_charter", "locative_paragraph_6_of_this_subsection", "manner_address_of_place_of_business_the_persons_hereinafter_referred", "manner_applicants", "manner_document_identifying", "recipient_asm_sector_participants_thatm_arem_considered", "recipient_extent_practicable", "recipient_meet_the_requirements_specified"], [],
      []) := rfl

#print axioms shardTransport4648
end cd321de9b

-- Original draft: clause:sha256:565880eae7eec94c61e9c061904a6c01a8079893678804c0932c00e8795f9f04
-- 16 U.S.C. § 4009 (kernel_status=pass)
namespace ca2240cfc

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

def rule : CanonicalRule := { modality := "O", actor := "member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "condition_only", "purpose_remainder_of_such_term"], exceptions := [], temporal := [] }

theorem shardTransport4663 :
    readRule rule = ("O", "member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "condition_only", "purpose_remainder_of_such_term"], [],
      []) := rfl

#print axioms shardTransport4663
end ca2240cfc

-- Original draft: clause:sha256:5dd29c77a4b00ccdca190e732f4aad12b0e5b6267fbd21271199ef3d12173d15
-- 16 U.S.C. § 4009 (kernel_status=pass)
namespace cec465427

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "all_costs_of_a_referendum", conditions := ["cross_reference_this_subsection", "object_qualifier_whichm_establishes_a_council", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4655 :
    readRule rule = ("O", "secretary",
      "pay", "all_costs_of_a_referendum",
      ["cross_reference_this_subsection", "object_qualifier_whichm_establishes_a_council", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4655
end cec465427

-- Original draft: clause:sha256:793ece49636082d865c94a3f629377d5af4142bb5ec5dc2262a6fe958d017b32
-- 16 U.S.C. § 4009 (kernel_status=pass)
namespace c13293544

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

def rule : CanonicalRule := { modality := "O", actor := "conduct", action := "conduct", object := "referendum", conditions := ["actor_qualifier_making_affirmative_determinations", "actor_qualifier_of_referendum_1_upon", "adjunct_adoption_of_the_proposed_charter_among_all_sector_participants_identified", "cross_reference_this_section", "manner_subsection_d_1_a_of_this_section", "scope_e"], exceptions := [], temporal := ["after_the_date_of_the_last_of_such_determinations", "within_90_days"] }

theorem shardTransport4652 :
    readRule rule = ("O", "conduct",
      "conduct", "referendum",
      ["actor_qualifier_making_affirmative_determinations", "actor_qualifier_of_referendum_1_upon", "adjunct_adoption_of_the_proposed_charter_among_all_sector_participants_identified", "cross_reference_this_section", "manner_subsection_d_1_a_of_this_section", "scope_e"], [],
      ["after_the_date_of_the_last_of_such_determinations", "within_90_days"]) := rfl

#print axioms shardTransport4652
end c13293544

-- Original draft: clause:sha256:9baf71667ee0b0f47e984f2c3d0681c16cc6a21dfba83044e666c69628674a6d
-- 16 U.S.C. § 4009 (kernel_status=pass)
namespace cd06e8d1e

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

def rule : CanonicalRule := { modality := "P", actor := "corrected_application", action := "be_submitted", object := "submitted", conditions := ["purpose_approval", "recipient_secretary", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport4651 :
    readRule rule = ("P", "corrected_application",
      "be_submitted", "submitted",
      ["purpose_approval", "recipient_secretary", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport4651
end cd06e8d1e

-- Original draft: clause:sha256:a36ce9715240acd0dc0654ac183b45172bf4a95aa3c21702c4570275d89de41c
-- 16 U.S.C. § 4009 (kernel_status=pass)
namespace c6fbee06d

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

def rule : EnumeratedObligationRule := { preamble := "Review of charter (1) Within 180 days of the receipt of an application to establish a council, the Secretary", verb := "shall", items := ["(A) identify, to the extent practicable, those sector participants that meet the requirements for eligibility to participate in the referendum under subsection (e) of this section", "(B) determine, to the extent practicable, if the charter is accompanied by a petition comprised of the signatures or corporate certifications, as the case may be, of no less than three sector participants in each sector identified in accordance with subsection (b)(5) of this section who collectively accounted for, in the twelve-month period immediately preceding the month in which the application was filed, not less than 10 percent of the value of the fish or fish products described in accordance with subsection (b)(3) of this section that were handled by each such sector during that period", "(C) determine if the proposed charter is consistent with the provisions of this chapter and any other applicable law"], scope := ["(d)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport4649 :
    readEnumerated rule = ("Review of charter (1) Within 180 days of the receipt of an application to establish a council, the Secretary", "shall", ["(A) identify, to the extent practicable, those sector participants that meet the requirements for eligibility to participate in the referendum under subsection (e) of this section", "(B) determine, to the extent practicable, if the charter is accompanied by a petition comprised of the signatures or corporate certifications, as the case may be, of no less than three sector participants in each sector identified in accordance with subsection (b)(5) of this section who collectively accounted for, in the twelve-month period immediately preceding the month in which the application was filed, not less than 10 percent of the value of the fish or fish products described in accordance with subsection (b)(3) of this section that were handled by each such sector during that period", "(C) determine if the proposed charter is consistent with the provisions of this chapter and any other applicable law"], ["(d)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport4649
end c6fbee06d

-- Original draft: clause:sha256:ae6efbff08f972d40a02b3a19fd169d24146277324aa693f7d44bc491830ea0c
-- 16 U.S.C. § 4009 (kernel_status=pass)
namespace c319b8d79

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "advise", object := "in_writing_the_sector_participants", conditions := ["condition_cond_any_negative_determination_ism_made_under_paragraph_1173c5b1", "object_qualifier_whomarker_made_the_application_of_the_reasons", "purpose_such_determination", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4650 :
    readRule rule = ("O", "secretary",
      "advise", "in_writing_the_sector_participants",
      ["condition_cond_any_negative_determination_ism_made_under_paragraph_1173c5b1", "object_qualifier_whomarker_made_the_application_of_the_reasons", "purpose_such_determination", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4650
end c319b8d79

-- Original draft: clause:sha256:aee2e193cc53f6403836dcaaafb3b5638326baa092028050faac49f38f740d2e
-- 16 U.S.C. § 4009 (kernel_status=pass)
namespace c2e93c89f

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

def rule : CanonicalRule := { modality := "F", actor := "person_ism_eligible", action := "represent", object := "on_the_council", conditions := ["actor_coordination_plus_ism_alt_hasm_beenm_actively_engaged_in_968e9a39", "adjunct_regard", "purpose_nomination_alt_appointment_asm_a_member_of_a_council", "recipient_activities_of", "scope_2"], exceptions := ["exception_such_person_ism_knowledgeable_plus_experienced", "exception_such_person_ism_knowledgeable_plus_experienced_with_regard_toward_the_activities_of"], temporal := [] }

theorem shardTransport4661 :
    readRule rule = ("F", "person_ism_eligible",
      "represent", "on_the_council",
      ["actor_coordination_plus_ism_alt_hasm_beenm_actively_engaged_in_968e9a39", "adjunct_regard", "purpose_nomination_alt_appointment_asm_a_member_of_a_council", "recipient_activities_of", "scope_2"], ["exception_such_person_ism_knowledgeable_plus_experienced", "exception_such_person_ism_knowledgeable_plus_experienced_with_regard_toward_the_activities_of"],
      []) := rfl

#print axioms shardTransport4661
end c2e93c89f

-- Original draft: clause:sha256:af38553779e93bb2c209118781a715604142cfeb9222a0eed3766afd6218998e
-- 16 U.S.C. § 4009 (kernel_status=pass)
namespace ca6ad702e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "order_establish_the_council_plus_approve_the_proposed_charter", conditions := ["condition_62c11b84ae51", "cross_reference_000ad32c9135", "locative_65db833e92d9", "locative_78f12da1b6c3", "locative_8906a18a694c", "locative_f3ff457475e4", "manner_b8546bd132df", "manner_e64e006e8388", "purpose_10c22bcf4c76"], exceptions := [], temporal := ["during_such_period"] }

theorem shardTransport4653 :
    readRule rule = ("O", "secretary",
      "by", "order_establish_the_council_plus_approve_the_proposed_charter",
      ["condition_62c11b84ae51", "cross_reference_000ad32c9135", "locative_65db833e92d9", "locative_78f12da1b6c3", "locative_8906a18a694c", "locative_f3ff457475e4", "manner_b8546bd132df", "manner_e64e006e8388", "purpose_10c22bcf4c76"], [],
      ["during_such_period"]) := rfl

#print axioms shardTransport4653
end ca6ad702e

-- Original draft: clause:sha256:b8001b189569c549f884c0723acf05eb8966dba1040c466290bac3849bd476dd
-- 16 U.S.C. § 4009 (kernel_status=pass)
namespace cdc339de8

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_recommendation", action := "be_in", object := "writing_plus_accompanied", conditions := ["actor_qualifier_of_a_council", "manner_statement_of_the_reasons_upon_whichm_the_recommendation_ism_based"], exceptions := [], temporal := [] }

theorem shardTransport4665 :
    readRule rule = ("O", "such_a_recommendation",
      "be_in", "writing_plus_accompanied",
      ["actor_qualifier_of_a_council", "manner_statement_of_the_reasons_upon_whichm_the_recommendation_ism_based"], [],
      []) := rfl

#print axioms shardTransport4665
end cdc339de8

-- Original draft: clause:sha256:c4ce6c3db28d05427cefa3c5ecdcb6a2f07f5ad20d78d1957389f5053a5d465e
-- 16 U.S.C. § 4009 (kernel_status=pass)
namespace c3d93b83a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "remove", object := "any_member_of_a_council", conditions := ["condition_council_concerned_first_recommends", "manner_non_less_thanm_two_thirds_of_its_members_removal", "purpose_cause", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4664 :
    readRule rule = ("O", "secretary",
      "remove", "any_member_of_a_council",
      ["condition_council_concerned_first_recommends", "manner_non_less_thanm_two_thirds_of_its_members_removal", "purpose_cause", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4664
end c3d93b83a

-- Original draft: clause:sha256:d09eeaeadcf98b116185a7182ff2076489bfd12fe53638d13d98427577ed6922
-- 16 U.S.C. § 4009 (kernel_status=pass)
namespace c6e807125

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

def rule : DefinitionRule := { terms := ["expenses incurred for the conduct of the referendum"], verb := "does not include", body := "salaries of Government employees or other administrative overhead, but is limited to those additional direct costs incurred in connection with conduct of the referendum", scope := ["(B)", "As used in this paragraph"], crossRefs := [] }

theorem shardTransport4659 :
    readDefinition rule = (["expenses incurred for the conduct of the referendum"], "does not include", "salaries of Government employees or other administrative overhead, but is limited to those additional direct costs incurred in connection with conduct of the referendum", ["(B)", "As used in this paragraph"], []) := rfl

#print axioms shardTransport4659
end c6e807125

-- Original draft: clause:sha256:daff3c6234ffc5caa8eee034333c930df2dc5bf8920cb7860a07249561e8dd95
-- 16 U.S.C. § 4009 (kernel_status=pass)
namespace c3aa43165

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_holding", action := "immediately", object := "recover_such_amount", conditions := ["actor_qualifier_of_a_referendum", "condition_referendum_fails", "cross_reference_this_subsection", "locative_establishment_of_a_council", "recipient_result"], exceptions := [], temporal := [] }

theorem shardTransport4658 :
    readRule rule = ("O", "prior_toward_the_holding",
      "immediately", "recover_such_amount",
      ["actor_qualifier_of_a_referendum", "condition_referendum_fails", "cross_reference_this_subsection", "locative_establishment_of_a_council", "recipient_result"], [],
      []) := rfl

#print axioms shardTransport4658
end c3aa43165

-- Original draft: clause:sha256:e1ca641e4b82636ff28c3299f5a4b595c7cb8e0800541d8a70a00e00882bd129
-- 16 U.S.C. § 4009 (kernel_status=pass)
namespace c3f6570be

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy_on_a_council", action := "be_filled", object := "inside_sixty_days", conditions := ["locative_same_manner", "locative_whichm_the_original_appointment_wasm_made", "scope_4"], exceptions := [], temporal := ["after_the_vacancy_occurs"] }

theorem shardTransport4662 :
    readRule rule = ("O", "vacancy_on_a_council",
      "be_filled", "inside_sixty_days",
      ["locative_same_manner", "locative_whichm_the_original_appointment_wasm_made", "scope_4"], [],
      ["after_the_vacancy_occurs"]) := rfl

#print axioms shardTransport4662
end c3f6570be

-- Original draft: clause:sha256:ebb3ceb7ebc42245e5a17b817b9ba8709897f44b13fb20af1c2fb542c81bff48
-- 16 U.S.C. § 4009 (kernel_status=pass)
namespace c7b5686b5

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

def rule : CanonicalRule := { modality := "O", actor := "nominations_1_inside_thirty_days_later_a_council_ism_established", action := "solicit", object := "from_the_sectors_represented", conditions := ["adjunct_council_nominations", "cross_reference_this_section", "purpose_members_of_the_council", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4660 :
    readRule rule = ("O", "nominations_1_inside_thirty_days_later_a_council_ism_established",
      "solicit", "from_the_sectors_represented",
      ["adjunct_council_nominations", "cross_reference_this_section", "purpose_members_of_the_council", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4660
end c7b5686b5

-- Registration of usc:us:16:4009 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4009
