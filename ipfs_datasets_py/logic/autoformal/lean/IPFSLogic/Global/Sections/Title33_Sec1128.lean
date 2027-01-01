-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1128
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0147352f6e576724d3fd2b29a5dbc82449cb86b6fde91a85d175bfd7108d5057
-- 33 U.S.C. § 1128 (kernel_status=pass)
namespace cd590bcd8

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_amount", object := "3_years", conditions := ["actor_qualifier_of_office_of_a_voting_member_of_the_board", "purpose_member_appointed", "purpose_member_appointed_alt_reappointed", "scope_2"], exceptions := [], temporal := ["after_november_26_2002", "before_november_26_2002_plus_4_years"] }

theorem shardTransport52 :
    readRule rule = ("O", "term",
      "be_amount", "3_years",
      ["actor_qualifier_of_office_of_a_voting_member_of_the_board", "purpose_member_appointed", "purpose_member_appointed_alt_reappointed", "scope_2"], [],
      ["after_november_26_2002", "before_november_26_2002_plus_4_years"]) := rfl

#print axioms shardTransport52
end cd590bcd8

-- Original draft: clause:sha256:089145de19ed3948e009c6b566a3841c80e8a1cf238187b32a06e7ebd8aef8ff
-- 33 U.S.C. § 1128 (kernel_status=pass)
namespace c7c519571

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

