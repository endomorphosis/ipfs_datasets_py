-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7244
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18fc93ec22d4bbb24ee84fe07b292921b935dc65a864cfcad3024ba93d81a5b7
-- 15 U.S.C. § 7244 (kernel_status=pass)
namespace c572b6c2b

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

def rule : ConstitutiveRule := { preamble := "Good faith compliance with the requirements of such provisions in advance of the issuance of applicable regulations thereunder", verb := "shall be treated", complement := "as compliance with such provisions", scope := [], crossRefs := [] }

theorem shardTransport7884 :
    readConstitutive rule = ("Good faith compliance with the requirements of such provisions in advance of the issuance of applicable regulations thereunder", "shall be treated", "as compliance with such provisions", [], []) := rfl

#print axioms shardTransport7884
end c572b6c2b

-- Original draft: clause:sha256:44b931b61c05e84fe3b1665347740a1e797f144efd84cb9ee68cac163ff9787b
-- 15 U.S.C. § 7244 (kernel_status=pass)
namespace cc7cda38e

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_a61e04a00f1e", "adjunct_0b84f473fa9c", "adjunct_c42e4436ddc2", "condition_8bad2a1db05e", "condition_ee021fd1a010", "locative_001c16677bdc", "locative_e59d5d89c0ad", "manner_886a8d05c036", "object_qualifier_8afebaa93077", "purpose_91468fb4abf1", "recipient_0d900e89c245", "recipient_5e295e6ce414", "recipient_645b1f4a315e", "recipient_697bcd85f94d", "scope_f89bf797c3b1"], exceptions := ["exception_60599d51947b", "exception_781399965eec", "exception_c57ff9b11344"], temporal := ["during_any_blackout_period"] }

theorem shardTransport7877 :
    readRule rule = ("O", "prohibition",
      "be_unlawful", "unlawful",
      ["actor_qualifier_a61e04a00f1e", "adjunct_0b84f473fa9c", "adjunct_c42e4436ddc2", "condition_8bad2a1db05e", "condition_ee021fd1a010", "locative_001c16677bdc", "locative_e59d5d89c0ad", "manner_886a8d05c036", "object_qualifier_8afebaa93077", "purpose_91468fb4abf1", "recipient_0d900e89c245", "recipient_5e295e6ce414", "recipient_645b1f4a315e", "recipient_697bcd85f94d", "scope_f89bf797c3b1"], ["exception_60599d51947b", "exception_781399965eec", "exception_c57ff9b11344"],
      ["during_any_blackout_period"]) := rfl

#print axioms shardTransport7877
end cc7cda38e

-- Original draft: clause:sha256:6a6a5d53496e6eb6d0ff92b133731813f8801c657f3e65843c9f325848a8df84
-- 15 U.S.C. § 7244 (kernel_status=pass)
namespace cda169d0c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_75_days_later_july_30_2002_the_secretary", action := "promulgate", object := "interim_final_rules_necessary", conditions := ["manner_this_subsection", "recipient_carry_out_the_amendments_made"], exceptions := [], temporal := [] }

theorem shardTransport7883 :
    readRule rule = ("O", "non_later_thanm_75_days_later_july_30_2002_the_secretary",
      "promulgate", "interim_final_rules_necessary",
      ["manner_this_subsection", "recipient_carry_out_the_amendments_made"], [],
      []) := rfl

#print axioms shardTransport7883
end cda169d0c

-- Original draft: clause:sha256:76dc5a1ea1950076103fcc409a1ba4f65a7f51aa54d270d1cff773765539aa1f
-- 15 U.S.C. § 7244 (kernel_status=pass)
namespace cbb3a95f1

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

