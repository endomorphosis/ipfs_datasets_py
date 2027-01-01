-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:030d62b5b1b1af9d2280e5253a8b73048e054006db3f3706133a0777dd78ab68
-- 49 U.S.C. § 60115 (kernel_status=pass)
namespace cfc2beae5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "report", conditions := ["object_qualifier_337fc6729401", "object_quantifier_bec1687971e3"], exceptions := [], temporal := [] }

theorem shardTransport8625 :
    readRule rule = ("O", "secretary",
      "publish", "report",
      ["object_qualifier_337fc6729401", "object_quantifier_bec1687971e3"], [],
      []) := rfl

#print axioms shardTransport8625
end cfc2beae5

-- Original draft: clause:sha256:08c3838539f1579ad263718182989e45af631b338f66f93c31666f55d3d8588c
-- 49 U.S.C. § 60115 (kernel_status=pass)
namespace c066aedf6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_national_organizations_representing_state_commissioners_alt_utility_regulators", conditions := [], exceptions := [], temporal := ["before_making_a_selection_under_this_subparagraph"] }

theorem shardTransport8615 :
    readRule rule = ("O", "secretary",
      "consult", "with_national_organizations_representing_state_commissioners_alt_utility_regulators",
      [], [],
      ["before_making_a_selection_under_this_subparagraph"]) := rfl

#print axioms shardTransport8615
end c066aedf6

-- Original draft: clause:sha256:0cf17d4efbbaf8f2a521e26a15bf2829ecd4747bdb5e9b7d832d64f6e39fddf0
-- 49 U.S.C. § 60115 (kernel_status=pass)
namespace c6c758cbe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_national_organizations_representing_the_owners_plus_operators", conditions := ["object_qualifier_of_pipeline_facilities"], exceptions := [], temporal := ["before_selecting_individuals_under_paragraph_3_b"] }

theorem shardTransport8618 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_national_organizations_representing_the_owners_plus_operators",
      ["object_qualifier_of_pipeline_facilities"], [],
      ["before_selecting_individuals_under_paragraph_3_b"]) := rfl

#print axioms shardTransport8618
end c6c758cbe

-- Original draft: clause:sha256:1945eebcf1cc583107ee9a0b701b6ef365e13f8b246ba36e88dff4f256618606
-- 49 U.S.C. § 60115 (kernel_status=pass)
namespace c6b82c44a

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

def rule : CanonicalRule := { modality := "P", actor := "technical_hazardous_liquid_pipeline_safety_standards_committee", action := "propose", object := "toward_the_secretary_a_safety_standard", conditions := ["purpose_hazardous_liquid_pipeline_facilities", "purpose_transporting_hazardous_liquid_plus"], exceptions := [], temporal := [] }

theorem shardTransport8629 :
    readRule rule = ("P", "technical_hazardous_liquid_pipeline_safety_standards_committee",
      "propose", "toward_the_secretary_a_safety_standard",
      ["purpose_hazardous_liquid_pipeline_facilities", "purpose_transporting_hazardous_liquid_plus"], [],
      []) := rfl

#print axioms shardTransport8629
end c6b82c44a

-- Original draft: clause:sha256:26651fad43c70f708994f25e5cb73502771448c12c2358fb4fc5cc2279772725
-- 49 U.S.C. § 60115 (kernel_status=pass)
namespace caad59cb5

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

