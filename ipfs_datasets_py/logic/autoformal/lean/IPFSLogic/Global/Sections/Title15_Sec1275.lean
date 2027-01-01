-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1275
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c5a5cfb98786a94491425ff99b47eb5d96f8380fb167f02a3e7831f3e6167fc
-- 15 U.S.C. § 1275 (kernel_status=pass)
namespace c69698987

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_board", action := "terminate", object := "on_the_date_six_years", conditions := ["cross_reference_03870c04d399", "scope_be0b40ece2d0", "temporal_b6dd3caebeaf"], exceptions := [], temporal := [] }

theorem shardTransport484 :
    readRule rule = ("O", "termination_the_board",
      "terminate", "on_the_date_six_years",
      ["cross_reference_03870c04d399", "scope_be0b40ece2d0", "temporal_b6dd3caebeaf"], [],
      []) := rfl

#print axioms shardTransport484
end c69698987

-- Original draft: clause:sha256:307dd63211baf4aa11e4f6f95ad8f4bcfd36ea1f034928bcfe90f97018b784fc
-- 15 U.S.C. § 1275 (kernel_status=pass)
namespace c93b158ae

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "provide", object := "scientific_plus_technical_advice", conditions := ["adjunct_5660a6f19edb", "adjunct_6cf154e5f216", "adjunct_79649002637c", "cross_reference_b31383b64cbc", "purpose_83e6185f9186", "recipient_ab95e41b516a", "recipient_d325d7576d24"], exceptions := [], temporal := [] }

theorem shardTransport473 :
    readRule rule = ("O", "board",
      "provide", "scientific_plus_technical_advice",
      ["adjunct_5660a6f19edb", "adjunct_6cf154e5f216", "adjunct_79649002637c", "cross_reference_b31383b64cbc", "purpose_83e6185f9186", "recipient_ab95e41b516a", "recipient_d325d7576d24"], [],
      []) := rfl

#print axioms shardTransport473
end c93b158ae

