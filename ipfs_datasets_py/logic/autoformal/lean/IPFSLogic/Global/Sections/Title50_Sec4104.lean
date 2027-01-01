-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27a419f7372e6559630d70b13f1ba9efe1447b92c09672ec4df500879ee3dedf
-- 50 U.S.C. § 4104 (kernel_status=pass)
namespace c23d43506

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "complete", object := "its_determinations", conditions := ["adjunct_0b84f473fa9c", "adjunct_3e327a7693f6", "cross_reference_feb68c8ad88a", "locative_47d79b3311c2", "recipient_a6894811e411"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport2847 :
    readRule rule = ("O", "commission",
      "complete", "its_determinations",
      ["adjunct_0b84f473fa9c", "adjunct_3e327a7693f6", "cross_reference_feb68c8ad88a", "locative_47d79b3311c2", "recipient_a6894811e411"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport2847
end c23d43506

-- Original draft: clause:sha256:2b24bfbc6d3b38021d17b28a1ae6fce3d5bffaf68a2670559b81b8ddf97777fa
-- 50 U.S.C. § 4104 (kernel_status=pass)
namespace ce183d5d5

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

def rule : CanonicalRule := { modality := "F", actor := "person_exceptm_a_widow_alt_a_child", action := "be_entitled", object := "entitled", conditions := ["adjunct_account_of_the_death_of_another", "adjunct_respect", "purpose_disability", "recipient_benefits", "recipient_death_benefits", "recipient_himself_plus", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2844 :
    readRule rule = ("F", "person_exceptm_a_widow_alt_a_child",
      "be_entitled", "entitled",
      ["adjunct_account_of_the_death_of_another", "adjunct_respect", "purpose_disability", "recipient_benefits", "recipient_death_benefits", "recipient_himself_plus", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2844
end ce183d5d5

-- Original draft: clause:sha256:3ebad905a061a091eb7ddfdbff9d667efd6eea1df16a6bffc40f44737211bba9
-- 50 U.S.C. § 4104 (kernel_status=pass)
namespace c34285474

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

def rule : CanonicalRule := { modality := "O", actor := "detention_benefit_allowed_toward_any_person_under_the_provisions", action := "be_at", object := "rate_of_60", conditions := ["actor_qualifier_5408246eee59", "purpose_407f5329d807", "scope_46f789d1efee"], exceptions := [], temporal := ["during_whichm_such_person_wasm_at_least_eighteen_years_of_age_plus_at_the_rate_of_25_per_month", "during_whichm_such_person_wasm_less_thanm_eighteen_years_of_age"] }

theorem shardTransport2845 :
    readRule rule = ("O", "detention_benefit_allowed_toward_any_person_under_the_provisions",
      "be_at", "rate_of_60",
      ["actor_qualifier_5408246eee59", "purpose_407f5329d807", "scope_46f789d1efee"], [],
      ["during_whichm_such_person_wasm_at_least_eighteen_years_of_age_plus_at_the_rate_of_25_per_month", "during_whichm_such_person_wasm_less_thanm_eighteen_years_of_age"]) := rfl

#print axioms shardTransport2845
end c34285474

-- Original draft: clause:sha256:485f83bbf694ce5efbbe65fcf9edefb057638dd8c7df18541be8c5e669f866a4
-- 50 U.S.C. § 4104 (kernel_status=pass)
namespace c9ab6338d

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

def rule : ConstitutiveRule := { preamble := "For the purpose of determining the benefits extended and made applicable by paragraph (1)— (A) the average weekly wage of any such civilian American citizen, whether employed, self-employed, or not employed,", verb := "shall be deemed", complement := "to have been $37.50; (B) the provisions of such Act [ et seq.], shall be applicable whether or not any such civilian American citizen was employed; (C) notice of injury or death shall not be required; and limitation provisions with respect to the filing of claims for injury, disability, or death shall not begin to run until July 3, 1948 ; and (D) the monthly compensation in cases involving partial disability shall be determined by the percentage the degree of partial disability bears to total disability and shall not be determined with respect to the extent of loss of wage earning capacity", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2842 :
    readConstitutive rule = ("For the purpose of determining the benefits extended and made applicable by paragraph (1)— (A) the average weekly wage of any such civilian American citizen, whether employed, self-employed, or not employed,", "shall be deemed", "to have been $37.50; (B) the provisions of such Act [ et seq.], shall be applicable whether or not any such civilian American citizen was employed; (C) notice of injury or death shall not be required; and limitation provisions with respect to the filing of claims for injury, disability, or death shall not begin to run until July 3, 1948 ; and (D) the monthly compensation in cases involving partial disability shall be determined by the percentage the degree of partial disability bears to total disability and shall not be determined with respect to the extent of loss of wage earning capacity", ["(2)"], []) := rfl

#print axioms shardTransport2842
end c9ab6338d

-- Original draft: clause:sha256:596f5d1b6d9533091bd6b0c01b97a8f240f9c2987f1a6c28393b2e81483358bc
-- 50 U.S.C. § 4104 (kernel_status=pass)
namespace ca5728d80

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

def rule : CanonicalRule := { modality := "O", actor := "detention_benefits_allowed", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_under_paragraph_2_of_this_subsection", "condition_there_ism_none_child_alt_children_of_the_9dabb832", "condition_there_ism_none_child_alt_children_of_the_deceased", "condition_there_ism_none_widow_alt_dependent_husband", "locative_equal_shares", "locative_equal_shares_c_child_alt_children_of_the_deceased", "locative_event_of_his_death_only", "recipient_child_alt_children", "recipient_following_persons_a_widow_alt_husband", "recipient_person_entitled_thereto_alt", "recipient_widow_alt_dependent_husband_plus_the_other_half", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2846 :
    readRule rule = ("O", "detention_benefits_allowed",
      "be_allowed", "allowed",
      ["actor_qualifier_under_paragraph_2_of_this_subsection", "condition_there_ism_none_child_alt_children_of_the_9dabb832", "condition_there_ism_none_child_alt_children_of_the_deceased", "condition_there_ism_none_widow_alt_dependent_husband", "locative_equal_shares", "locative_equal_shares_c_child_alt_children_of_the_deceased", "locative_event_of_his_death_only", "recipient_child_alt_children", "recipient_following_persons_a_widow_alt_husband", "recipient_person_entitled_thereto_alt", "recipient_widow_alt_dependent_husband_plus_the_other_half", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2846
end ca5728d80

-- Original draft: clause:sha256:77e621f9d428d903b41fd29219a9a3646cad9c23b2ac75d0e3687300f201d04d
-- 50 U.S.C. § 4104 (kernel_status=pass)
namespace caae5dba5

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_at", object := "rate_of_60", conditions := ["actor_qualifier_9b2734714bb8", "purpose_407f5329d807", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_whichm_such_person_wasm_at_least_eighteen_years_of_age_plus_at_the_rate_of_25_per_month", "during_whichm_such_person_wasm_less_thanm_eighteen_years_of_age"] }

theorem shardTransport2840 :
    readRule rule = ("O", "amount",
      "be_at", "rate_of_60",
      ["actor_qualifier_9b2734714bb8", "purpose_407f5329d807", "scope_be0b40ece2d0"], [],
      ["during_whichm_such_person_wasm_at_least_eighteen_years_of_age_plus_at_the_rate_of_25_per_month", "during_whichm_such_person_wasm_less_thanm_eighteen_years_of_age"]) := rfl

#print axioms shardTransport2840
end caae5dba5

-- Original draft: clause:sha256:81ca68e28327cb003e8f58a6f59436783329a3e5c5cf048cbdb86c29a0bdf5e3
-- 50 U.S.C. § 4104 (kernel_status=pass)
namespace c0d4ca535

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

def rule : CanonicalRule := { modality := "O", actor := "persons_entitled_toward_detention_benefits_the_detention_benefits_allowed", action := "be_allowed", object := "allowed", conditions := ["condition_there_ism_none_child_alt_children_of_the_4a89b1e3", "condition_there_ism_none_child_alt_children_of_the_deceased", "condition_there_ism_none_husband_alt_child", "condition_there_ism_none_widow_alt_husband_plus_4_parents", "cross_reference_b", "locative_equal_shares", "locative_equal_shares_3_child_alt_children_of_the_deceased", "locative_event_of_his_death_only", "recipient_child_alt_children", "recipient_following_persons_1_widow_alt_husband", "recipient_person_entitled_thereto_alt", "recipient_widow_alt_husband_plus_the_other_half", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2841 :
    readRule rule = ("O", "persons_entitled_toward_detention_benefits_the_detention_benefits_allowed",
      "be_allowed", "allowed",
      ["condition_there_ism_none_child_alt_children_of_the_4a89b1e3", "condition_there_ism_none_child_alt_children_of_the_deceased", "condition_there_ism_none_husband_alt_child", "condition_there_ism_none_widow_alt_husband_plus_4_parents", "cross_reference_b", "locative_equal_shares", "locative_equal_shares_3_child_alt_children_of_the_deceased", "locative_event_of_his_death_only", "recipient_child_alt_children", "recipient_following_persons_1_widow_alt_husband", "recipient_person_entitled_thereto_alt", "recipient_widow_alt_husband_plus_the_other_half", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2841
end c0d4ca535

-- Original draft: clause:sha256:99840150d98933db0c304c9e8a7fdc1ec29b3e273aeada4bc9628307b7f1cc8d
-- 50 U.S.C. § 4104 (kernel_status=pass)
namespace c9d3479aa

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

def rule : CanonicalRule := { modality := "O", actor := "detention_benefits_allowed", action := "be_at", object := "rate_of_150", conditions := ["actor_qualifier_6bfb12938c93", "purpose_407f5329d807", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2850 :
    readRule rule = ("O", "detention_benefits_allowed",
      "be_at", "rate_of_150",
      ["actor_qualifier_6bfb12938c93", "purpose_407f5329d807", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2850
end c9d3479aa

-- Original draft: clause:sha256:a11b138e69f3387d1441a54c1f02589aa2f8edca0167a219afc08bce05c1b937
-- 50 U.S.C. § 4104 (kernel_status=pass)
namespace cac7c2ae1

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

def rule : CanonicalRule := { modality := "O", actor := "benefits", action := "be_granted", object := "under_subsections_a", conditions := ["adjunct_alt", "adjunct_f_of_this_section", "condition_any_guamanian_killed_alt_captured", "condition_civilian_american_citizens_so_killed_alt_captured", "locative_same_manner_plus", "manner_imperial_japanese_government", "purpose_guamanians_killed_alt_captured_at_wake_island", "recipient_same_extent_asm_apply", "scope_h"], exceptions := [], temporal := ["after_december_7_1941", "after_december_7_1941_at_wake_island_benefits"] }

theorem shardTransport2849 :
    readRule rule = ("O", "benefits",
      "be_granted", "under_subsections_a",
      ["adjunct_alt", "adjunct_f_of_this_section", "condition_any_guamanian_killed_alt_captured", "condition_civilian_american_citizens_so_killed_alt_captured", "locative_same_manner_plus", "manner_imperial_japanese_government", "purpose_guamanians_killed_alt_captured_at_wake_island", "recipient_same_extent_asm_apply", "scope_h"], [],
      ["after_december_7_1941", "after_december_7_1941_at_wake_island_benefits"]) := rfl

#print axioms shardTransport2849
end cac7c2ae1

-- Original draft: clause:sha256:a22081643eb69388e06934cdb2995df7d9c602e1eab20f5bea7dfd64ed141902
-- 50 U.S.C. § 4104 (kernel_status=pass)
namespace cc82f6d73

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_amounts_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_including_necessary_administrative_expenses", "object_qualifier_of_this_subsection", "recipient_carry_out_the_purposes", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2853 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_amounts_asm",
      "be_necessary", "necessary",
      ["object_qualifier_including_necessary_administrative_expenses", "object_qualifier_of_this_subsection", "recipient_carry_out_the_purposes", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2853
end cc82f6d73

-- Original draft: clause:sha256:b3134dd6dc12e828c99acde93a7a13fb6877fae8a62711e3b78093f902db7b81
-- 50 U.S.C. § 4104 (kernel_status=pass)
namespace cab471fb3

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

def rule : CanonicalRule := { modality := "O", actor := "detention_benefits_allowed", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_under_paragraph_2_of_this_subsection", "condition_there_ism_none_child_alt_children_of_the_deceased", "condition_there_ism_none_child_alt_children_of_the_e0979fea", "condition_there_ism_none_widow_alt_dependent_husband", "locative_equal_shares", "locative_equal_shares_c_the_child_alt_children_of_the_deceased", "locative_event_of_his_death_only", "recipient_child_alt_children", "recipient_civilian_american_citizen_entitled_thereto_alt", "recipient_following_persons_a_the_widow_alt_husband", "recipient_widow_alt_dependent_husband_plus_the_other_half", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2851 :
    readRule rule = ("O", "detention_benefits_allowed",
      "be_allowed", "allowed",
      ["actor_qualifier_under_paragraph_2_of_this_subsection", "condition_there_ism_none_child_alt_children_of_the_deceased", "condition_there_ism_none_child_alt_children_of_the_e0979fea", "condition_there_ism_none_widow_alt_dependent_husband", "locative_equal_shares", "locative_equal_shares_c_the_child_alt_children_of_the_deceased", "locative_event_of_his_death_only", "recipient_child_alt_children", "recipient_civilian_american_citizen_entitled_thereto_alt", "recipient_following_persons_a_the_widow_alt_husband", "recipient_widow_alt_dependent_husband_plus_the_other_half", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2851
end cab471fb3

-- Original draft: clause:sha256:b39144f159e684f500cef2a2a81b8a54697a9f65aa4d86f8ce32a52f01a73c7c
-- 50 U.S.C. § 4104 (kernel_status=pass)
namespace c3c5e245e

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_amounts_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_including_necessary_administrative_expenses", "object_qualifier_of_this_subsection", "recipient_carry_out_the_purposes", "scope_7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2848 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_amounts_asm",
      "be_necessary", "necessary",
      ["object_qualifier_including_necessary_administrative_expenses", "object_qualifier_of_this_subsection", "recipient_carry_out_the_purposes", "scope_7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2848
end c3c5e245e

-- Original draft: clause:sha256:de2eb3feab5343273ddae40a6ce90b14d436045540b8fe6529338b2d26db1349
-- 50 U.S.C. § 4104 (kernel_status=pass)
namespace c92349deb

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "complete", object := "its_determinations", conditions := ["adjunct_3e327a7693f6", "cross_reference_feb68c8ad88a", "purpose_85db0d123468"], exceptions := [], temporal := ["after_the_date", "within_one_year"] }

theorem shardTransport2852 :
    readRule rule = ("O", "commission",
      "complete", "its_determinations",
      ["adjunct_3e327a7693f6", "cross_reference_feb68c8ad88a", "purpose_85db0d123468"], [],
      ["after_the_date", "within_one_year"]) := rfl

#print axioms shardTransport2852
end c92349deb

-- Original draft: clause:sha256:f7557f2c60c3ddedad3c590a0a2e384356a3a46d19dc603f289a4404bf64e9e3
-- 50 U.S.C. § 4104 (kernel_status=pass)
namespace c4e754f33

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

def rule : CanonicalRule := { modality := "O", actor := "rights_alt_benefits_whichm", action := "be_determined", object := "with_reference", conditions := ["adjunct_january_3_1948", "adjunct_reference", "cross_reference_this_subsection", "locative_force", "recipient_be_determined", "recipient_other_provisions_of_law", "recipient_such_provisions_of_law_asm", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2843 :
    readRule rule = ("O", "rights_alt_benefits_whichm",
      "be_determined", "with_reference",
      ["adjunct_january_3_1948", "adjunct_reference", "cross_reference_this_subsection", "locative_force", "recipient_be_determined", "recipient_other_provisions_of_law", "recipient_such_provisions_of_law_asm", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2843
end c4e754f33

-- Registration of usc:us:50:4104 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4104
