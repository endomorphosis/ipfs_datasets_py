-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1229c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08f30f9327d00eb4973ec83566bc274e8f3bb67bb745a490da7920ccb4511abd
-- 8 U.S.C. § 1229c (kernel_status=pass)
namespace c9ced8174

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

def rule : CanonicalRule := { modality := "F", actor := "period_permission_toward_depart_voluntarily", action := "be_valid", object := "valid", conditions := ["cross_reference_this_subsection", "purpose_period_exceeding_60_days", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport976 :
    readRule rule = ("F", "period_permission_toward_depart_voluntarily",
      "be_valid", "valid",
      ["cross_reference_this_subsection", "purpose_period_exceeding_60_days", "scope_2"], [],
      []) := rfl

#print axioms shardTransport976
end c9ced8174

-- Original draft: clause:sha256:134d26c82e1b063a02bffdcb5057b18913fc6f7bab38079329fea6dac58af3d5
-- 8 U.S.C. § 1229c (kernel_status=pass)
namespace c5ebf13e0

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

def rule : CanonicalRule := { modality := "F", actor := "period_a", action := "be_valid", object := "valid", conditions := ["condition_subparagraph_b_permission", "cross_reference_this_subsection", "locative_general", "purpose_period_exceeding_120_days", "recipient_depart_voluntarily", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport968 :
    readRule rule = ("F", "period_a",
      "be_valid", "valid",
      ["condition_subparagraph_b_permission", "cross_reference_this_subsection", "locative_general", "purpose_period_exceeding_120_days", "recipient_depart_voluntarily", "scope_2"], [],
      []) := rfl

#print axioms shardTransport968
end c5ebf13e0

-- Original draft: clause:sha256:14cb22421bc5b5fe3d8be2ec80a0923929beca6b5320ea11253f4ab7c33ce9ee
-- 8 U.S.C. § 1229c (kernel_status=pass)
namespace ce198543a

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "inform", object := "alien_of_the_penalties", conditions := ["actor_qualifier_of_penalties_the_order_permitting_an_alien_toward_depart_voluntarily", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport980 :
    readRule rule = ("O", "notice",
      "inform", "alien_of_the_penalties",
      ["actor_qualifier_of_penalties_the_order_permitting_an_alien_toward_depart_voluntarily", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport980
end ce198543a

-- Original draft: clause:sha256:22daef62b1255f2704b1d126ecfedb20dfe1d477124202bc5322df67ee1577f1
-- 8 U.S.C. § 1229c (kernel_status=pass)
namespace cf1e957e0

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

def rule : CanonicalRule := { modality := "O", actor := "bond_an_alien_permitted_toward_depart_voluntarily", action := "be_required", object := "required", conditions := ["cross_reference_this_subsection", "locative_amount_necessary", "recipient_be_surrendered_upon_proof_thatm_the_alien_hasm_departed_the_united_states", "recipient_ensure_thatm_the_alien_will_depart", "recipient_post_a_voluntary_departure_bond", "scope_3"], exceptions := [], temporal := ["within_the_time_specified"] }

theorem shardTransport977 :
    readRule rule = ("O", "bond_an_alien_permitted_toward_depart_voluntarily",
      "be_required", "required",
      ["cross_reference_this_subsection", "locative_amount_necessary", "recipient_be_surrendered_upon_proof_thatm_the_alien_hasm_departed_the_united_states", "recipient_ensure_thatm_the_alien_will_depart", "recipient_post_a_voluntary_departure_bond", "scope_3"], [],
      ["within_the_time_specified"]) := rfl

#print axioms shardTransport977
end cf1e957e0

-- Original draft: clause:sha256:3ba1d5b2b32a0a41f42a2d38622adfc602f0ebec55fe5d8118ca63817f230786
-- 8 U.S.C. § 1229c (kernel_status=pass)
namespace cd7c03e16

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

def rule : CanonicalRule := { modality := "P", actor := "in_the_case", action := "be_granted", object := "waiver_under_subparagraph_b_ii", conditions := ["actor_qualifier_4b3ff7199f77", "actor_qualifier_f1d16cbe6304", "scope_212f47543151", "scope_9d58b6116e21"], exceptions := ["exception_56c41f5e713e"], temporal := [] }

theorem shardTransport970 :
    readRule rule = ("P", "in_the_case",
      "be_granted", "waiver_under_subparagraph_b_ii",
      ["actor_qualifier_4b3ff7199f77", "actor_qualifier_f1d16cbe6304", "scope_212f47543151", "scope_9d58b6116e21"], ["exception_56c41f5e713e"],
      []) := rfl

#print axioms shardTransport970
end cd7c03e16

-- Original draft: clause:sha256:41969d9244f6e672e81c21ee34c40e1db25f175fa7f46bc0f35ba62da3be48f5
-- 8 U.S.C. § 1229c (kernel_status=pass)
namespace c3a46c16d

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

def rule : CanonicalRule := { modality := "P", actor := "at_conclusion", action := "permit", object := "alien_voluntarily", conditions := ["actor_qualifier_of_proceedings_1_in_general_the_attorney_general", "condition_at_the_conclusion_of_a_proceeding_under_the_bb9f50af", "cross_reference_section_1227_a_2_a_iii", "locative_lieu_of_removal_plus_finds_thatm_a_the_1cab776e", "locative_united_states", "manner_clear_plus_convincing_evidence_thatm_the_alien_hasm_the_means", "purpose_at_least_5_years_immediately_preceding_the_alien_s_application", "purpose_period_of_at_least_one_year_immediately_preceding_the_date_the_notice", "purpose_voluntary_departure_c_the_alien_ism_non_deportable", "recipient_appear_wasm_served_under_b_the_alien_ism_b1d24973", "recipient_depart_the_united_states_at_the_alien_s_own_expense", "recipient_depart_the_united_states_plus_intends", "recipient_do_so", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport975 :
    readRule rule = ("P", "at_conclusion",
      "permit", "alien_voluntarily",
      ["actor_qualifier_of_proceedings_1_in_general_the_attorney_general", "condition_at_the_conclusion_of_a_proceeding_under_the_bb9f50af", "cross_reference_section_1227_a_2_a_iii", "locative_lieu_of_removal_plus_finds_thatm_a_the_1cab776e", "locative_united_states", "manner_clear_plus_convincing_evidence_thatm_the_alien_hasm_the_means", "purpose_at_least_5_years_immediately_preceding_the_alien_s_application", "purpose_period_of_at_least_one_year_immediately_preceding_the_date_the_notice", "purpose_voluntary_departure_c_the_alien_ism_non_deportable", "recipient_appear_wasm_served_under_b_the_alien_ism_b1d24973", "recipient_depart_the_united_states_at_the_alien_s_own_expense", "recipient_depart_the_united_states_plus_intends", "recipient_do_so", "scope_b"], [],
      []) := rfl

#print axioms shardTransport975
end c3a46c16d

-- Original draft: clause:sha256:5e5df7e1bc7530cf01ba3540fc4876108f6328c0522d64c2715abb9cc8c21586
-- 8 U.S.C. § 1229c (kernel_status=pass)
namespace c98d8ab0a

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

def rule : CanonicalRule := { modality := "P", actor := "certain_conditions_1", action := "permit", object := "alien_voluntarily", conditions := ["condition_alien_ism_non_deportable", "condition_alien_ism_non_deportable_under_section_1227_a_2_a_iii_alt", "condition_proceedings_under_alt_prior", "cross_reference_section_1227_a_2_a_iii", "cross_reference_this_subsection", "locative_general_the_attorney_general", "locative_lieu_of_being", "recipient_completion_of_such_proceedings", "recipient_depart_the_united_states_at_the_alien_s_own_expense", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport967 :
    readRule rule = ("P", "certain_conditions_1",
      "permit", "alien_voluntarily",
      ["condition_alien_ism_non_deportable", "condition_alien_ism_non_deportable_under_section_1227_a_2_a_iii_alt", "condition_proceedings_under_alt_prior", "cross_reference_section_1227_a_2_a_iii", "cross_reference_this_subsection", "locative_general_the_attorney_general", "locative_lieu_of_being", "recipient_completion_of_such_proceedings", "recipient_depart_the_united_states_at_the_alien_s_own_expense", "scope_a"], [],
      []) := rfl

#print axioms shardTransport967
end c98d8ab0a

-- Original draft: clause:sha256:9b1d88402ec3ca9820347f644e7c29609b3cfe2cbcae982de8329b3d250c194d
-- 8 U.S.C. § 1229c (kernel_status=pass)
namespace c749eed48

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

def rule : CanonicalRule := { modality := "P", actor := "bond_the_attorney_general", action := "require", object := "alien_permitted", conditions := ["cross_reference_this_subsection", "recipient_be_surrendered_upon_proof_thatm_the_alien_hasm_departed_the_united_states", "recipient_depart_voluntarily", "recipient_post_a_voluntary_departure_bond", "scope_3"], exceptions := [], temporal := ["within_the_time_specified"] }

theorem shardTransport973 :
    readRule rule = ("P", "bond_the_attorney_general",
      "require", "alien_permitted",
      ["cross_reference_this_subsection", "recipient_be_surrendered_upon_proof_thatm_the_alien_hasm_departed_the_united_states", "recipient_depart_voluntarily", "recipient_post_a_voluntary_departure_bond", "scope_3"], [],
      ["within_the_time_specified"]) := rfl

#print axioms shardTransport973
end c749eed48

-- Original draft: clause:sha256:b7bdbc4c3ee6591ba00b4e84a6edb3f56be35f8612bcac70a9e4600ca59c238f
-- 8 U.S.C. § 1229c (kernel_status=pass)
namespace c5d13f4a9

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_suspended", object := "throughout_any_period", conditions := ["actor_qualifier_c7983a174674", "locative_99067735d308", "scope_18e46062c2ae"], exceptions := ["exception_a021b2db7ad7"], temporal := [] }

theorem shardTransport972 :
    readRule rule = ("O", "authority",
      "be_suspended", "throughout_any_period",
      ["actor_qualifier_c7983a174674", "locative_99067735d308", "scope_18e46062c2ae"], ["exception_a021b2db7ad7"],
      []) := rfl

#print axioms shardTransport972
end c5d13f4a9

-- Original draft: clause:sha256:c605a6135c36f98bcb104ca7c80368bbd64292981d0806d37336083abe2fa034
-- 8 U.S.C. § 1229c (kernel_status=pass)
namespace c39afbd75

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_300_waivers", action := "be_granted", object := "granted", conditions := ["purpose_0a29cea45fb4", "purpose_4fa0ebfd85f7", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport969 :
    readRule rule = ("P", "non_more_thanm_300_waivers",
      "be_granted", "granted",
      ["purpose_0a29cea45fb4", "purpose_4fa0ebfd85f7", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport969
end c39afbd75

-- Original draft: clause:sha256:c69a828c3dd497f29959560537d1dfa48dd21a649bbc5592142835e2b00920f4
-- 8 U.S.C. § 1229c (kernel_status=pass)
namespace c477f4f42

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

def rule : CanonicalRule := { modality := "P", actor := "additional_conditions_the_attorney_general", action := "by", object := "regulation_limit_eligibility", conditions := ["cross_reference_this_section", "purpose_any_class_alt_classes_of_aliens", "purpose_voluntary_departure", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport981 :
    readRule rule = ("P", "additional_conditions_the_attorney_general",
      "by", "regulation_limit_eligibility",
      ["cross_reference_this_section", "purpose_any_class_alt_classes_of_aliens", "purpose_voluntary_departure", "scope_e"], [],
      []) := rfl

#print axioms shardTransport981
end c477f4f42

-- Original draft: clause:sha256:ce7b99c796c2d39be1ea2c22661fe862a1693bc27abd48583a752b5bedce059f
-- 8 U.S.C. § 1229c (kernel_status=pass)
namespace ce105708f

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

def rule : ConstitutiveRule := { preamble := "Application of VAWA protections The restrictions on relief under paragraph (1)", verb := "shall not apply", complement := "to relief under section 1229b or 1255 of this title on the basis of a petition filed by a VAWA self-petitioner, or a petition filed under , or under (as in effect prior to March 31, 1997 ), if the extreme cruelty or battery was at least one central reason for the alien’s overstaying the grant of voluntary departure", scope := ["(2)"], crossRefs := ["section 1229b", "this title"] }

theorem shardTransport979 :
    readConstitutive rule = ("Application of VAWA protections The restrictions on relief under paragraph (1)", "shall not apply", "to relief under section 1229b or 1255 of this title on the basis of a petition filed by a VAWA self-petitioner, or a petition filed under , or under (as in effect prior to March 31, 1997 ), if the extreme cruelty or battery was at least one central reason for the alien’s overstaying the grant of voluntary departure", ["(2)"], ["section 1229b", "this title"]) := rfl

#print axioms shardTransport979
end ce105708f

-- Original draft: clause:sha256:cfb94164a523d9dc3fad0980c5e85f35cfe47f073c8f7ec399e9b14dd38c9f0d
-- 8 U.S.C. § 1229c (kernel_status=pass)
namespace cc6b3acdd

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "review", object := "any_regulation", conditions := ["cross_reference_this_subsection", "object_qualifier_issued"], exceptions := [], temporal := [] }

theorem shardTransport982 :
    readRule rule = ("F", "court",
      "review", "any_regulation",
      ["cross_reference_this_subsection", "object_qualifier_issued"], [],
      []) := rfl

#print axioms shardTransport982
end cc6b3acdd

-- Original draft: clause:sha256:d7fea6eccacd8d594455571e7ba8b3ffb1a1893ab76aa04e6ed9deec5a407961
-- 8 U.S.C. § 1229c (kernel_status=pass)
namespace cc287368a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "as preventing such an alien from withdrawing the application for admission in accordance with", scope := [], crossRefs := [] }

theorem shardTransport974 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "as preventing such an alien from withdrawing the application for admission in accordance with", [], []) := rfl

#print axioms shardTransport974
end cc287368a

-- Original draft: clause:sha256:de5e8ba5ce2df9da9d50b8f7df5f7081f1a2f6345377fcc5b4cc1fb157d33f34
-- 8 U.S.C. § 1229c (kernel_status=pass)
namespace c57617289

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_two_adults", action := "be_granted", object := "waiver_under_subparagraph_b_ii", conditions := ["locative_4693105c75ea", "locative_5006c88608a9", "locative_74945d5c6747", "locative_a5b72189073c", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport971 :
    readRule rule = ("P", "non_more_thanm_two_adults",
      "be_granted", "waiver_under_subparagraph_b_ii",
      ["locative_4693105c75ea", "locative_5006c88608a9", "locative_74945d5c6747", "locative_a5b72189073c", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport971
end c57617289

-- Original draft: clause:sha256:dff9eba8c87b060bfa9879d9be9cff43b021ef73662e5c781fd120db73e8cb44
-- 8 U.S.C. § 1229c (kernel_status=pass)
namespace cf5fb788f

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

def rule : CanonicalRule := { modality := "F", actor := "aliens_non_eligible_the_attorney_general", action := "permit", object := "alien", conditions := ["condition_alien_wasm_previously_permitted_toward_so_depart_later_0470e768", "cross_reference_this_section", "recipient_depart_voluntarily", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport978 :
    readRule rule = ("F", "aliens_non_eligible_the_attorney_general",
      "permit", "alien",
      ["condition_alien_wasm_previously_permitted_toward_so_depart_later_0470e768", "cross_reference_this_section", "recipient_depart_voluntarily", "scope_c"], [],
      []) := rfl

#print axioms shardTransport978
end cf5fb788f

-- Registration of usc:us:8:1229c is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1229c