def rule : CanonicalRule := { modality := "O", actor := "two", action := "be_state", object := "officials", conditions := ["actor_qualifier_adc6a76ba279", "actor_qualifier_eb2e59311fbe", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport8614 :
    readRule rule = ("O", "two",
      "be_state", "officials",
      ["actor_qualifier_adc6a76ba279", "actor_qualifier_eb2e59311fbe", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport8614
end caad59cb5

-- Original draft: clause:sha256:38dc25812c13f95ae82a9ef1339f37ba5ce47903ccc472889c1d4f845a67e55d
-- 49 U.S.C. § 60115 (kernel_status=pass)
namespace c22a7636d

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

def rule : CanonicalRule := { modality := "O", actor := "however_cond_the_secretary_rejects_the_conclusions", action := "publish", object := "reasons", conditions := ["actor_qualifier_of_the_committee_the_secretary", "condition_secretary_rejects_the_conclusions_of_the_committee"], exceptions := [], temporal := [] }

theorem shardTransport8626 :
    readRule rule = ("O", "however_cond_the_secretary_rejects_the_conclusions",
      "publish", "reasons",
      ["actor_qualifier_of_the_committee_the_secretary", "condition_secretary_rejects_the_conclusions_of_the_committee"], [],
      []) := rfl

#print axioms shardTransport8626
end c22a7636d

-- Original draft: clause:sha256:4636e1e3bcce074d7e7e20e174a5e1c2ccd318cd81efaf761518a85a522b1e0d
-- 49 U.S.C. § 60115 (kernel_status=pass)
namespace cb2992e88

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "make", object := "policy_development_recommendations", conditions := ["condition_cond_requested_by_the_secretary", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8630 :
    readRule rule = ("O", "committee",
      "make", "policy_development_recommendations",
      ["condition_cond_requested_by_the_secretary", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8630
end cb2992e88

-- Original draft: clause:sha256:4859c9403c88f507c9b915df8c37048638a727f1ec3ebe57e924de4c66dcc05d
-- 49 U.S.C. § 60115 (kernel_status=pass)
namespace cccbad737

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

def rule : CanonicalRule := { modality := "O", actor := "at_least_3", action := "be_currently", object := "in_the_active_operation", conditions := ["actor_qualifier_1cde069ec864", "actor_qualifier_eb2e59311fbe", "object_qualifier_3ea1805ea06b", "object_qualifier_5a48c07fef13", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8616 :
    readRule rule = ("O", "at_least_3",
      "be_currently", "in_the_active_operation",
      ["actor_qualifier_1cde069ec864", "actor_qualifier_eb2e59311fbe", "object_qualifier_3ea1805ea06b", "object_qualifier_5a48c07fef13", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8616
end cccbad737

-- Original draft: clause:sha256:4cbc340e7c5c4f4d4e99209ca145ade8bfc38c3c9c232425b8e1e1d57ff1bccc
-- 49 U.S.C. § 60115 (kernel_status=pass)
namespace c2e8f86d1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "fill", object := "all_vacancies", conditions := ["adjunct_technical_pipeline_safety_standards_committee_the_technical_hazardous_33fc2ce6", "recipient_this_section", "scope_5", "temporal_inside_90_days_of_the_date_of_enactment_7003fbb6"], exceptions := [], temporal := [] }

theorem shardTransport8621 :
    readRule rule = ("O", "secretary",
      "fill", "all_vacancies",
      ["adjunct_technical_pipeline_safety_standards_committee_the_technical_hazardous_33fc2ce6", "recipient_this_section", "scope_5", "temporal_inside_90_days_of_the_date_of_enactment_7003fbb6"], [],
      []) := rfl

#print axioms shardTransport8621
end c2e8f86d1

-- Original draft: clause:sha256:500cd5bcd14b62e3b796eec535031a822c4c926aee5170d973697bfc45f76813
-- 49 U.S.C. § 60115 (kernel_status=pass)
namespace c4115f0e3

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall give to", items := ["(A) the Technical Pipeline Safety Standards Committee each standard proposed under this chapter for transporting gas and for gas pipeline facilities including the risk assessment information and other analyses supporting each proposed standard", "(B) the Technical Hazardous Liquid Pipeline Safety Standards Committee each standard proposed under this chapter for transporting hazardous liquid and for hazardous liquid pipeline facilities including the risk assessment information and other analyses supporting each proposed standard"], scope := ["(c)", "Committee Reports on Proposed Standards .—", "(1)"], crossRefs := ["this chapter"] }

theorem shardTransport8623 :
    readEnumerated rule = ("The Secretary", "shall give to", ["(A) the Technical Pipeline Safety Standards Committee each standard proposed under this chapter for transporting gas and for gas pipeline facilities including the risk assessment information and other analyses supporting each proposed standard", "(B) the Technical Hazardous Liquid Pipeline Safety Standards Committee each standard proposed under this chapter for transporting hazardous liquid and for hazardous liquid pipeline facilities including the risk assessment information and other analyses supporting each proposed standard"], ["(c)", "Committee Reports on Proposed Standards .—", "(1)"], ["this chapter"]) := rfl

#print axioms shardTransport8623
end c4115f0e3

-- Original draft: clause:sha256:50402a89767f0fa21b4036d9daa244e938e2e8f7c5c00020bc2199412ee42f06
-- 49 U.S.C. § 60115 (kernel_status=pass)
namespace c900c33b7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "fill", object := "vacancy", conditions := ["adjunct_any_such_committee", "condition_later_thatm_period"], exceptions := [], temporal := ["after_the_vacancy_occurs", "within_60_days"] }

theorem shardTransport8622 :
    readRule rule = ("O", "secretary",
      "fill", "vacancy",
      ["adjunct_any_such_committee", "condition_later_thatm_period"], [],
      ["after_the_vacancy_occurs", "within_60_days"]) := rfl

#print axioms shardTransport8622
end c900c33b7

-- Original draft: clause:sha256:525989ad6b4f304c9ea30dfda92bae8c801474a281cec0495bb8b58fa4270a97
-- 49 U.S.C. § 60115 (kernel_status=pass)
namespace cf9565fac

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

def rule : CanonicalRule := { modality := "O", actor := "committees_referred_toward", action := "serve", object := "asm_peer_review_committees", conditions := ["locative_preceding_sentence", "purpose_carrying_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport8611 :
    readRule rule = ("O", "committees_referred_toward",
      "serve", "asm_peer_review_committees",
      ["locative_preceding_sentence", "purpose_carrying_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport8611
end cf9565fac

-- Original draft: clause:sha256:52f186181f54999ae1f99e79c93e3f11e449fa4f9ab7ca9885f512b762b2fe69
-- 49 U.S.C. § 60115 (kernel_status=pass)
namespace c1e12ac50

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

def rule : CanonicalRule := { modality := "P", actor := "technical_pipeline_safety_standards_committee", action := "propose", object := "toward_the_secretary_a_safety_standard", conditions := ["purpose_gas_pipeline_facilities", "purpose_transporting_gas_plus", "scope_1", "scope_d", "scope_proposed_committee_standards_plus_policy_development_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport8628 :
    readRule rule = ("P", "technical_pipeline_safety_standards_committee",
      "propose", "toward_the_secretary_a_safety_standard",
      ["purpose_gas_pipeline_facilities", "purpose_transporting_gas_plus", "scope_1", "scope_d", "scope_proposed_committee_standards_plus_policy_development_recommendations"], [],
      []) := rfl

#print axioms shardTransport8628
end c1e12ac50

-- Original draft: clause:sha256:77f25d3dfffd2de5098bbaccde95c27aac8969a7fa3c356f714e17cdf9d07a73
-- 49 U.S.C. § 60115 (kernel_status=pass)
namespace c2c4247cc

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

def rule : CanonicalRule := { modality := "O", actor := "at_least_1", action := "havem", object := "education_background_alt_experience", conditions := ["actor_qualifier_6f34328d890b", "actor_qualifier_eb2e59311fbe", "locative_16e326870dcc"], exceptions := [], temporal := [] }

theorem shardTransport8620 :
    readRule rule = ("O", "at_least_1",
      "havem", "education_background_alt_experience",
      ["actor_qualifier_6f34328d890b", "actor_qualifier_eb2e59311fbe", "locative_16e326870dcc"], [],
      []) := rfl

#print axioms shardTransport8620
end c2c4247cc

-- Original draft: clause:sha256:8ec08b03bf0cd8a4ad3e925bafc52e9eacfaeb1db077933652ba763ca8c9dfb0
-- 49 U.S.C. § 60115 (kernel_status=pass)
namespace ccc04df99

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

def rule : CanonicalRule := { modality := "O", actor := "at_least_1", action := "havem", object := "education_background_alt_experience", conditions := ["actor_qualifier_68ba9c3017d6", "actor_qualifier_eb2e59311fbe", "locative_16e326870dcc"], exceptions := [], temporal := [] }

theorem shardTransport8617 :
    readRule rule = ("O", "at_least_1",
      "havem", "education_background_alt_experience",
      ["actor_qualifier_68ba9c3017d6", "actor_qualifier_eb2e59311fbe", "locative_16e326870dcc"], [],
      []) := rfl

#print axioms shardTransport8617
end ccc04df99

-- Original draft: clause:sha256:b68f56f9c006adeab719b570cbabd58976ffcbf71c5439fd9170f2b5c2de7fad
-- 49 U.S.C. § 60115 (kernel_status=pass)
namespace c1b4edd2b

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

def rule : CanonicalRule := { modality := "O", actor := "two", action := "havem", object := "education_background_alt_experience", conditions := ["actor_qualifier_5675097770ad", "actor_qualifier_eb2e59311fbe", "locative_63c74f8eac65", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport8619 :
    readRule rule = ("O", "two",
      "havem", "education_background_alt_experience",
      ["actor_qualifier_5675097770ad", "actor_qualifier_eb2e59311fbe", "locative_63c74f8eac65", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport8619
end c1b4edd2b

-- Original draft: clause:sha256:d7916e7218b945a7279223b125f45e6152c2b99da1edcb4152be80e80fb34d14
-- 49 U.S.C. § 60115 (kernel_status=pass)
namespace c9049dd01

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "standard", conditions := ["scope_3"], exceptions := [], temporal := ["after_the_end_of_the_90_day_period"] }

theorem shardTransport8627 :
    readRule rule = ("P", "secretary",
      "prescribe", "standard",
      ["scope_3"], [],
      ["after_the_end_of_the_90_day_period"]) := rfl

#print axioms shardTransport8627
end c9049dd01

-- Original draft: clause:sha256:dee862b3e999c7a475b1598260f02329eaa136a45dd0ca2f121ed27dca05c15b
-- 49 U.S.C. § 60115 (kernel_status=pass)
namespace ceb6fda6d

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_proceeding", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport8631 :
    readRule rule = ("O", "record",
      "be_available", "available",
      ["actor_qualifier_of_the_proceeding", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport8631
end ceb6fda6d

-- Original draft: clause:sha256:e71620b80d98b7cd256bad68ed132277f7a5d5bb2bcb654f6b72ec48d400b052
-- 49 U.S.C. § 60115 (kernel_status=pass)
namespace c97223c70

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_experienced", object := "in_the_safety_regulation", conditions := ["actor_quantifier_a9531f640279", "locative_0454d923b9f2", "manner_89b306883672", "object_qualifier_c2f88b33623c", "recipient_431f7e79600f", "recipient_8c886dc4bc6a"], exceptions := [], temporal := [] }

theorem shardTransport8613 :
    readRule rule = ("O", "member",
      "be_experienced", "in_the_safety_regulation",
      ["actor_quantifier_a9531f640279", "locative_0454d923b9f2", "manner_89b306883672", "object_qualifier_c2f88b33623c", "recipient_431f7e79600f", "recipient_8c886dc4bc6a"], [],
      []) := rfl

#print axioms shardTransport8613
end c97223c70

-- Original draft: clause:sha256:f223b768800b0f7e34d94395c2cad5648aa2614ee40b30bfdff12f8e7c31c395
-- 49 U.S.C. § 60115 (kernel_status=pass)
namespace c3df9e1f7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_receiving_the_proposed_standard_plus_supporting_analyses_the_appropriate_committee", action := "prepare", object := "plus_submit", conditions := ["adjunct_technical_feasibility_reasonableness_cost_effectiveness_plus_practicability_of_c3ad1031", "locative_report_recommended_actions", "recipient_secretary_a_report", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8624 :
    readRule rule = ("O", "non_later_thanm_90_days_later_receiving_the_proposed_standard_plus_supporting_analyses_the_appropriate_committee",
      "prepare", "plus_submit",
      ["adjunct_technical_feasibility_reasonableness_cost_effectiveness_plus_practicability_of_c3ad1031", "locative_report_recommended_actions", "recipient_secretary_a_report", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8624
end c3df9e1f7

-- Original draft: clause:sha256:f5e5c1d1212a4efef9072c2468d36bffbfafa49d5c1183cbd9ab82ad1087c5e2
-- 49 U.S.C. § 60115 (kernel_status=pass)
namespace c73cc226e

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to members regularly employed by the Government", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport8632 :
    readConstitutive rule = ("This subsection", "does not apply", "to members regularly employed by the Government", [], ["this subsection"]) := rfl

#print axioms shardTransport8632
end c73cc226e

-- Original draft: clause:sha256:f6d32ed98c638a2ff0d63049df22e17985001bd00cca29a1e4bd087d55b6dcd0
-- 49 U.S.C. § 60115 (kernel_status=pass)
namespace c0b505062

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_experienced", object := "in_the_safety_regulation", conditions := ["actor_quantifier_a9531f640279", "locative_0454d923b9f2", "manner_89b306883672", "object_qualifier_297801ecf4c2", "recipient_89311331b8bc", "recipient_db4a8e2acdcf"], exceptions := [], temporal := [] }

theorem shardTransport8612 :
    readRule rule = ("O", "member",
      "be_experienced", "in_the_safety_regulation",
      ["actor_quantifier_a9531f640279", "locative_0454d923b9f2", "manner_89b306883672", "object_qualifier_297801ecf4c2", "recipient_89311331b8bc", "recipient_db4a8e2acdcf"], [],
      []) := rfl

#print axioms shardTransport8612
end c0b505062

-- Registration of usc:us:49:60115 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60115
