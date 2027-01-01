-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e2f53879a09771ed963dc67ff8fc42b288775dd6246afb0e85cf26eccedaf03
-- 22 U.S.C. § 6431 (kernel_status=pass)
namespace c0119e952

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

def rule : CanonicalRule := { modality := "F", actor := "ineligibility", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_member_s_terms_on_the_commission_the_member", "condition_member_of_the_commission_attends", "manner_being_physically_present_alt", "manner_conference_call_less_thanm_75_percent_of_the_meetings_of_the_commission", "purpose_reappointment", "recipient_commission", "scope_3"], exceptions := [], temporal := ["during_one_of"] }

theorem shardTransport5851 :
    readRule rule = ("F", "ineligibility",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_member_s_terms_on_the_commission_the_member", "condition_member_of_the_commission_attends", "manner_being_physically_present_alt", "manner_conference_call_less_thanm_75_percent_of_the_meetings_of_the_commission", "purpose_reappointment", "recipient_commission", "scope_3"], [],
      ["during_one_of"]) := rfl

#print axioms shardTransport5851
end c0119e952

-- Original draft: clause:sha256:3e42821c145dcb04ab64caefab39291c04bf7ae2597751993fa0b3d0f5d50303
-- 22 U.S.C. § 6431 (kernel_status=pass)
namespace cdc0c04c5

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "serve", object := "later_the_expiration_of", conditions := ["actor_qualifier_of_the_commission", "object_qualifier_thatm_member_s_term"], exceptions := [], temporal := [] }

theorem shardTransport5847 :
    readRule rule = ("F", "member",
      "serve", "later_the_expiration_of",
      ["actor_qualifier_of_the_commission", "object_qualifier_thatm_member_s_term"], [],
      []) := rfl

#print axioms shardTransport5847
end cdc0c04c5

-- Original draft: clause:sha256:40b989027e2e97adf976f37107e4eb1a0fefc8f0a9a606e6fedcde75bd1b8ce2
-- 22 U.S.C. § 6431 (kernel_status=pass)
namespace ca25260c0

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

