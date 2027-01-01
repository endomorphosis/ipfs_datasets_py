-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec780
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41803212f731ddfe72516fc48316500605456cc005986304d4e2501647abbf07
-- 29 U.S.C. § 780 (kernel_status=pass)
namespace c0beca1bd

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

def rule : CanonicalRule := { modality := "P", actor := "members", action := "serve", object := "later_the_expiration_of_their_terms", conditions := [], exceptions := [], temporal := ["until_their_successors_havem_taken_office"] }

theorem shardTransport3929 :
    readRule rule = ("P", "members",
      "serve", "later_the_expiration_of_their_terms",
      [], [],
      ["until_their_successors_havem_taken_office"]) := rfl

#print axioms shardTransport3929
end c0beca1bd

-- Original draft: clause:sha256:450cd0874c41541cb51f5f90704f0b83acd3d3d4f83097fae4876cf398e69f9d
-- 29 U.S.C. § 780 (kernel_status=pass)
namespace cb53e72b6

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "serve", object := "for_a_term_of_3_years", conditions := ["actor_qualifier_9f69164a8311", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3927 :
    readRule rule = ("O", "term",
      "serve", "for_a_term_of_3_years",
      ["actor_qualifier_9f69164a8311", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3927
end cb53e72b6

-- Original draft: clause:sha256:4527a075cd5efbdf9279b60c239bb4ac782e4c5525b6bcadd1f2aa83bbf12dc2
-- 29 U.S.C. § 780 (kernel_status=pass)
namespace c72a5770b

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "serve", object := "more_thanm_two_consecutive_full_terms_beginning", conditions := ["actor_qualifier_of_the_national_council", "adjunct_council", "adjunct_date_of_commencement_of_the_first_full_term", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3928 :
    readRule rule = ("F", "member",
      "serve", "more_thanm_two_consecutive_full_terms_beginning",
      ["actor_qualifier_of_the_national_council", "adjunct_council", "adjunct_date_of_commencement_of_the_first_full_term", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3928
end c72a5770b

-- Original draft: clause:sha256:56dd88b23016bf2ccd7b72b3c7bf8be9d5f2c6c6cd76a681594054e5fd66027f
-- 29 U.S.C. § 780 (kernel_status=pass)
namespace c69d046c6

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_appointed", object := "so", conditions := ["actor_qualifier_of_the_national_council", "adjunct_disabilities_business_concerns_plus_labor_organizations", "adjunct_disabilities_individuals_engaged", "adjunct_disabilities_national_organizations_concerned", "adjunct_disabilities_providers_plus_administrators_of_services", "adjunct_individuals", "locative_conducting_medical_alt_scientific_research_relating", "object_qualifier_asm", "recipient_be_representative_of_individuals", "recipient_individuals"], exceptions := [], temporal := [] }

theorem shardTransport3924 :
    readRule rule = ("O", "members",
      "be_appointed", "so",
      ["actor_qualifier_of_the_national_council", "adjunct_disabilities_business_concerns_plus_labor_organizations", "adjunct_disabilities_individuals_engaged", "adjunct_disabilities_national_organizations_concerned", "adjunct_disabilities_providers_plus_administrators_of_services", "adjunct_individuals", "locative_conducting_medical_alt_scientific_research_relating", "object_qualifier_asm", "recipient_be_representative_of_individuals", "recipient_individuals"], [],
      []) := rfl

#print axioms shardTransport3924
end c69d046c6

-- Original draft: clause:sha256:69e254521613bf55d6e18cd9f1b52ae5117e3741f718057af73da4c3657dc3e4
-- 29 U.S.C. § 780 (kernel_status=pass)
namespace c5b592be6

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

def rule : CanonicalRule := { modality := "O", actor := "national_council", action := "meet", object := "at_the_call", conditions := ["object_qualifier_bf8793c187c6"], exceptions := [], temporal := [] }

theorem shardTransport3933 :
    readRule rule = ("O", "national_council",
      "meet", "at_the_call",
      ["object_qualifier_bf8793c187c6"], [],
      []) := rfl

#print axioms shardTransport3933
end c5b592be6

-- Original draft: clause:sha256:7cc90a07c74990a7f746cbcb61d70cef189cbc31d7c1e1a9969da9c88c26232e
-- 29 U.S.C. § 780 (kernel_status=pass)
namespace c13e42dd6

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "be_individuals", object := "with_disabilities", conditions := ["actor_qualifier_of_the_members_of_the_national_council"], exceptions := [], temporal := [] }

theorem shardTransport3925 :
    readRule rule = ("O", "majority",
      "be_individuals", "with_disabilities",
      ["actor_qualifier_of_the_members_of_the_national_council"], [],
      []) := rfl

#print axioms shardTransport3925
end c13e42dd6

-- Original draft: clause:sha256:7dc7539cf37793f0c24bf916562b12f20dfa43fa4ffe7e1673c998b49433099f
-- 29 U.S.C. § 780 (kernel_status=pass)
namespace c54af092d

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy", action := "be_filled", object := "in_the_same_manner", conditions := ["object_qualifier_asm_the_original_appointment_wasm_made", "scope_c", "scope_for_any_vacancy_on_the_national_council_thatm_ab69099c"], exceptions := [], temporal := [] }

theorem shardTransport3922 :
    readRule rule = ("O", "vacancy",
      "be_filled", "in_the_same_manner",
      ["object_qualifier_asm_the_original_appointment_wasm_made", "scope_c", "scope_for_any_vacancy_on_the_national_council_thatm_ab69099c"], [],
      []) := rfl

#print axioms shardTransport3922
end c54af092d

-- Original draft: clause:sha256:82df375e97c2bc13214ba813a48d8e395a67c04f628f3b6a470d1148b04309b3
-- 29 U.S.C. § 780 (kernel_status=pass)
namespace c46989c77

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

def rule : DefinitionRule := { terms := ["full term"], verb := "means", body := "a term of 3 years", scope := ["(B)", "As used in this paragraph"], crossRefs := [] }

theorem shardTransport3930 :
    readDefinition rule = (["full term"], "means", "a term of 3 years", ["(B)", "As used in this paragraph"], []) := rfl

#print axioms shardTransport3930
end c46989c77

-- Original draft: clause:sha256:8bf20b64e1ea04cc6d7c96036643033d29af4ea5960de1ccfd7c47b72d33ee47
-- 29 U.S.C. § 780 (kernel_status=pass)
namespace c370d9af4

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_meetings_the_president", action := "designate", object := "chairperson", conditions := ["adjunct_among_the_members_appointed", "recipient_national_council", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3932 :
    readRule rule = ("O", "chairperson_meetings_the_president",
      "designate", "chairperson",
      ["adjunct_among_the_members_appointed", "recipient_national_council", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3932
end c370d9af4

-- Original draft: clause:sha256:a2147c9d8f72102a93beb85a9810c6614e9d86d8ebbdd3e5979d4c4861ec4047
-- 29 U.S.C. § 780 (kernel_status=pass)
namespace c159fa7bd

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

def rule : EnumeratedObligationRule := { preamble := "Membership; purpose (1) (A) There is established within the Federal Government a National Council on Disability (referred to in this subchapter as the “National Council”), which, subject to subparagraph (B),", verb := "shall be composed of 9 members, of which", items := ["(i) 5 shall be appointed by the President", "(ii) 1 shall be appointed by the Majority Leader of the Senate", "(iii) 1 shall be appointed by the Minority Leader of the Senate", "(iv) 1 shall be appointed by the Speaker of the House of Representatives", "(v) 1 shall be appointed by the Minority Leader of the House of Representatives"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3920 :
    readEnumerated rule = ("Membership; purpose (1) (A) There is established within the Federal Government a National Council on Disability (referred to in this subchapter as the “National Council”), which, subject to subparagraph (B),", "shall be composed of 9 members, of which", ["(i) 5 shall be appointed by the President", "(ii) 1 shall be appointed by the Majority Leader of the Senate", "(iii) 1 shall be appointed by the Minority Leader of the Senate", "(iv) 1 shall be appointed by the Speaker of the House of Representatives", "(v) 1 shall be appointed by the Minority Leader of the House of Representatives"], ["(a)"], []) := rfl

#print axioms shardTransport3920
end c159fa7bd

-- Original draft: clause:sha256:b274f779920c0825973fb2e0b9cdc0572c1f143eb5bfa4d6905542f702836fd9
-- 29 U.S.C. § 780 (kernel_status=pass)
namespace c2ee54c60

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_broadly", object := "representative_of_minority_plus_other_individuals_plus_groups", conditions := ["actor_qualifier_of_the_national_council"], exceptions := [], temporal := [] }

theorem shardTransport3926 :
    readRule rule = ("O", "members",
      "be_broadly", "representative_of_minority_plus_other_individuals_plus_groups",
      ["actor_qualifier_of_the_national_council"], [],
      []) := rfl

#print axioms shardTransport3926
end c2ee54c60

-- Original draft: clause:sha256:b3bd89d2e836a0448395104acbdab96bc3bbfb5f09b3c0d27597ed207f97f0da
-- 29 U.S.C. § 780 (kernel_status=pass)
namespace c4d78d605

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_such_member_s_predecessor_wasm_appointed", "condition_only", "purpose_remainder_of_such_term", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3931 :
    readRule rule = ("O", "any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_such_member_s_predecessor_wasm_appointed", "condition_only", "purpose_remainder_of_such_term", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3931
end c4d78d605

-- Original draft: clause:sha256:cee7cfd325605f117aeaa00a2c715988039de08e8349a7aaedbb05b9f71e9c64
-- 29 U.S.C. § 780 (kernel_status=pass)
namespace c29badafa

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

def rule : CanonicalRule := { modality := "F", actor := "replacement_members", action := "be_appointed", object := "appointed", conditions := ["recipient_national_council", "scope_ii", "unclassified_prefix_on_the_next_6_expirations_of_national_council_c49dfa8e"], exceptions := [], temporal := [] }

theorem shardTransport3921 :
    readRule rule = ("F", "replacement_members",
      "be_appointed", "appointed",
      ["recipient_national_council", "scope_ii", "unclassified_prefix_on_the_next_6_expirations_of_national_council_c49dfa8e"], [],
      []) := rfl

#print axioms shardTransport3921
end c29badafa

-- Original draft: clause:sha256:eea436f7b76e5927fe3d9da162907c9f78a8d9cb0c626867904a2926704e36f5
-- 29 U.S.C. § 780 (kernel_status=pass)
namespace ca215151e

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_individuals", object := "with_disabilities_parents_alt_guardians_of_individuals", conditions := ["actor_qualifier_of_the_national_council", "adjunct_disabilities", "adjunct_disabilities_national_leaders", "adjunct_disability_policy_alt_other_individuals_whomarker_havem_substantial_knowledge_alt_experience_relating", "recipient_disability_policy_alt_issues_thatm_affect_individuals", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3923 :
    readRule rule = ("O", "members",
      "be_individuals", "with_disabilities_parents_alt_guardians_of_individuals",
      ["actor_qualifier_of_the_national_council", "adjunct_disabilities", "adjunct_disabilities_national_leaders", "adjunct_disability_policy_alt_other_individuals_whomarker_havem_substantial_knowledge_alt_experience_relating", "recipient_disability_policy_alt_issues_thatm_affect_individuals", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3923
end ca215151e

-- Registration of usc:us:29:780 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec780