def rule : CanonicalRule := { modality := "P", actor := "any_individual_appointed_toward_a_partial_alt_full_term", action := "be_reappointed", object := "reappointed", conditions := ["purpose_one_additional_full_term", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport55 :
    readRule rule = ("P", "any_individual_appointed_toward_a_partial_alt_full_term",
      "be_reappointed", "reappointed",
      ["purpose_one_additional_full_term", "scope_3"], [],
      []) := rfl

#print axioms shardTransport55
end c7c519571

-- Original draft: clause:sha256:577ffbfc94c0fd6332a2658fa0518eaccfd942cbfe5c6f270b67d88393bc84d8
-- 33 U.S.C. § 1128 (kernel_status=pass)
namespace cc109cdcd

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "extend", object := "term", conditions := ["manner_up", "object_qualifier_of_office_of_a_voting_member_of_the_board_appointed", "recipient_1_year"], exceptions := [], temporal := ["before_november_26_2002"] }

theorem shardTransport53 :
    readRule rule = ("P", "director",
      "extend", "term",
      ["manner_up", "object_qualifier_of_office_of_a_voting_member_of_the_board_appointed", "recipient_1_year"], [],
      ["before_november_26_2002"]) := rfl

#print axioms shardTransport53
end cc109cdcd

-- Original draft: clause:sha256:57ccfbd8ad7776cf6704e1f4b86859dad3533dd617f5331f4483f0ea8ab72922
-- 33 U.S.C. § 1128 (kernel_status=pass)
namespace c12cff618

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

def rule : CanonicalRule := { modality := "O", actor := "director_plus_a_director", action := "serve", object := "asm_nonvoting_members_of_the_board", conditions := ["actor_qualifier_of_a_sea_grant_program", "actor_qualifier_whomarker_ism_elected_by_the_various_directors_of_sea_grant_programs"], exceptions := [], temporal := [] }

theorem shardTransport49 :
    readRule rule = ("O", "director_plus_a_director",
      "serve", "asm_nonvoting_members_of_the_board",
      ["actor_qualifier_of_a_sea_grant_program", "actor_qualifier_whomarker_ism_elected_by_the_various_directors_of_sea_grant_programs"], [],
      []) := rfl

#print axioms shardTransport49
end c12cff618

-- Original draft: clause:sha256:58be4d6b3f1191ff59f2cb0654be835548001f12a0f9524bff75847241bfe803
-- 33 U.S.C. § 1128 (kernel_status=pass)
namespace c5d8cc072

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

def rule : EnumeratedObligationRule := { preamble := "Voting members of the Board", verb := "shall", items := ["(A) receive compensation at a rate established by the Secretary, not to exceed the maximum daily rate payable under , when actually engaged in the performance of duties for such Board", "(B) be reimbursed for actual and reasonable expenses incurred in the performance of such duties"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport59 :
    readEnumerated rule = ("Voting members of the Board", "shall", ["(A) receive compensation at a rate established by the Secretary, not to exceed the maximum daily rate payable under , when actually engaged in the performance of duties for such Board", "(B) be reimbursed for actual and reasonable expenses incurred in the performance of such duties"], ["(5)"], []) := rfl

#print axioms shardTransport59
end c5d8cc072

-- Original draft: clause:sha256:5a20df60d52266fe7e0431bdf858ed85fe3097a60a63fa085de3eb2ab2ba605d
-- 33 U.S.C. § 1128 (kernel_status=pass)
namespace ca94d1f0b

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "establish", object := "such_subcommittees", conditions := ["cross_reference_b", "object_qualifier_asm_arem_reasonably_necessary", "recipient_carry_out_its_duties", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport62 :
    readRule rule = ("P", "board",
      "establish", "such_subcommittees",
      ["cross_reference_b", "object_qualifier_asm_arem_reasonably_necessary", "recipient_carry_out_its_duties", "scope_8"], [],
      []) := rfl

#print axioms shardTransport62
end ca94d1f0b

-- Original draft: clause:sha256:643352fc54c50534b439f439b6b6c0dc41aae0b96dc6396dacfb626be637117e
-- 33 U.S.C. § 1128 (kernel_status=pass)
namespace cb27393a3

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "extend", object := "term", conditions := ["manner_up", "object_qualifier_of_office_of_a_voting_member_of_the_board_once", "recipient_1_year"], exceptions := [], temporal := [] }

theorem shardTransport56 :
    readRule rule = ("P", "director",
      "extend", "term",
      ["manner_up", "object_qualifier_of_office_of_a_voting_member_of_the_board_once", "recipient_1_year"], [],
      []) := rfl

#print axioms shardTransport56
end cb27393a3

-- Original draft: clause:sha256:83d18f0e8036edf54941447a34ffa3b3f8b6c85f6a6db4276f7f7b9f53e417c0
-- 33 U.S.C. § 1128 (kernel_status=pass)
namespace cbb39fb1d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice", conditions := ["adjunct_f8c116f9477c", "condition_91422a40efb0", "locative_6660dbaf6c47", "purpose_f8d8485f0eec"], exceptions := [], temporal := [] }

theorem shardTransport54 :
    readRule rule = ("O", "secretary",
      "publish", "notice",
      ["adjunct_f8c116f9477c", "condition_91422a40efb0", "locative_6660dbaf6c47", "purpose_f8d8485f0eec"], [],
      []) := rfl

#print axioms shardTransport54
end cbb39fb1d

-- Original draft: clause:sha256:8f5585d5f499956d155acb042c14075580d1407b45cd3faa7a1625dc6497eb90
-- 33 U.S.C. § 1128 (kernel_status=pass)
namespace ce84c7c8b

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "exercise", object := "such_powers", conditions := ["cross_reference_b", "locative_order", "object_qualifier_asm_arem_reasonably_necessary", "recipient_carry_out_its_duties", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport61 :
    readRule rule = ("P", "board",
      "exercise", "such_powers",
      ["cross_reference_b", "locative_order", "object_qualifier_asm_arem_reasonably_necessary", "recipient_carry_out_its_duties", "scope_7"], [],
      []) := rfl

#print axioms shardTransport61
end ce84c7c8b

-- Original draft: clause:sha256:9dd2c1bf0ef887c31fdb3e373a1f3786aabf0e6fe406afc2e7958b5f5e8511d4
-- 33 U.S.C. § 1128 (kernel_status=pass)
namespace ca5f58c2d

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "select", object := "one_voting_member", conditions := ["recipient_serve_asm_the_chairman_plus_another_voting_member", "recipient_serve_asm_the_vice_chairman", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport57 :
    readRule rule = ("O", "board",
      "select", "one_voting_member",
      ["recipient_serve_asm_the_chairman_plus_another_voting_member", "recipient_serve_asm_the_vice_chairman", "scope_4"], [],
      []) := rfl

#print axioms shardTransport57
end ca5f58c2d

-- Original draft: clause:sha256:b82b64acb5032fb83b8154e9d3d939b086203c0d33ec92d09c6ad51c0da125f3
-- 33 U.S.C. § 1128 (kernel_status=pass)
namespace c307a7289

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "meet", object := "on_a_biannual_basis_plus", conditions := ["object_qualifier_alt_of_the_director", "object_qualifier_at_any_other_time_at_the_call_of_89bd21b6", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport60 :
    readRule rule = ("O", "board",
      "meet", "on_a_biannual_basis_plus",
      ["object_qualifier_alt_of_the_director", "object_qualifier_at_any_other_time_at_the_call_of_89bd21b6", "scope_6"], [],
      []) := rfl

#print axioms shardTransport60
end c307a7289

-- Original draft: clause:sha256:c0814bce07170404b11b3c79da0d4c3e064ccff0642a03cd6adede6428a9d9da
-- 33 U.S.C. § 1128 (kernel_status=pass)
namespace cdd042012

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_8", action := "be_individuals", object := "whomarker", conditions := ["actor_qualifier_of_the_voting_members_of_the_board", "locative_marine_science", "locative_one_alt_more_of_the_disciplines_plus_fields_included", "manner_reason_of_knowledge_experience_alt_training_arem_especially_qualified"], exceptions := [], temporal := [] }

theorem shardTransport50 :
    readRule rule = ("O", "non_less_thanm_8",
      "be_individuals", "whomarker",
      ["actor_qualifier_of_the_voting_members_of_the_board", "locative_marine_science", "locative_one_alt_more_of_the_disciplines_plus_fields_included", "manner_reason_of_knowledge_experience_alt_training_arem_especially_qualified"], [],
      []) := rfl

#print axioms shardTransport50
end cdd042012

-- Original draft: clause:sha256:d3f5f1365b1aba903930e1bc35b24dd4b5cbdb422bc8ee16b1ec21d96dd64491
-- 33 U.S.C. § 1128 (kernel_status=pass)
namespace c99218777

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

def rule : CanonicalRule := { modality := "O", actor := "duties_1", action := "advise", object := "secretary_plus_the_director_concerning_a_strategies", conditions := ["locative_general_the_board", "purpose_review_plus_advice", "purpose_utilizing_the_sea_grant_college_program", "recipient_address_the_nation_s_highest_priorities_regarding_the_71df03be", "recipient_board", "recipient_plus_great_lakes_resources_b_the_designation_of_163d2a82", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport48 :
    readRule rule = ("O", "duties_1",
      "advise", "secretary_plus_the_director_concerning_a_strategies",
      ["locative_general_the_board", "purpose_review_plus_advice", "purpose_utilizing_the_sea_grant_college_program", "recipient_address_the_nation_s_highest_priorities_regarding_the_71df03be", "recipient_board", "recipient_plus_great_lakes_resources_b_the_designation_of_163d2a82", "scope_b"], [],
      []) := rfl

#print axioms shardTransport48
end c99218777

-- Original draft: clause:sha256:da316009b902efb3d99d009ae76153a30ed006deb88c4750c15511c0565da303
-- 33 U.S.C. § 1128 (kernel_status=pass)
namespace c03b99603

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

def rule : CanonicalRule := { modality := "O", actor := "other_voting_members", action := "be_individuals", object := "whomarker", conditions := ["locative_alt_any_other_activity_whichm_ism_appropriate", "locative_alt_representative_of_education_marine_affairs_plus_resource_d6fff2fa", "manner_reason_of_knowledge_experience_alt_training_arem_especially_qualified", "purpose_any_effort", "recipient_enhance_the_understanding_assessment_development_management_utilization_alt_0986141e", "recipient_plus_important"], exceptions := [], temporal := [] }

theorem shardTransport51 :
    readRule rule = ("O", "other_voting_members",
      "be_individuals", "whomarker",
      ["locative_alt_any_other_activity_whichm_ism_appropriate", "locative_alt_representative_of_education_marine_affairs_plus_resource_d6fff2fa", "manner_reason_of_knowledge_experience_alt_training_arem_especially_qualified", "purpose_any_effort", "recipient_enhance_the_understanding_assessment_development_management_utilization_alt_0986141e", "recipient_plus_important"], [],
      []) := rfl

#print axioms shardTransport51
end c03b99603

-- Original draft: clause:sha256:f23747705d86e34339f8b4b0b26e82af5f2efbe0895b6852c6c6db333b093b59
-- 33 U.S.C. § 1128 (kernel_status=pass)
namespace cef82da5d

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairman", action := "act", object := "asm_chairman", conditions := ["locative_absence_alt_incapacity_of_the_chairman"], exceptions := [], temporal := [] }

theorem shardTransport58 :
    readRule rule = ("O", "vice_chairman",
      "act", "asm_chairman",
      ["locative_absence_alt_incapacity_of_the_chairman"], [],
      []) := rfl

#print axioms shardTransport58
end cef82da5d

-- Original draft: clause:sha256:f6549db53f0dd34663086418498261c1e44bea7d65612df4f52e6be9efe9fc1e
-- 33 U.S.C. § 1128 (kernel_status=pass)
namespace c771c4133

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there", action := "be_an", object := "independent_committee", conditions := ["recipient_be_known_asm_the_national_sea_grant_advisory_board", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport47 :
    readRule rule = ("O", "establishment_there",
      "be_an", "independent_committee",
      ["recipient_be_known_asm_the_national_sea_grant_advisory_board", "scope_a"], [],
      []) := rfl

#print axioms shardTransport47
end c771c4133

-- Registration of usc:us:33:1128 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1128