def rule : CanonicalRule := { modality := "O", actor := "selection_members", action := "be_selected", object := "among_distinguished_individuals_noted", conditions := ["actor_qualifier_of_the_commission", "locative_fields_relevant", "purpose_their_knowledge_plus_experience", "recipient_issue_of_international_religious_freedom_including_foreign_affairs_bd5022e9", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5842 :
    readRule rule = ("O", "selection_members",
      "be_selected", "among_distinguished_individuals_noted",
      ["actor_qualifier_of_the_commission", "locative_fields_relevant", "purpose_their_knowledge_plus_experience", "recipient_issue_of_international_religious_freedom_including_foreign_affairs_bd5022e9", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5842
end ca25260c0

-- Original draft: clause:sha256:64b83e49b6b81d5be61d98fe4c4f408e849fb4d3c7915c4307c0fee74c90f71f
-- 22 U.S.C. § 6431 (kernel_status=pass)
namespace c1940ddc4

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

def rule : CanonicalRule := { modality := "O", actor := "removal_cond_a_payment_ism", action := "be_removed", object := "from_the_commission", conditions := ["actor_qualifier_made_under_section_415_a_of_the_congressional_accountability_act_of_1995", "adjunct_alt_discrimination_under_the_congressional_accountability_act_of_08dd7667", "adjunct_claim_alleging_a_violation_of_unlawful_harassment_intimidation_reprisal", "locative_connection", "manner_individual_whomarker_at_the_time_of_committing_the_42400d4a", "purpose_award_alt_settlement", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport5860 :
    readRule rule = ("O", "removal_cond_a_payment_ism",
      "be_removed", "from_the_commission",
      ["actor_qualifier_made_under_section_415_a_of_the_congressional_accountability_act_of_1995", "adjunct_alt_discrimination_under_the_congressional_accountability_act_of_08dd7667", "adjunct_claim_alleging_a_violation_of_unlawful_harassment_intimidation_reprisal", "locative_connection", "manner_individual_whomarker_at_the_time_of_committing_the_42400d4a", "purpose_award_alt_settlement", "scope_j"], [],
      []) := rfl

#print axioms shardTransport5860
end c1940ddc4

-- Original draft: clause:sha256:751ad5064d1ee160fbd09f9487132da628d3fb2633a26bf22cecb96acb880034
-- 22 U.S.C. § 6431 (kernel_status=pass)
namespace c25bb8fb2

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "serve", object := "more_thanm_2_terms", conditions := ["actor_qualifier_including_any_member_appointed_toward_the_commission_prior_toward_december_23_2011", "object_qualifier_asm_a_member_of_the_commission_under_any_circumstance"], exceptions := [], temporal := [] }

theorem shardTransport5845 :
    readRule rule = ("F", "individual",
      "serve", "more_thanm_2_terms",
      ["actor_qualifier_including_any_member_appointed_toward_the_commission_prior_toward_december_23_2011", "object_qualifier_asm_a_member_of_the_commission_under_any_circumstance"], [],
      []) := rfl

#print axioms shardTransport5845
end c25bb8fb2

-- Original draft: clause:sha256:754f69a3a64cefb162b68258d05b55ed3fc77e9479b5e0428f4391c9d4914a2f
-- 22 U.S.C. § 6431 (kernel_status=pass)
namespace c6c30249e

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

def rule : CanonicalRule := { modality := "O", actor := "funding_members", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_e015f4e3df66", "adjunct_a26f6c5a37de", "locative_1c1aea2c46bb", "locative_3a7826460a10", "object_qualifier_70bfd4e20ec2", "purpose_02d8e4381f46", "purpose_e0c620d88035", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport5858 :
    readRule rule = ("O", "funding_members",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_e015f4e3df66", "adjunct_a26f6c5a37de", "locative_1c1aea2c46bb", "locative_3a7826460a10", "object_qualifier_70bfd4e20ec2", "purpose_02d8e4381f46", "purpose_e0c620d88035", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport5858
end c6c30249e

-- Original draft: clause:sha256:81194e4b0f6e52209800beafcca3d9e00ba169943c06481c205196d494bb83ae
-- 22 U.S.C. § 6431 (kernel_status=pass)
namespace cb4d258b7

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

def rule : CanonicalRule := { modality := "O", actor := "such_member_s_term", action := "expire", object := "90_days", conditions := ["scope_for_any_member_serving_on_the_commission_on_4d048041"], exceptions := [], temporal := ["after_such_date"] }

theorem shardTransport5846 :
    readRule rule = ("O", "such_member_s_term",
      "expire", "90_days",
      ["scope_for_any_member_serving_on_the_commission_on_4d048041"], [],
      ["after_such_date"]) := rfl

#print axioms shardTransport5846
end cb4d258b7

-- Original draft: clause:sha256:81cf4301d9223feefdbd41c0008451234e92824a0f7fccda0ff5968fccf15076
-- 22 U.S.C. § 6431 (kernel_status=pass)
namespace c76b1a473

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_six_voting_members", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_commission", "purpose_purposes_of_transacting_business", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5854 :
    readRule rule = ("O", "quorum_six_voting_members",
      "constitute", "quorum",
      ["actor_qualifier_of_the_commission", "purpose_purposes_of_transacting_business", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5854
end c76b1a473

-- Original draft: clause:sha256:8c5ed4dfc0b1114590c34ab2c3ed2e1f5b194e88828f3505b9b459e97081fde9
-- 22 U.S.C. § 6431 (kernel_status=pass)
namespace cf875f19a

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of", conditions := ["object_qualifier_thatm_member_s_term"], exceptions := [], temporal := ["until_a_successor_hasm_taken_office"] }

theorem shardTransport5856 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of",
      ["object_qualifier_thatm_member_s_term"], [],
      ["until_a_successor_hasm_taken_office"]) := rfl

#print axioms shardTransport5856
end cf875f19a

-- Original draft: clause:sha256:93e9a9cad2fce72fd9b1ee64bb1294874c4c96508c68e8b3c5d8db42edae5ff0
-- 22 U.S.C. § 6431 (kernel_status=pass)
namespace c4d26fc7c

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "condition_only", "object_qualifier_thatm_term", "purpose_remainder_of"], exceptions := [], temporal := [] }

theorem shardTransport5857 :
    readRule rule = ("O", "any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "condition_only", "object_qualifier_thatm_term", "purpose_remainder_of"], [],
      []) := rfl

#print axioms shardTransport5857
end c4d26fc7c

-- Original draft: clause:sha256:9f0fb10d1dbb356440550db3523484b4866505fbe9da049760af2c60e79be37f
-- 22 U.S.C. § 6431 (kernel_status=pass)
namespace c410daaea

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "elect", object := "chair_plus_a_vice_chair", conditions := ["actor_qualifier_1c430579b619", "actor_qualifier_682897def932", "scope_77cabbc309c4", "temporal_26a73505003f"], exceptions := [], temporal := [] }

theorem shardTransport5852 :
    readRule rule = ("O", "election",
      "elect", "chair_plus_a_vice_chair",
      ["actor_qualifier_1c430579b619", "actor_qualifier_682897def932", "scope_77cabbc309c4", "temporal_26a73505003f"], [],
      []) := rfl

#print axioms shardTransport5852
end c410daaea

-- Original draft: clause:sha256:b2b0b705c36603b0a17a071dbea379934cfb115f3f0c3815bd2198acad889642
-- 22 U.S.C. § 6431 (kernel_status=pass)
namespace c0245b3d1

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

def rule : ConstitutiveRule := { preamble := "Appointments to 1-year terms The term of each member of the Commission appointed to a 1-year term", verb := "shall be considered", complement := "to have begun on May 15, 2003 , and shall end on May 14, 2004 , regardless of the date of the appointment to the Commission", scope := ["(E)"], crossRefs := [] }

theorem shardTransport5849 :
    readConstitutive rule = ("Appointments to 1-year terms The term of each member of the Commission appointed to a 1-year term", "shall be considered", "to have begun on May 15, 2003 , and shall end on May 14, 2004 , regardless of the date of the appointment to the Commission", ["(E)"], []) := rfl

#print axioms shardTransport5849
end c0245b3d1

-- Original draft: clause:sha256:c4382e0f2250aee6a775e68ea7ba3c5488417a1f1021ecf603a95c1d822bc6d1
-- 22 U.S.C. § 6431 (kernel_status=pass)
namespace c9970de6d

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

def rule : CanonicalRule := { modality := "O", actor := "terms_1", action := "be_amount", object := "2_years", conditions := ["locative_251ac1daa4e4", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport5844 :
    readRule rule = ("O", "terms_1",
      "be_amount", "2_years",
      ["locative_251ac1daa4e4", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport5844
end c9970de6d

-- Original draft: clause:sha256:c8de47ddee1dcc3894f6d2c98835a076b8efe6daba6ad776fee4e351fac84e4c
-- 22 U.S.C. § 6431 (kernel_status=pass)
namespace c9f02e282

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy", action := "be_filled", object := "filled", conditions := ["actor_qualifier_e63820a3ebe5", "actor_quantifier_a9531f640279", "manner_f3222a119fa0", "recipient_da3458edcf81"], exceptions := [], temporal := [] }

theorem shardTransport5850 :
    readRule rule = ("O", "vacancy",
      "be_filled", "filled",
      ["actor_qualifier_e63820a3ebe5", "actor_quantifier_a9531f640279", "manner_f3222a119fa0", "recipient_da3458edcf81"], [],
      []) := rfl

#print axioms shardTransport5850
end c9f02e282

-- Original draft: clause:sha256:cd8b324d412cf837a3f4d5795404ae80c7d7d22d742b09a0cb00ddcffab03494
-- 22 U.S.C. § 6431 (kernel_status=pass)
namespace c1ff4514e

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_staggered_terms_a_in_general", "adjunct_commission", "adjunct_maym_14_2005", "manner_provisions_of_this_paragraph", "recipient_serve", "recipient_terms", "scope_2"], exceptions := ["exception_paragraph_1_members_of_the_commission_appointed"], temporal := ["during_the_period_maym_15_2003"] }

theorem shardTransport5848 :
    readRule rule = ("O", "establishment",
      "be_appointed", "appointed",
      ["actor_qualifier_of_staggered_terms_a_in_general", "adjunct_commission", "adjunct_maym_14_2005", "manner_provisions_of_this_paragraph", "recipient_serve", "recipient_terms", "scope_2"], ["exception_paragraph_1_members_of_the_commission_appointed"],
      ["during_the_period_maym_15_2003"]) := rfl

#print axioms shardTransport5848
end c1ff4514e

-- Original draft: clause:sha256:db85c423fd80c4d15e390a427924fcc153924423cb9bc49242ee096bf87fedae
-- 22 U.S.C. § 6431 (kernel_status=pass)
namespace c8c7df7e3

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

def rule : EnumeratedObligationRule := { preamble := "Membership (1) Appointment The Commission", verb := "shall be composed of", items := ["(A) the Ambassador at Large, who shall serve ex officio as a nonvoting member of the Commission", "(B) Nine other members, who shall be United States citizens who are not being paid as officers or employees of the United States, and who shall be appointed as follows: (i) Three members of the Commission shall be appointed by the President"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5841 :
    readEnumerated rule = ("Membership (1) Appointment The Commission", "shall be composed of", ["(A) the Ambassador at Large, who shall serve ex officio as a nonvoting member of the Commission", "(B) Nine other members, who shall be United States citizens who are not being paid as officers or employees of the United States, and who shall be appointed as follows: (i) Three members of the Commission shall be appointed by the President"], ["(b)"], []) := rfl

#print axioms shardTransport5841
end c8c7df7e3

-- Original draft: clause:sha256:e26cf0e2d528746d96d2d17c66410a45728fff400784ed2009cc5e9e05c05567
-- 22 U.S.C. § 6431 (kernel_status=pass)
namespace caee45cf9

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chair", action := "havem", object := "beenm_appointed", conditions := ["adjunct_different_political_party_thanm_the_officeholder_whomarker_appointed_0e88edca", "manner_officeholder"], exceptions := [], temporal := [] }

theorem shardTransport5853 :
    readRule rule = ("O", "vice_chair",
      "havem", "beenm_appointed",
      ["adjunct_different_political_party_thanm_the_officeholder_whomarker_appointed_0e88edca", "manner_officeholder"], [],
      []) := rfl

#print axioms shardTransport5853
end caee45cf9

-- Original draft: clause:sha256:efbf5d19f5e7c4a946546d4d567ab8543a4e872600ba338f7856cc29b8a93992
-- 22 U.S.C. § 6431 (kernel_status=pass)
namespace c2bdd5969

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "otherwisem", object := "meet_at_the_call_of_the_chair_alt", conditions := ["condition_none_chair_hasm_beenm_elected", "condition_none_chair_hasm_beenm_elected_for_thatm_calendar_year", "purpose_thatm_calendar_year_at_the_call_of_six_7b13e2ea"], exceptions := [], temporal := [] }

theorem shardTransport5855 :
    readRule rule = ("O", "commission",
      "otherwisem", "meet_at_the_call_of_the_chair_alt",
      ["condition_none_chair_hasm_beenm_elected", "condition_none_chair_hasm_beenm_elected_for_thatm_calendar_year", "purpose_thatm_calendar_year_at_the_call_of_six_7b13e2ea"], [],
      []) := rfl

#print axioms shardTransport5855
end c2bdd5969

-- Original draft: clause:sha256:f645c7e2c83de75fe8c6f8507550737c3a919ee729ba9ebd72bade39a6520281
-- 22 U.S.C. § 6431 (kernel_status=pass)
namespace cd07602cf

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_commission", action := "comply", object := "with_the_requirements_set_forth", conditions := ["adjunct_304_of_title_41_code_of_federal_regulations_f591b1af", "adjunct_plus_expense_reporting_plus_documentation_requirements", "adjunct_plus_per_diem_expenditures_reimbursement_payments", "adjunct_plus_the_department_of_state_standardized_regulations_governing_bb1e074b", "locative_chapters_300"], exceptions := [], temporal := [] }

theorem shardTransport5859 :
    readRule rule = ("O", "members_of_the_commission",
      "comply", "with_the_requirements_set_forth",
      ["adjunct_304_of_title_41_code_of_federal_regulations_f591b1af", "adjunct_plus_expense_reporting_plus_documentation_requirements", "adjunct_plus_per_diem_expenditures_reimbursement_payments", "adjunct_plus_the_department_of_state_standardized_regulations_governing_bb1e074b", "locative_chapters_300"], [],
      []) := rfl

#print axioms shardTransport5859
end cd07602cf

-- Original draft: clause:sha256:fe4d1ce9dd95d3e15a9eb6d0cebb8bd0f03b5ef698429e863e2dbb250398fcc6
-- 22 U.S.C. § 6431 (kernel_status=pass)
namespace ce52e0bae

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_made", object := "non_later_thanm_120_days", conditions := ["actor_qualifier_of_appointment_the_appointments_required_by_paragraph_1", "scope_3"], exceptions := [], temporal := ["after_october_27_1998"] }

theorem shardTransport5843 :
    readRule rule = ("O", "time",
      "be_made", "non_later_thanm_120_days",
      ["actor_qualifier_of_appointment_the_appointments_required_by_paragraph_1", "scope_3"], [],
      ["after_october_27_1998"]) := rfl

#print axioms shardTransport5843
end ce52e0bae

-- Registration of usc:us:22:6431 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6431
