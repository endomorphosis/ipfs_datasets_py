-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec195d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20a60f3cc986d3899e3c8e71d46ac1f216c14fea654eaf468a5167fd1c51e9a5
-- 6 U.S.C. § 195d (kernel_status=pass)
namespace cec5400c0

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

def rule : CanonicalRule := { modality := "P", actor := "continued_renewal_the_chairperson", action := "continue", object := "toward_renew_the_group", conditions := ["adjunct_whichm_the_group_wouldm_otherwisem_terminate", "manner_paragraph_1_prior", "manner_submitting_a_certification", "purpose_successive_5_year_periods", "recipient_date", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport722 :
    readRule rule = ("P", "continued_renewal_the_chairperson",
      "continue", "toward_renew_the_group",
      ["adjunct_whichm_the_group_wouldm_otherwisem_terminate", "manner_paragraph_1_prior", "manner_submitting_a_certification", "purpose_successive_5_year_periods", "recipient_date", "scope_2"], [],
      []) := rfl

#print axioms shardTransport722
end cec5400c0

-- Original draft: clause:sha256:2e259a51333be4e31ae44765410916c90162da46a78198e63324df7e0949c6d4
-- 6 U.S.C. § 195d (kernel_status=pass)
namespace c9fe680fd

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

def rule : CanonicalRule := { modality := "O", actor := "additional_members_the_chairperson", action := "appoint", object := "on_a_rotating_basis_qualified_individuals", conditions := ["recipient_group", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport716 :
    readRule rule = ("O", "additional_members_the_chairperson",
      "appoint", "on_a_rotating_basis_qualified_individuals",
      ["recipient_group", "scope_3"], [],
      []) := rfl

#print axioms shardTransport716
end c9fe680fd

-- Original draft: clause:sha256:3b99d4a699100ae93c7b7c9610088a41fc4c3562e90a8ae4ccbc36d2beb578b0
-- 6 U.S.C. § 195d (kernel_status=pass)
namespace ca3475f3d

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

def rule : EnumeratedObligationRule := { preamble := "The total number of such additional members", verb := "shall", items := ["(A) be equal to or greater than the total number of regular members under paragraph (1)", "(B) include— (i) not fewer than 3 representatives from the private sector", "(ii) representatives from— (I) State, local, tribal, and territorial entities, including from— (aa) law enforcement", "(bb) fire services", "(cc) emergency management", "(dd) public health entities", "(II) universities and academia", "(III) nonprofit disaster relief organizations"], scope := [], crossRefs := [] }

theorem shardTransport717 :
    readEnumerated rule = ("The total number of such additional members", "shall", ["(A) be equal to or greater than the total number of regular members under paragraph (1)", "(B) include— (i) not fewer than 3 representatives from the private sector", "(ii) representatives from— (I) State, local, tribal, and territorial entities, including from— (aa) law enforcement", "(bb) fire services", "(cc) emergency management", "(dd) public health entities", "(II) universities and academia", "(III) nonprofit disaster relief organizations"], [], []) := rfl

#print axioms shardTransport717
end ca3475f3d

-- Original draft: clause:sha256:472a02ffebcffe0f3b36a340e4ce5b7b6b347ee7504927533f9c3346b66271b2
-- 6 U.S.C. § 195d (kernel_status=pass)
namespace cfb6e4205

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

def rule : CanonicalRule := { modality := "O", actor := "membership_1", action := "be_composed", object := "of_a_cross_section_of_subject_matter_experts", conditions := ["adjunct_federal_state_local_tribal_territorial_plus_nongovernmental_organization_practitioners_including_representatives", "adjunct_following_entities_a_the_office_of_public_affairs_of_the_department", "locative_general_membership_of_the_group", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport713 :
    readRule rule = ("O", "membership_1",
      "be_composed", "of_a_cross_section_of_subject_matter_experts",
      ["adjunct_federal_state_local_tribal_territorial_plus_nongovernmental_organization_practitioners_including_representatives", "adjunct_following_entities_a_the_office_of_public_affairs_of_the_department", "locative_general_membership_of_the_group", "scope_c"], [],
      []) := rfl

#print axioms shardTransport713
end cfb6e4205

-- Original draft: clause:sha256:51ce3b53af4504cb456df2869da64631a3bb79371cde6f6947a1f38f564eb1ec
-- 6 U.S.C. § 195d (kernel_status=pass)
namespace c76dd4b3a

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

def rule : CanonicalRule := { modality := "O", actor := "term_limits_the_chairperson", action := "establish", object := "term_limits", conditions := ["purpose_individuals_appointed", "recipient_group_under_paragraph_3", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport718 :
    readRule rule = ("O", "term_limits_the_chairperson",
      "establish", "term_limits",
      ["purpose_individuals_appointed", "recipient_group_under_paragraph_3", "scope_4"], [],
      []) := rfl

#print axioms shardTransport718
end c76dd4b3a

-- Original draft: clause:sha256:86f4ff213c54dc1ce003dd7f3e2eaf3dcaba19185b2f78c0edef86735e664354
-- 6 U.S.C. § 195d (kernel_status=pass)
namespace cc78a72b6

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_non_members_toward_the_extent_practicable_the_group", action := "work", object := "with_entities", conditions := ["locative_public_plus_private_sectors", "recipient_carry_out_subsection_b", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport719 :
    readRule rule = ("O", "consultation_with_non_members_toward_the_extent_practicable_the_group",
      "work", "with_entities",
      ["locative_public_plus_private_sectors", "recipient_carry_out_subsection_b", "scope_d"], [],
      []) := rfl

#print axioms shardTransport719
end cc78a72b6

-- Original draft: clause:sha256:926d88fab136346ed3dfc57fa73d41ec3243535edfccf28d14ff8254a027aa00
-- 6 U.S.C. § 195d (kernel_status=pass)
namespace cbb4a6709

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "inside_the_department_a_social_media_working_group", conditions := ["locative_this_section_referred", "recipient_asm_the_group", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport711 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "inside_the_department_a_social_media_working_group",
      ["locative_this_section_referred", "recipient_asm_the_group", "scope_a"], [],
      []) := rfl

#print axioms shardTransport711
end cbb4a6709

-- Original draft: clause:sha256:97eb9c09035dcf48631304baaba2f17cd61255ae5612c0431d97f269dd12f6cb
-- 6 U.S.C. § 195d (kernel_status=pass)
namespace c445698dc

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

def rule : EnumeratedObligationRule := { preamble := "Subsequent meetings After the initial meeting under paragraph (1), the Group", verb := "shall meet", items := ["(A) at the call of the chairperson", "(B) not less frequently than twice each year"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport720 :
    readEnumerated rule = ("Subsequent meetings After the initial meeting under paragraph (1), the Group", "shall meet", ["(A) at the call of the chairperson", "(B) not less frequently than twice each year"], ["(2)"], []) := rfl

#print axioms shardTransport720
end c445698dc

-- Original draft: clause:sha256:c0586d3c27ee6cdcc0867b850432c322496a606ad489df9a14e8b82c0173e4a1
-- 6 U.S.C. § 195d (kernel_status=pass)
namespace c912fbbc8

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_co_chairperson_a_chairperson_the_secretary_alt_a_designee", action := "serve", object := "asm_the_chairperson_of_the_group", conditions := ["actor_qualifier_of_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport714 :
    readRule rule = ("O", "chairperson_co_chairperson_a_chairperson_the_secretary_alt_a_designee",
      "serve", "asm_the_chairperson_of_the_group",
      ["actor_qualifier_of_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport714
end c912fbbc8

-- Original draft: clause:sha256:c14e767926d6d504bf3818b5a74f1ab6b3559082c50fdea2829c58c1775048b5
-- 6 U.S.C. § 195d (kernel_status=pass)
namespace c83bc76f9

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "terminate", object := "on_the_date", conditions := ["actor_qualifier_of_group_1_in_general_the_group", "adjunct_homeland_security_of_the_house_of_representatives_a_c7875ab6", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_whichm_the_group_wouldm_otherwisem_terminate", "locative_subsection_b", "manner_submitting", "object_qualifier_thatm_ism_5_years", "purpose_successive_5_year_period_prior", "recipient_committee", "recipient_date", "recipient_fulfill_the_purpose_described", "scope_g"], exceptions := ["exception_chairperson_renews_the_group", "exception_chairperson_renews_the_group_for_a_successive_5_year_period"], temporal := ["after_november_5_2015"] }

theorem shardTransport721 :
    readRule rule = ("O", "duration",
      "terminate", "on_the_date",
      ["actor_qualifier_of_group_1_in_general_the_group", "adjunct_homeland_security_of_the_house_of_representatives_a_c7875ab6", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_whichm_the_group_wouldm_otherwisem_terminate", "locative_subsection_b", "manner_submitting", "object_qualifier_thatm_ism_5_years", "purpose_successive_5_year_period_prior", "recipient_committee", "recipient_date", "recipient_fulfill_the_purpose_described", "scope_g"], ["exception_chairperson_renews_the_group", "exception_chairperson_renews_the_group_for_a_successive_5_year_period"],
      ["after_november_5_2015"]) := rfl

#print axioms shardTransport721
end c83bc76f9

-- Original draft: clause:sha256:e1896c13ce39fb6f07bc18dfa01f960edd5aca1309770264fb751e3e5de9d204
-- 6 U.S.C. § 195d (kernel_status=pass)
namespace ca5eff292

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "identify", object := "plus_provide_guidance_plus_best_practices", conditions := ["actor_coordination_response_plus_recovery_the_group", "adjunct_social_media_technologies_between_the_department_plus_appropriate_stakeholders_plus", "adjunct_the_use_of_social_media_technologies", "locative_order", "locative_support_of_preparedness", "recipient_emergency_preparedness_plus_response_community", "recipient_enhance_the_dissemination_of_information", "recipient_improve_use_of_social_media_technologies", "scope_b"], exceptions := [], temporal := ["after_a_natural_disaster_alt_an_act_of_terrorism_alt_other_man_made_disaster", "before", "during_plus"] }

theorem shardTransport712 :
    readRule rule = ("O", "purpose",
      "identify", "plus_provide_guidance_plus_best_practices",
      ["actor_coordination_response_plus_recovery_the_group", "adjunct_social_media_technologies_between_the_department_plus_appropriate_stakeholders_plus", "adjunct_the_use_of_social_media_technologies", "locative_order", "locative_support_of_preparedness", "recipient_emergency_preparedness_plus_response_community", "recipient_enhance_the_dissemination_of_information", "recipient_improve_use_of_social_media_technologies", "scope_b"], [],
      ["after_a_natural_disaster_alt_an_act_of_terrorism_alt_other_man_made_disaster", "before", "during_plus"]) := rfl

#print axioms shardTransport712
end ca5eff292

-- Original draft: clause:sha256:e25d5252f5157ff2f8fbdaf3c3ab0e0c6ace443a30f2607216e131131de564c3
-- 6 U.S.C. § 195d (kernel_status=pass)
namespace caf3b8aae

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

def rule : CanonicalRule := { modality := "O", actor := "co_chairperson_the_chairperson", action := "designate", object := "on_a_rotating_basis_a_representative", conditions := ["adjunct_state_alt_local_government_whomarker_ism_a_member_of_the_group", "recipient_serve_asm_the_co_chairperson_of_the_group", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport715 :
    readRule rule = ("O", "co_chairperson_the_chairperson",
      "designate", "on_a_rotating_basis_a_representative",
      ["adjunct_state_alt_local_government_whomarker_ism_a_member_of_the_group", "recipient_serve_asm_the_co_chairperson_of_the_group", "scope_b"], [],
      []) := rfl

#print axioms shardTransport715
end caf3b8aae

-- Registration of usc:us:6:195d is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec195d