def rule : CanonicalRule := { modality := "P", actor := "such_rules", action := "provide", object := "appropriate_exceptions", conditions := ["adjunct_requirements_of_this_subsection_including_exceptions", "discourse_also", "purpose_purchases_pursuant", "recipient_advance_election", "recipient_automatic_dividend_reinvestment_program_alt_purchases_alt_sales_made_pursuant", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7880 :
    readRule rule = ("P", "such_rules",
      "provide", "appropriate_exceptions",
      ["adjunct_requirements_of_this_subsection_including_exceptions", "discourse_also", "purpose_purchases_pursuant", "recipient_advance_election", "recipient_automatic_dividend_reinvestment_program_alt_purchases_alt_sales_made_pursuant", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7880
end cbb3a95f1

-- Original draft: clause:sha256:782d8e48cf32f4ff8402fd206017ac258349778f24fbb61ca1d7ab0d9f224a2c
-- 15 U.S.C. § 7244 (kernel_status=pass)
namespace c9c044589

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

def rule : CanonicalRule := { modality := "O", actor := "notice_requirements_toward_participants_plus_beneficiaries_under_erisa_1_omitted_2_issuance", action := "issue", object := "initial_guidance_plus_a_model_notice_pursuant", conditions := ["actor_qualifier_of_initial_guidance_plus_model_notice_the_secretary_of_labor", "recipient_toward", "scope_b"], exceptions := [], temporal := ["within_january_1_2003"] }

theorem shardTransport7882 :
    readRule rule = ("O", "notice_requirements_toward_participants_plus_beneficiaries_under_erisa_1_omitted_2_issuance",
      "issue", "initial_guidance_plus_a_model_notice_pursuant",
      ["actor_qualifier_of_initial_guidance_plus_model_notice_the_secretary_of_labor", "recipient_toward", "scope_b"], [],
      ["within_january_1_2003"]) := rfl

#print axioms shardTransport7882
end c9c044589

-- Original draft: clause:sha256:9a3fdf8923b13aabfa6f381136d44a7d6342fc38c3cb30ce2b2292ef9c49b168
-- 15 U.S.C. § 7244 (kernel_status=pass)
namespace c65477ed3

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

def rule : ConstitutiveRule := { preamble := "Notice to directors, executive officers, and the Commission In any case in which a director or executive officer", verb := "is subject to", complement := "the requirements of this subsection in connection with a blackout period (as defined in paragraph (4)) with respect to any equity securities, the issuer of such equity securities shall timely notify such director or officer and the Securities and Exchange Commission of such blackout period", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport7881 :
    readConstitutive rule = ("Notice to directors, executive officers, and the Commission In any case in which a director or executive officer", "is subject to", "the requirements of this subsection in connection with a blackout period (as defined in paragraph (4)) with respect to any equity securities, the issuer of such equity securities shall timely notify such director or officer and the Securities and Exchange Commission of such blackout period", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport7881
end c65477ed3

-- Original draft: clause:sha256:acb7930a3fabe6d5dc77c4bef5dd155283b4772fea890e36749ec3d076a7e337
-- 15 U.S.C. § 7244 (kernel_status=pass)
namespace c52365f3d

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

def rule : CanonicalRule := { modality := "O", actor := "such_rules", action := "provide", object := "application_of_the_requirements_of_paragraph_1", conditions := ["adjunct_respect", "cross_reference_section_414_b", "recipient_clarify_the_application_of_such_requirements_plus", "recipient_entities_treated_asm_a_single_employer", "recipient_extent_necessary", "recipient_issuer", "recipient_prevent_evasion_thereof", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7879 :
    readRule rule = ("O", "such_rules",
      "provide", "application_of_the_requirements_of_paragraph_1",
      ["adjunct_respect", "cross_reference_section_414_b", "recipient_clarify_the_application_of_such_requirements_plus", "recipient_entities_treated_asm_a_single_employer", "recipient_extent_necessary", "recipient_issuer", "recipient_prevent_evasion_thereof", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7879
end c52365f3d

-- Original draft: clause:sha256:d1f794084c6ce868e74d3ab061d81e8f005f3e35f43e84f0005f4a6f49a599f6
-- 15 U.S.C. § 7244 (kernel_status=pass)
namespace c6fce0f3b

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

def rule : CanonicalRule := { modality := "O", actor := "remedy_a", action := "inure", object := "toward_plus_be_recoverable", conditions := ["adjunct_5f4aead9c31a", "adjunct_89bf8c74bd15", "locative_01ef69f99f0a", "locative_0ecb1b131fb9", "locative_1d0bcf1c85d7", "locative_9ec0edacf279", "locative_ad4608392a0e", "manner_2be02f2c0a68", "manner_da95b9a463b8", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7878 :
    readRule rule = ("O", "remedy_a",
      "inure", "toward_plus_be_recoverable",
      ["adjunct_5f4aead9c31a", "adjunct_89bf8c74bd15", "locative_01ef69f99f0a", "locative_0ecb1b131fb9", "locative_1d0bcf1c85d7", "locative_9ec0edacf279", "locative_ad4608392a0e", "manner_2be02f2c0a68", "manner_da95b9a463b8", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7878
end c6fce0f3b

-- Registration of usc:us:15:7244 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7244
