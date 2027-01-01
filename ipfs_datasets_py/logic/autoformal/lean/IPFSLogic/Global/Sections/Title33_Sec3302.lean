-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:191b9fed584dbe522673c6693877aa64cf435435df2adaa3036c04c82fa7b60e
-- 33 U.S.C. § 3302 (kernel_status=pass)
namespace c5e0e3ed7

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

def rule : CanonicalRule := { modality := "O", actor := "membership_the_committee", action := "be_composed", object := "of_16_members", conditions := ["object_qualifier_asm_follows_1_nonvoting_members_the_following_2_acdcc39d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3192 :
    readRule rule = ("O", "membership_the_committee",
      "be_composed", "of_16_members",
      ["object_qualifier_asm_follows_1_nonvoting_members_the_following_2_acdcc39d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3192
end c5e0e3ed7

-- Original draft: clause:sha256:3a4d4ef87a55ee9a563a7a52857bf6dbc2c9523d1b7f9b208683ae287e8e27f6
-- 33 U.S.C. § 3302 (kernel_status=pass)
namespace cd3582a8a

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

def rule : CanonicalRule := { modality := "P", actor := "reappointment_a_voting_member", action := "be_reappointed", object := "reappointed", conditions := ["actor_qualifier_of_the_committee", "object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_committee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3193 :
    readRule rule = ("P", "reappointment_a_voting_member",
      "be_reappointed", "reappointed",
      ["actor_qualifier_of_the_committee", "object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_committee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3193
end cd3582a8a

-- Original draft: clause:sha256:5cbb5e69e91ad50652d3ae1cf91480336f5f0a463f9c89f335c1f006d76dac8d
-- 33 U.S.C. § 3302 (kernel_status=pass)
namespace c3d1e67a1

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

def rule : ConstitutiveRule := { preamble := "Applicability of chapter 10 of title 5 Chapter 10 of title 5", verb := "shall not apply", complement := "to the committee", scope := ["(h)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport3199 :
    readConstitutive rule = ("Applicability of chapter 10 of title 5 Chapter 10 of title 5", "shall not apply", "to the committee", ["(h)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport3199
end c3d1e67a1

-- Original draft: clause:sha256:6bf5a2ed5121bb1fdedbb9d85211010ab2b25595a0249cfb9a736cd55a8d8e77
-- 33 U.S.C. § 3302 (kernel_status=pass)
namespace ca50ba396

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

def rule : CanonicalRule := { modality := "O", actor := "term_the_chairperson", action := "serve", object := "term_of_non_more_thanm_2_years", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3196 :
    readRule rule = ("O", "term_the_chairperson",
      "serve", "term_of_non_more_thanm_2_years",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport3196
end ca50ba396

-- Original draft: clause:sha256:92ff2fe472a1258281fcc44d0dc04c15f1cd280dd131ce145b5711ab5fea6ba7
-- 33 U.S.C. § 3302 (kernel_status=pass)
namespace c22ae186e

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

def rule : CanonicalRule := { modality := "O", actor := "membership_the_committee", action := "recommend", object := "toward_the_secretary", conditions := ["adjunct_standing_committees", "purpose_approval_individuals", "purpose_membership", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3198 :
    readRule rule = ("O", "membership_the_committee",
      "recommend", "toward_the_secretary",
      ["adjunct_standing_committees", "purpose_approval_individuals", "purpose_membership", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3198
end c22ae186e

-- Original draft: clause:sha256:cde8f559b48327458964551bdbf6f88087885775ff544aa019e6363d6cc5aa57
-- 33 U.S.C. § 3302 (kernel_status=pass)
namespace cf29e4f3c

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

def rule : CanonicalRule := { modality := "P", actor := "standing_committees_1", action := "establish", object := "standing_committees_comprised_of_volunteers", conditions := ["adjunct_all_levels_of_government_plus_the_private_sector", "locative_general_the_committee", "recipient_advise_the_committee_regarding_specific_levee_safety_issues_fcfc4218", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3197 :
    readRule rule = ("P", "standing_committees_1",
      "establish", "standing_committees_comprised_of_volunteers",
      ["adjunct_all_levels_of_government_plus_the_private_sector", "locative_general_the_committee", "recipient_advise_the_committee_regarding_specific_levee_safety_issues_fcfc4218", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3197
end cf29e4f3c

-- Original draft: clause:sha256:f0cd1dfa86efd264258d38e71914c9fc6d704e37ed1e1ca7d1f6e502846a16ce
-- 33 U.S.C. § 3302 (kernel_status=pass)
namespace ce7ed3c1a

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_a_vacancy_on_the_committee", action := "be", object := "filled_in_the_same_manner_as_the_original_appointment_was_made", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3194 :
    readRule rule = ("O", "vacancies_a_vacancy_on_the_committee",
      "be", "filled_in_the_same_manner_as_the_original_appointment_was_made",
      [], [],
      []) := rfl

#print axioms shardTransport3194
end ce7ed3c1a

-- Original draft: clause:sha256:f25748e5fbf7a6d29a89eb45858c18cf46e8c73dad6aa9f77b32ed05e279b1a5
-- 33 U.S.C. § 3302 (kernel_status=pass)
namespace cd0ee5954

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_a", action := "appoint", object := "chairperson", conditions := ["adjunct_among_the_voting_members_of_the_committee", "locative_general_the_voting_members_of_the_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3195 :
    readRule rule = ("O", "chairperson_a",
      "appoint", "chairperson",
      ["adjunct_among_the_voting_members_of_the_committee", "locative_general_the_voting_members_of_the_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3195
end cd0ee5954

-- Registration of usc:us:33:3302 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3302