-- Original draft: clause:sha256:32e7077d9b8d44dcb408e0666f6533749e0676ebffcddfe7eb12fa701f953f05
-- 15 U.S.C. § 1275 (kernel_status=pass)
namespace c75b3d6c7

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "meet", object := "at_such_times_plus_places", conditions := ["adjunct_a04d08aeea16", "locative_9ae2036d42f3", "manner_64b3f32361b8", "object_qualifier_127a051b22b7", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport483 :
    readRule rule = ("O", "board",
      "meet", "at_such_times_plus_places",
      ["adjunct_a04d08aeea16", "locative_9ae2036d42f3", "manner_64b3f32361b8", "object_qualifier_127a051b22b7", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport483
end c75b3d6c7

-- Original draft: clause:sha256:36814496462aaaed4df7696b671c02ad676c366f4fe783d75ce616639ee6a291
-- 15 U.S.C. § 1275 (kernel_status=pass)
namespace c0e06ded8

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

def rule : CanonicalRule := { modality := "O", actor := "based_upon_its_review_the_board", action := "develop", object := "plus_submit", conditions := ["cross_reference_section_1261_p_1", "locative_carrying_out_its_responsibilities", "locative_such_labeling_requirements_alt_guidelines_whichm_the_board_considers", "purpose_revisions", "recipient_be_appropriate_including_any_general_recommendations_whichm_maym_be_of_assistance", "recipient_commission"], exceptions := [], temporal := ["after_the_date_thatm_the_board_ism_established_any_recommendations", "within_one_year"] }

theorem shardTransport475 :
    readRule rule = ("O", "based_upon_its_review_the_board",
      "develop", "plus_submit",
      ["cross_reference_section_1261_p_1", "locative_carrying_out_its_responsibilities", "locative_such_labeling_requirements_alt_guidelines_whichm_the_board_considers", "purpose_revisions", "recipient_be_appropriate_including_any_general_recommendations_whichm_maym_be_of_assistance", "recipient_commission"], [],
      ["after_the_date_thatm_the_board_ism_established_any_recommendations", "within_one_year"]) := rfl

#print axioms shardTransport475
end c0e06ded8

-- Original draft: clause:sha256:36cb41fcb741d0094e87ffab32da6b658f2f03831f78d6f31da32a7c949dd212
-- 15 U.S.C. § 1275 (kernel_status=pass)
namespace ce0dc2ea8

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

def rule : CanonicalRule := { modality := "P", actor := "members_of_the_board", action := "be", object := "reappointed", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport481 :
    readRule rule = ("P", "members_of_the_board",
      "be", "reappointed",
      [], [],
      []) := rfl

#print axioms shardTransport481
end ce0dc2ea8

-- Original draft: clause:sha256:423228b0b874d8a8cbd48a557c545788931e45cab2fdb84beccad2b48b07b2ab
-- 15 U.S.C. § 1275 (kernel_status=pass)
namespace c4fe59add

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_board", "purpose_terms_of_three_years", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport480 :
    readRule rule = ("O", "members",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_board", "purpose_terms_of_three_years", "scope_2"], [],
      []) := rfl

#print axioms shardTransport480
end c4fe59add

-- Original draft: clause:sha256:42aa261eb1e3e4bf2e8f1d03efac2c2e55cfb7900eea899f802537f119a1992e
-- 15 U.S.C. § 1275 (kernel_status=pass)
namespace c8d6f5cc6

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "revise", object := "any_general_recommendations", conditions := ["object_qualifier_submitted", "recipient_commission_under_this_paragraph", "recipient_reflect_such_changes"], exceptions := [], temporal := [] }

theorem shardTransport477 :
    readRule rule = ("O", "board",
      "revise", "any_general_recommendations",
      ["object_qualifier_submitted", "recipient_commission_under_this_paragraph", "recipient_reflect_such_changes"], [],
      []) := rfl

#print axioms shardTransport477
end c8d6f5cc6

-- Original draft: clause:sha256:523b6e93ad6c8cab1c761b47c725d33a9912a46e406be29345842bb8c1a336a2
-- 15 U.S.C. § 1275 (kernel_status=pass)
namespace cffa20b62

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

def rule : CanonicalRule := { modality := "O", actor := "membership_appointment_qualifications_chairman_term", action := "be_composed", object := "of_nine_members_appointed", conditions := ["actor_qualifier_of_office_reappointment_vacancies_meetings_compensation_plus_travel_209fc2c3", "manner_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport478 :
    readRule rule = ("O", "membership_appointment_qualifications_chairman_term",
      "be_composed", "of_nine_members_appointed",
      ["actor_qualifier_of_office_reappointment_vacancies_meetings_compensation_plus_travel_209fc2c3", "manner_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport478
end cffa20b62

-- Original draft: clause:sha256:55db9a227615064309cfb479e37366d08a4b58a656f3506cd46e1176c9ef7978
-- 15 U.S.C. § 1275 (kernel_status=pass)
namespace c0d5a5538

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "review", object := "any_labeling_requirements_alt_guidelines", conditions := ["cross_reference_section_1261_p_1", "manner_commission", "object_qualifier_whichm_havem_beenm_established", "scope_2", "unclassified_prefix_in_carrying_out_its_duties_under_paragraph_1_a"], exceptions := [], temporal := [] }

theorem shardTransport474 :
    readRule rule = ("O", "board",
      "review", "any_labeling_requirements_alt_guidelines",
      ["cross_reference_section_1261_p_1", "manner_commission", "object_qualifier_whichm_havem_beenm_established", "scope_2", "unclassified_prefix_in_carrying_out_its_duties_under_paragraph_1_a"], [],
      []) := rfl

#print axioms shardTransport474
end c0d5a5538

-- Original draft: clause:sha256:5638c559701edfabc211d34ad8ecabe879f97f1bf30c6486d3bc1533753c01e3
-- 15 U.S.C. § 1275 (kernel_status=pass)
namespace cc7dca9d0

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "be_elected", object := "elected", conditions := ["actor_qualifier_of_the_board", "adjunct_among_its_members", "manner_board"], exceptions := [], temporal := [] }

theorem shardTransport479 :
    readRule rule = ("O", "chairman",
      "be_elected", "elected",
      ["actor_qualifier_of_the_board", "adjunct_among_its_members", "manner_board"], [],
      []) := rfl

#print axioms shardTransport479
end cc7dca9d0

-- Original draft: clause:sha256:761a52cb96291d033301f6acb296f75c724f7fb09472ce27e55cf071681af594
-- 15 U.S.C. § 1275 (kernel_status=pass)
namespace c3b45fb01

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_functions_review_plus_recommendations_1_inside_180_days_later_november_10_1978_the_commission", action := "establish", object := "in_accordance_with_subsection_b_a_toxicological_advisory_board_hereinafter", conditions := ["adjunct_precautionary_labeling", "locative_this_section_referred", "purpose_hazardous_substances", "recipient_advise_the_commission", "recipient_asm_the_board", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport472 :
    readRule rule = ("O", "establishment_functions_review_plus_recommendations_1_inside_180_days_later_november_10_1978_the_commission",
      "establish", "in_accordance_with_subsection_b_a_toxicological_advisory_board_hereinafter",
      ["adjunct_precautionary_labeling", "locative_this_section_referred", "purpose_hazardous_substances", "recipient_advise_the_commission", "recipient_asm_the_board", "scope_a"], [],
      []) := rfl

#print axioms shardTransport472
end c3b45fb01

-- Original draft: clause:sha256:e571fe74a5eb6bd21db56791b57023319de3c3feb446b6bbfc8d21679e2916c9
-- 15 U.S.C. § 1275 (kernel_status=pass)
namespace c25dd69c2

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

def rule : CanonicalRule := { modality := "O", actor := "any_vacancy", action := "be_filled", object := "in_the_same_manner", conditions := ["locative_board", "locative_whichm_the_original_appointment_wasm_made", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport482 :
    readRule rule = ("O", "any_vacancy",
      "be_filled", "in_the_same_manner",
      ["locative_board", "locative_whichm_the_original_appointment_wasm_made", "scope_3"], [],
      []) := rfl

#print axioms shardTransport482
end c25dd69c2

-- Registration of usc:us:15:1275 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1275
