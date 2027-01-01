-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:053f0b63d114a56d253b0c30c8e79bb6823a642f4bee655c27581253e8b35fd1
-- 7 U.S.C. § 2904 (kernel_status=pass)
namespace c9b781912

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

def rule : EnumeratedObligationRule := { preamble := "In developing plans or projects, the Committee", verb := "shall", items := ["(i) to the extent practicable, take into account similarities and differences between certain beef, beef products, and veal", "(ii) ensure that segments of the beef industry that enjoy a unique consumer identity receive equitable and fair treatment under this chapter"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport5451 :
    readEnumerated rule = ("In developing plans or projects, the Committee", "shall", ["(i) to the extent practicable, take into account similarities and differences between certain beef, beef products, and veal", "(ii) ensure that segments of the beef industry that enjoy a unique consumer identity receive equitable and fair treatment under this chapter"], [], ["this chapter"]) := rfl

#print axioms shardTransport5451
end c9b781912

-- Original draft: clause:sha256:08806159d177664f589b3de218f346b12ff78c63b651a33a146ac2d35e2c97c3
-- 7 U.S.C. § 2904 (kernel_status=pass)
namespace c09805a0d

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

def rule : CanonicalRule := { modality := "O", actor := "committee_members", action := "be_reimbursed", object := "reimbursed", conditions := ["locative_performing_their_duties_asm_members_of_the_committee", "purpose_their_reasonable_expenses_incurred"], exceptions := [], temporal := [] }

theorem shardTransport5455 :
    readRule rule = ("O", "committee_members",
      "be_reimbursed", "reimbursed",
      ["locative_performing_their_duties_asm_members_of_the_committee", "purpose_their_reasonable_expenses_incurred"], [],
      []) := rfl

#print axioms shardTransport5455
end c09805a0d

-- Original draft: clause:sha256:204b2d780232a9b843ed97113b5258ef6922b0187f3da094a68c8b81adfe2082
-- 7 U.S.C. § 2904 (kernel_status=pass)
namespace c38c21eb5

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

def rule : ConstitutiveRule := { preamble := "In determining geographic representation for cattle producers on the Board, whole States", verb := "shall be considered", complement := "as a unit", scope := [], crossRefs := [] }

theorem shardTransport5442 :
    readConstitutive rule = ("In determining geographic representation for cattle producers on the Board, whole States", "shall be considered", "as a unit", [], []) := rfl

#print axioms shardTransport5442
end c38c21eb5

-- Original draft: clause:sha256:211103a0c93cc9dd9a0e50d3995c081fda3a5751e45626e87b89c406259bdc7e
-- 7 U.S.C. § 2904 (kernel_status=pass)
namespace c2dfbf469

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

def rule : CanonicalRule := { modality := "O", actor := "assessments", action := "be_used", object := "used", conditions := ["cross_reference_this_chapter", "locative_administering_the_order_including_more_administrative_costs_incurred", "locative_paragraph_4_plus_expenses", "manner_secretary", "object_qualifier_asm_provided", "purpose_for", "purpose_payment_of_the_costs_of_plans_plus_projects", "recipient_establish_a_reasonable_reserve"], exceptions := [], temporal := ["after_the_order_hasm_beenm_promulgated"] }

theorem shardTransport5461 :
    readRule rule = ("O", "assessments",
      "be_used", "used",
      ["cross_reference_this_chapter", "locative_administering_the_order_including_more_administrative_costs_incurred", "locative_paragraph_4_plus_expenses", "manner_secretary", "object_qualifier_asm_provided", "purpose_for", "purpose_payment_of_the_costs_of_plans_plus_projects", "recipient_establish_a_reasonable_reserve"], [],
      ["after_the_order_hasm_beenm_promulgated"]) := rfl

#print axioms shardTransport5461
end c2dfbf469

-- Original draft: clause:sha256:23d3005011fe88460641633a91fbbac559d1beaf47c02e120cb9930b242de128
-- 7 U.S.C. § 2904 (kernel_status=pass)
namespace c4ca40675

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_marketing", action := "remit", object := "assessment", conditions := ["adjunct_beef", "adjunct_cattle_of_the_person_s_own_production", "locative_manner_prescribed", "manner_order", "recipient_board"], exceptions := [], temporal := [] }

theorem shardTransport5463 :
    readRule rule = ("O", "any_person_marketing",
      "remit", "assessment",
      ["adjunct_beef", "adjunct_cattle_of_the_person_s_own_production", "locative_manner_prescribed", "manner_order", "recipient_board"], [],
      []) := rfl

#print axioms shardTransport5463
end c4ca40675

-- Original draft: clause:sha256:24b52ce0271874e13f37ead7aa0a53a661962a2d229d9626f9e440704734ccec
-- 7 U.S.C. § 2904 (kernel_status=pass)
namespace c3786589b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "authorize", object := "use_of_information_regarding_persons_paying_producers", conditions := ["cross_reference_this_chapter", "object_qualifier_thatm_ism_accumulated_under_a_law_alt_regulation", "unclassified_prefix_in_addition"], exceptions := ["exception_this_chapter_alt_regulations"], temporal := [] }

theorem shardTransport5467 :
    readRule rule = ("O", "secretary",
      "authorize", "use_of_information_regarding_persons_paying_producers",
      ["cross_reference_this_chapter", "object_qualifier_thatm_ism_accumulated_under_a_law_alt_regulation", "unclassified_prefix_in_addition"], ["exception_this_chapter_alt_regulations"],
      []) := rfl

#print axioms shardTransport5467
end c3786589b

-- Original draft: clause:sha256:2d1faadebe77aa7edd6be85ba2a435d55bc8de74a3831dc6b3303244088c64ce
-- 7 U.S.C. § 2904 (kernel_status=pass)
namespace c4157e025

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "contain", object := "terms_plus_conditions_non_inconsistent", conditions := ["adjunct_provisions_of_this_chapter_asm_necessary", "recipient_effectuate_the_provisions_of_the_order", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport5470 :
    readRule rule = ("O", "order",
      "contain", "terms_plus_conditions_non_inconsistent",
      ["adjunct_provisions_of_this_chapter_asm_necessary", "recipient_effectuate_the_provisions_of_the_order", "scope_12"], [],
      []) := rfl

#print axioms shardTransport5470
end c4157e025

-- Original draft: clause:sha256:3d892ae83fdcd65d3c6875586d95d2d5cd94d2ddecfc9d054a1f9ae459c98520
-- 7 U.S.C. § 2904 (kernel_status=pass)
namespace c41253c79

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "certify", object := "such_directors", conditions := ["discourse_also", "manner_federation_asm_representatives", "object_qualifier_arem_duly_elected", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport5450 :
    readRule rule = ("O", "secretary",
      "certify", "such_directors",
      ["discourse_also", "manner_federation_asm_representatives", "object_qualifier_arem_duly_elected", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport5450
end c41253c79

-- Original draft: clause:sha256:400189215926b59f9c4c345306d00d756ba330f33c908aee200c339ccdd7e06d
-- 7 U.S.C. § 2904 (kernel_status=pass)
namespace cf9695a00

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

def rule : CanonicalRule := { modality := "F", actor := "information_obtained_under_the_authority", action := "be_made", object := "available", conditions := ["actor_qualifier_of_this_chapter", "purpose_any_purpose", "purpose_implementation_of_this_chapter", "recipient_any_agency_alt_officer_of_the_united_states"], exceptions := ["exception_implementation_of_this_chapter_plus_any_investigatory_alt_enforcement_act_necessary"], temporal := [] }

theorem shardTransport5469 :
    readRule rule = ("F", "information_obtained_under_the_authority",
      "be_made", "available",
      ["actor_qualifier_of_this_chapter", "purpose_any_purpose", "purpose_implementation_of_this_chapter", "recipient_any_agency_alt_officer_of_the_united_states"], ["exception_implementation_of_this_chapter_plus_any_investigatory_alt_enforcement_act_necessary"],
      []) := rfl

#print axioms shardTransport5469
end cf9695a00

-- Original draft: clause:sha256:439129e0b9fbe6c51d450ddf700c0a1a0ae9a59b4338640afef32b7be8bb6386
-- 7 U.S.C. § 2904 (kernel_status=pass)
namespace c0bbb3185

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

def rule : CanonicalRule := { modality := "O", actor := "such_assessment", action := "be_collected", object := "collected", conditions := ["condition_cond_an_appropriate_qualified_state_beef_council_does_724fdca2", "manner_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5460 :
    readRule rule = ("O", "such_assessment",
      "be_collected", "collected",
      ["condition_cond_an_appropriate_qualified_state_beef_council_does_724fdca2", "manner_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5460
end c0bbb3185

-- Original draft: clause:sha256:5358f5694625e74a5c8fc81379337178c2109db46ebfd52045bfe75da337fecd
-- 7 U.S.C. § 2904 (kernel_status=pass)
namespace c38055c9a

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_made", object := "available", conditions := ["cross_reference_this_chapter", "recipient_administration_alt_enforcement_of_this_chapter_the_order_alt_any_regulation_issued", "recipient_secretary_asm_ism_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport5466 :
    readRule rule = ("O", "such_information",
      "be_made", "available",
      ["cross_reference_this_chapter", "recipient_administration_alt_enforcement_of_this_chapter_the_order_alt_any_regulation_issued", "recipient_secretary_asm_ism_appropriate"], [],
      []) := rfl

#print axioms shardTransport5466
end c38055c9a

-- Original draft: clause:sha256:5d6bf14bb4bd8f1e7b9baf4259f97c237c3e16d183a9428da5874c494caabce3
-- 7 U.S.C. § 2904 (kernel_status=pass)
namespace c913f4655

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

def rule : EnumeratedObligationRule := { preamble := "Any such contract or agreement", verb := "shall provide that", items := ["(A) the person entering the contract or agreement shall develop and submit to the Committee a plan or project together with a budget or budgets that shows estimated costs to be incurred for the plan or project", "(B) the plan or project shall become effective on the approval of the Secretary", "(C) the person entering the contract or agreement shall keep accurate records of all of its transactions, account for funds received and expended, and make periodic reports to the Committee of activities conducted, and such other reports as the Secretary, the Board, or the Committee may require"], scope := [], crossRefs := [] }

theorem shardTransport5457 :
    readEnumerated rule = ("Any such contract or agreement", "shall provide that", ["(A) the person entering the contract or agreement shall develop and submit to the Committee a plan or project together with a budget or budgets that shows estimated costs to be incurred for the plan or project", "(B) the plan or project shall become effective on the approval of the Secretary", "(C) the person entering the contract or agreement shall keep accurate records of all of its transactions, account for funds received and expended, and make periodic reports to the Committee of activities conducted, and such other reports as the Secretary, the Board, or the Committee may require"], [], []) := rfl

#print axioms shardTransport5457
end c913f4655

-- Original draft: clause:sha256:628d5238c802e212a082725261e23c2f6a9e35dbc7536a1352e5ad86cf0c08b3
-- 7 U.S.C. § 2904 (kernel_status=pass)
namespace cec8118b2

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

def rule : CanonicalRule := { modality := "O", actor := "producer", action := "receive", object := "credit", conditions := ["actor_qualifier_whomarker_canm_establish_thatm_the_producer_ism_participating_4afee1bc", "adjunct_such_producer", "locative_determining_the_assessment_due", "purpose_contributions", "recipient_50_cents_per_head_of_cattle_alt_the_equivalent_thereof", "recipient_such_program_of_up"], exceptions := [], temporal := [] }

theorem shardTransport5462 :
    readRule rule = ("O", "producer",
      "receive", "credit",
      ["actor_qualifier_whomarker_canm_establish_thatm_the_producer_ism_participating_4afee1bc", "adjunct_such_producer", "locative_determining_the_assessment_due", "purpose_contributions", "recipient_50_cents_per_head_of_cattle_alt_the_equivalent_thereof", "recipient_such_program_of_up"], [],
      []) := rfl

#print axioms shardTransport5462
end cec8118b2

-- Original draft: clause:sha256:6ac9302807b15b4f8a6b6890a6433f97f5d575b81cc50c5221f3b73791397366
-- 7 U.S.C. § 2904 (kernel_status=pass)
namespace cbbd98f67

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "be_grouped", object := "asm_far", conditions := ["actor_qualifier_6328937762de", "adjunct_b5515f954857", "locative_4e5318803022", "locative_d98489af52ed", "locative_ebe47a4b59d5", "object_qualifier_e73f172c0916"], exceptions := [], temporal := [] }

theorem shardTransport5444 :
    readRule rule = ("O", "state",
      "be_grouped", "asm_far",
      ["actor_qualifier_6328937762de", "adjunct_b5515f954857", "locative_4e5318803022", "locative_d98489af52ed", "locative_ebe47a4b59d5", "object_qualifier_e73f172c0916"], [],
      []) := rfl

#print axioms shardTransport5444
end cbbd98f67

-- Original draft: clause:sha256:6acef2745db1eaaadce0aee9b40c1f525a2d66381af1d183e1a7d29ac70605c4
-- 7 U.S.C. § 2904 (kernel_status=pass)
namespace c6e5a4bd6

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "use", object := "qualified_state_beef_councils", conditions := ["recipient_collect_such_assessments"], exceptions := [], temporal := [] }

theorem shardTransport5459 :
    readRule rule = ("O", "board",
      "use", "qualified_state_beef_councils",
      ["recipient_collect_such_assessments"], [],
      []) := rfl

#print axioms shardTransport5459
end c6e5a4bd6

-- Original draft: clause:sha256:84fd6e18105a6cd5d1dea751b87c6dc26d0eb8be94d14d72e3f8ecf7d99b54a5
-- 7 U.S.C. § 2904 (kernel_status=pass)
namespace ca6944841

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_members_on_the_board", "actor_qualifier_thatm_represent_importers", "adjunct_proportional_basis", "locative_live_animal_equivalencies", "manner_converting_the_volume_of_imported_beef_plus_beef_products", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport5447 :
    readRule rule = ("O", "number",
      "be_determined", "determined",
      ["actor_qualifier_of_members_on_the_board", "actor_qualifier_thatm_represent_importers", "adjunct_proportional_basis", "locative_live_animal_equivalencies", "manner_converting_the_volume_of_imported_beef_plus_beef_products", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport5447
end ca6944841

-- Original draft: clause:sha256:96aaecaa6c6b098030d22d65c24686bc9738d6bb76ec1aee0f9b31999fc5adcd
-- 7 U.S.C. § 2904 (kernel_status=pass)
namespace c3b127550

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "prohibit", object := "any_funds_collected", conditions := ["adjunct_being_used", "adjunct_exception_of_recommending_amendments", "locative_any_manner", "manner_board_under_the_order", "purpose_purpose_of_influencing_governmental_action_alt_policy", "recipient_order", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport5464 :
    readRule rule = ("O", "order",
      "prohibit", "any_funds_collected",
      ["adjunct_being_used", "adjunct_exception_of_recommending_amendments", "locative_any_manner", "manner_board_under_the_order", "purpose_purpose_of_influencing_governmental_action_alt_policy", "recipient_order", "scope_10"], [],
      []) := rfl

#print axioms shardTransport5464
end c3b127550

-- Original draft: clause:sha256:9b4360d4cae4f0f6b5973142de58c8056f1d71f7a312ed866e7125b6d115c03e
-- 7 U.S.C. § 2904 (kernel_status=pass)
namespace c48a4735f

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "determine", object := "circumstances_under", conditions := ["object_qualifier_whichm_special_meetings_of_the_board_maym_be_held", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport5448 :
    readRule rule = ("O", "order",
      "determine", "circumstances_under",
      ["object_qualifier_whichm_special_meetings_of_the_board_maym_be_held", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport5448
end c48a4735f

-- Original draft: clause:sha256:af284c1fa8c22a4b17dc645919a8e6c507e9c52216290c33fdadc32a340c4088
-- 7 U.S.C. § 2904 (kernel_status=pass)
namespace c5fc2e4f0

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

def rule : CanonicalRule := { modality := "O", actor := "producers_elected_by_the_federation", action := "be_certified", object := "certified", conditions := ["manner_secretary", "object_qualifier_asm_producers_thatm_arem_directors_of_a_qualified_state_beef_council"], exceptions := [], temporal := [] }

theorem shardTransport5449 :
    readRule rule = ("O", "producers_elected_by_the_federation",
      "be_certified", "certified",
      ["manner_secretary", "object_qualifier_asm_producers_thatm_arem_directors_of_a_qualified_state_beef_council"], [],
      []) := rfl

#print axioms shardTransport5449
end c5fc2e4f0

-- Original draft: clause:sha256:b431c156dd768770d1652e5c783d7afdc382915c6bfa52395f4d8af26318c8bb
-- 7 U.S.C. § 2904 (kernel_status=pass)
namespace cae88c255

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "may be deemed", complement := "to prohibit— (A) the issuance of general statements, based on the reports, of the number of persons subject to the order or statistical data collected therefrom, which statements do not identify the information furnished by any person; or (B) the publication, by direction of the Secretary, of the name of any person violating the order, together with a statement of the particular provisions of the order violated by the person", scope := [], crossRefs := [] }

theorem shardTransport5468 :
    readConstitutive rule = ("Nothing in this paragraph", "may be deemed", "to prohibit— (A) the issuance of general statements, based on the reports, of the number of persons subject to the order or statistical data collected therefrom, which statements do not identify the information furnished by any person; or (B) the publication, by direction of the Secretary, of the name of any person violating the order, together with a statement of the particular provisions of the order violated by the person", [], []) := rfl

#print axioms shardTransport5468
end cae88c255

-- Original draft: clause:sha256:bd3458a90f885cf9ad730fb1133ba45a47a233e3861d9119c522a88719202953
-- 7 U.S.C. § 2904 (kernel_status=pass)
namespace c3cb4165f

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_56e4be448a77", "actor_quantifier_a9531f640279", "adjunct_f8c116f9477c", "recipient_6345fb97d3a3"], exceptions := [], temporal := [] }

theorem shardTransport5443 :
    readRule rule = ("O", "state",
      "be_entitled", "entitled",
      ["actor_qualifier_56e4be448a77", "actor_quantifier_a9531f640279", "adjunct_f8c116f9477c", "recipient_6345fb97d3a3"], [],
      []) := rfl

#print axioms shardTransport5443
end c3cb4165f

-- Original draft: clause:sha256:c92fdfef84d2fc829098a634bf38cc6dff04e65548de1f641e694f92be3d2897
-- 7 U.S.C. § 2904 (kernel_status=pass)
namespace c0e1f4b6d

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

def rule : CanonicalRule := { modality := "P", actor := "committee", action := "utilize", object := "resources", conditions := ["object_qualifier_staffs_plus_facilities_of_the_board_plus_industry_organizations"], exceptions := [], temporal := [] }

theorem shardTransport5456 :
    readRule rule = ("P", "committee",
      "utilize", "resources",
      ["object_qualifier_staffs_plus_facilities_of_the_board_plus_industry_organizations"], [],
      []) := rfl

#print axioms shardTransport5456
end c0e1f4b6d

-- Original draft: clause:sha256:cf850db0f32c4eed74bf3cb8e31a005937590c7de6b9c05329cdd1d1e093c5e5
-- 7 U.S.C. § 2904 (kernel_status=pass)
namespace cc7393f1f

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

def rule : EnumeratedObligationRule := { preamble := "The order", verb := "shall require the Board and the Committee to", items := ["(A) maintain such books and records, which shall be available to the Secretary for inspection and audit, as the Secretary may prescribe", "(B) prepare and submit to the Secretary, from time to time, such reports as the Secretary may prescribe", "(C) account for the receipt and disbursement of all funds entrusted to them"], scope := ["(7)"], crossRefs := [] }

theorem shardTransport5458 :
    readEnumerated rule = ("The order", "shall require the Board and the Committee to", ["(A) maintain such books and records, which shall be available to the Secretary for inspection and audit, as the Secretary may prescribe", "(B) prepare and submit to the Secretary, from time to time, such reports as the Secretary may prescribe", "(C) account for the receipt and disbursement of all funds entrusted to them"], ["(7)"], []) := rfl

#print axioms shardTransport5458
end cc7393f1f

-- Original draft: clause:sha256:dbfefcbdadf939e06665683eaf6955a392b8301517d39810307d6bcf04a582e5
-- 7 U.S.C. § 2904 (kernel_status=pass)
namespace c2e0a8768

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "be_responsible", object := "responsible", conditions := ["adjunct_fiscal_year_basis_of_its_anticipated_expenses_plus_d98ea00c", "adjunct_plus_industry_information_projects", "purpose_developing_plus_submitting", "purpose_its_approval_budgets", "recipient_board", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5452 :
    readRule rule = ("O", "committee",
      "be_responsible", "responsible",
      ["adjunct_fiscal_year_basis_of_its_anticipated_expenses_plus_d98ea00c", "adjunct_plus_industry_information_projects", "purpose_developing_plus_submitting", "purpose_its_approval_budgets", "recipient_board", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5452
end c2e0a8768

-- Original draft: clause:sha256:e0d79b1127570adb9613c38d39abb30757a048f8baf556686fff2fdcc4687703
-- 7 U.S.C. § 2904 (kernel_status=pass)
namespace c89d56024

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "use", object := "toward_the_extent_possible", conditions := ["object_qualifier_resources_staffs_plus_facilities_of_existing_organizations"], exceptions := [], temporal := [] }

theorem shardTransport5453 :
    readRule rule = ("O", "board",
      "use", "toward_the_extent_possible",
      ["object_qualifier_resources_staffs_plus_facilities_of_existing_organizations"], [],
      []) := rfl

#print axioms shardTransport5453
end c89d56024

-- Original draft: clause:sha256:e64ab3e9adae3e9052396be6f44fec975b44e1530000096adaf471d05051178b
-- 7 U.S.C. § 2904 (kernel_status=pass)
namespace cccbbe22d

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

def rule : CanonicalRule := { modality := "O", actor := "such_unit", action := "be_entitled", object := "entitled", conditions := ["adjunct_f8c116f9477c", "recipient_1a1bfb67d392", "scope_471ddaa0f824"], exceptions := [], temporal := [] }

theorem shardTransport5446 :
    readRule rule = ("O", "such_unit",
      "be_entitled", "entitled",
      ["adjunct_f8c116f9477c", "recipient_1a1bfb67d392", "scope_471ddaa0f824"], [],
      []) := rfl

#print axioms shardTransport5446
end cccbbe22d

-- Original draft: clause:sha256:e945a22f885fdc1cf6f52cb72858ac609d23eec61a77c0d2d07380a9a34d7aff
-- 7 U.S.C. § 2904 (kernel_status=pass)
namespace c4c4d7892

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "require", object := "person_making_payment", conditions := ["adjunct_503fba100dda", "locative_1975bc734f41", "manner_7a6a182e38e9", "manner_bf172104b993", "object_quantifier_bec1687971e3", "purpose_ea5bee4a7ddb", "recipient_d82f72b35380", "recipient_f23a060eac17", "scope_2471833ad37c"], exceptions := [], temporal := [] }

theorem shardTransport5465 :
    readRule rule = ("O", "order",
      "require", "person_making_payment",
      ["adjunct_503fba100dda", "locative_1975bc734f41", "manner_7a6a182e38e9", "manner_bf172104b993", "object_quantifier_bec1687971e3", "purpose_ea5bee4a7ddb", "recipient_d82f72b35380", "recipient_f23a060eac17", "scope_2471833ad37c"], [],
      []) := rfl

#print axioms shardTransport5465
end c4c4d7892

-- Original draft: clause:sha256:f6e27185416158da7ee7c9a77a773d8d2d2e1363b6d9a4934f1babb43111cf87
-- 7 U.S.C. § 2904 (kernel_status=pass)
namespace c8f6021db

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

def rule : CanonicalRule := { modality := "P", actor := "unit", action := "be_represented", object := "on_the_board", conditions := ["manner_more_thanm_one_member"], exceptions := [], temporal := [] }

theorem shardTransport5445 :
    readRule rule = ("P", "unit",
      "be_represented", "on_the_board",
      ["manner_more_thanm_one_member"], [],
      []) := rfl

#print axioms shardTransport5445
end c8f6021db

-- Registration of usc:us:7:2904 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2904
