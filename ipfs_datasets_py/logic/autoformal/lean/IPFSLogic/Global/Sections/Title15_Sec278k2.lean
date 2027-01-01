-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec278k2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b5c0ff672ead27046f025bf1ec9cb944bafeeab25dfb2da4205856ef3128d8f
-- 15 U.S.C. § 278k-2 (kernel_status=pass)
namespace c4a059821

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

def rule : CanonicalRule := { modality := "O", actor := "duration_the_director", action := "ensure", object := "duration", conditions := ["adjunct_center_s_cooperative_agreement_established", "cross_reference_this_section", "locative_in", "object_qualifier_of_an_award", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport3560 :
    readRule rule = ("O", "duration_the_director",
      "ensure", "duration",
      ["adjunct_center_s_cooperative_agreement_established", "cross_reference_this_section", "locative_in", "object_qualifier_of_an_award", "scope_k"], [],
      []) := rfl

#print axioms shardTransport3560
end c4a059821

-- Original draft: clause:sha256:42e38ba50bad75c356c1e6684127921b94f4144f0d866e89ca02392000681807
-- 15 U.S.C. § 278k-2 (kernel_status=pass)
namespace c039d291f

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than October 1, 2025 , the Director", verb := "shall submit to Congress a report that includes", items := ["(1) a summary description of what activities were funded and the measurable outcomes of such activities", "(2) a description of which types of activities under paragraph (1) could remain as part of a permanent expansion awards program", "(3) a description of which types of activities under paragraph (1) could be integrated into, and supported under, the program under", "(4) a description of which types of activities under paragraph (1) could be integrated into, and supported under, the competitive awards program under", "(5) a recommendation, supported by a clear explanation, as to whether the pilot program should be continued"], scope := ["(l)"], crossRefs := [] }

theorem shardTransport3561 :
    readEnumerated rule = ("Report Not later than October 1, 2025 , the Director", "shall submit to Congress a report that includes", ["(1) a summary description of what activities were funded and the measurable outcomes of such activities", "(2) a description of which types of activities under paragraph (1) could remain as part of a permanent expansion awards program", "(3) a description of which types of activities under paragraph (1) could be integrated into, and supported under, the program under", "(4) a description of which types of activities under paragraph (1) could be integrated into, and supported under, the competitive awards program under", "(5) a recommendation, supported by a clear explanation, as to whether the pilot program should be continued"], ["(l)"], []) := rfl

#print axioms shardTransport3561
end c039d291f

-- Original draft: clause:sha256:505d9853f81ef314ffedb3b193ba5c28651efb52b563d1a2eb7164d362fec3ea
-- 15 U.S.C. § 278k-2 (kernel_status=pass)
namespace c832433d9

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

def rule : CanonicalRule := { modality := "O", actor := "award_amounts", action := "be_in", object := "amount_equal", conditions := ["condition_7c36b0d8b7f2", "cross_reference_03870c04d399", "purpose_7258ab167881", "purpose_9839af6a5285", "recipient_e4b9e073899f", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3552 :
    readRule rule = ("O", "award_amounts",
      "be_in", "amount_equal",
      ["condition_7c36b0d8b7f2", "cross_reference_03870c04d399", "purpose_7258ab167881", "purpose_9839af6a5285", "recipient_e4b9e073899f", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3552
end c832433d9

-- Original draft: clause:sha256:554fde538e2a191c8f504a930add7eb6f32779db332ce533a1cf4e97ef40e85f
-- 15 U.S.C. § 278k-2 (kernel_status=pass)
namespace c40d7aa5c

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_director", action := "establish", object := "subject_toward_the_availability_of_appropriations", conditions := ["locative_subsection_c", "locative_subsection_e", "object_qualifier_asm_a_part_of_the_hollings_manufacturing_extension_partnership_under_sections_278k", "object_qualifier_plus_278k_1_of_this_title_a_pilot_b4bec9fd", "purpose_purposes_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3551 :
    readRule rule = ("O", "establishment_the_director",
      "establish", "subject_toward_the_availability_of_appropriations",
      ["locative_subsection_c", "locative_subsection_e", "object_qualifier_asm_a_part_of_the_hollings_manufacturing_extension_partnership_under_sections_278k", "object_qualifier_plus_278k_1_of_this_title_a_pilot_b4bec9fd", "purpose_purposes_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3551
end c40d7aa5c

-- Original draft: clause:sha256:59061fd3d9bd69dcf7bd09a69d838332313778a24b924df0ef90c098e3d5122d
-- 15 U.S.C. § 278k-2 (kernel_status=pass)
namespace c1efd309f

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_the_director", action := "select", object := "applications_consistent", conditions := ["adjunct_purposes_identified_pursuant", "locative_region", "locative_whichm_the_center_alt_centers_arem_located", "recipient_receive_awards_thatm_the_director_determines_will_achieve_ddbbbc95", "recipient_subsection_e", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3556 :
    readRule rule = ("O", "criteria_the_director",
      "select", "applications_consistent",
      ["adjunct_purposes_identified_pursuant", "locative_region", "locative_whichm_the_center_alt_centers_arem_located", "recipient_receive_awards_thatm_the_director_determines_will_achieve_ddbbbc95", "recipient_subsection_e", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3556
end c1efd309f

-- Original draft: clause:sha256:6c44d77e3f079303a43c7cb09deb847ca126bdd78fc50a97e8f7680edb54740f
-- 15 U.S.C. § 278k-2 (kernel_status=pass)
namespace c06910c6d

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement_the_director", action := "reimburse", object := "centers", conditions := ["cross_reference_this_section", "manner_centers", "purpose_costs_incurred", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3553 :
    readRule rule = ("P", "reimbursement_the_director",
      "reimburse", "centers",
      ["cross_reference_this_section", "manner_centers", "purpose_costs_incurred", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3553
end c06910c6d

-- Original draft: clause:sha256:8fb2d0e92900c2e36d87b2dc05ed9e35924f4e49e6add047730285832e891ae8
-- 15 U.S.C. § 278k-2 (kernel_status=pass)
namespace c7b911040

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

def rule : CanonicalRule := { modality := "O", actor := "geographic_diversity_the_director", action := "endeavor", object := "toward", conditions := ["object_qualifier_havem_broad_geographic_diversity_among_selected_proposals", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3555 :
    readRule rule = ("O", "geographic_diversity_the_director",
      "endeavor", "toward",
      ["object_qualifier_havem_broad_geographic_diversity_among_selected_proposals", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3555
end c7b911040

-- Original draft: clause:sha256:9e312f319ec928eb3742172ff8919f7e5e84e38ad882bf8372157f4fd3393bad
-- 15 U.S.C. § 278k-2 (kernel_status=pass)
namespace ca1fff9f2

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

def rule : CanonicalRule := { modality := "F", actor := "program_contribution_recipients", action := "be_required", object := "required", conditions := ["actor_qualifier_87c08fcb6fa1", "cross_reference_03870c04d399", "recipient_60b27b443265", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3558 :
    readRule rule = ("F", "program_contribution_recipients",
      "be_required", "required",
      ["actor_qualifier_87c08fcb6fa1", "cross_reference_03870c04d399", "recipient_60b27b443265", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3558
end ca1fff9f2

-- Original draft: clause:sha256:bdeeef9bdddb76cd7cdb7c224a8901ecf3c906d04d7c19d787ed7cb8aab15087
-- 15 U.S.C. § 278k-2 (kernel_status=pass)
namespace c4e9a9475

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

def rule : CanonicalRule := { modality := "P", actor := "global_marketplace_projects_in", action := "take", object := "into_consideration_whether_an_application", conditions := ["actor_qualifier_making_an_award_under_this_section_the_director_979e7a54", "locative_global_marketplace", "object_qualifier_hasm_significant_potential", "purpose_enhancing_the_competitiveness_of_small_plus_medium_sized_united_states_manufacturers", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport3559 :
    readRule rule = ("P", "global_marketplace_projects_in",
      "take", "into_consideration_whether_an_application",
      ["actor_qualifier_making_an_award_under_this_section_the_director_979e7a54", "locative_global_marketplace", "object_qualifier_hasm_significant_potential", "purpose_enhancing_the_competitiveness_of_small_plus_medium_sized_united_states_manufacturers", "scope_j"], [],
      []) := rfl

#print axioms shardTransport3559
end c4e9a9475

-- Original draft: clause:sha256:f5ad79152ba9b8ff5dd2eb43998ca50dd14423a332b943650f4d711ed9fa830b
-- 15 U.S.C. § 278k-2 (kernel_status=pass)
namespace cac816b25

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

def rule : CanonicalRule := { modality := "O", actor := "any_other_result_the_director_determines", action := "advance", object := "objective_set_forth", conditions := ["locative_section_278k_c_alt_278k_1_of_this_title", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3557 :
    readRule rule = ("O", "any_other_result_the_director_determines",
      "advance", "objective_set_forth",
      ["locative_section_278k_c_alt_278k_1_of_this_title", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3557
end cac816b25

-- Original draft: clause:sha256:fa9b8d2fd6db247dc9c1b2f16c778b230dd4080b27433df50db62e238abf2732
-- 15 U.S.C. § 278k-2 (kernel_status=pass)
namespace ce83fc9c3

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

def rule : CanonicalRule := { modality := "O", actor := "selection_1_reviewed_plus_merit_based_the_director", action := "ensure", object := "awards", conditions := ["cross_reference_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3554 :
    readRule rule = ("O", "selection_1_reviewed_plus_merit_based_the_director",
      "ensure", "awards",
      ["cross_reference_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3554
end ce83fc9c3

-- Registration of usc:us:15:278k-2 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec278k2
