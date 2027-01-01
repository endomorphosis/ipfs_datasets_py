-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec13107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:968aefe57283ea06ecf34a0a588c0427750225c7332636c88c2c8f33c70d2160
-- 46 U.S.C. § 13107 (kernel_status=pass)
namespace ca86bf829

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_by_this_subsection", "scope_3"], exceptions := [], temporal := ["during_the_2_succeeding_fiscal_years"] }

theorem shardTransport359 :
    readRule rule = ("O", "amounts",
      "remain", "available",
      ["actor_qualifier_made_available_by_this_subsection", "scope_3"], [],
      ["during_the_2_succeeding_fiscal_years"]) := rfl

#print axioms shardTransport359
end ca86bf829

-- Original draft: clause:sha256:9abe0038b2ebe816a6d055af631c02b556658ac22e7a0313d0631808ce6a048f
-- 46 U.S.C. § 13107 (kernel_status=pass)
namespace c6f38dafd

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Of the amounts used by the Secretary each fiscal year under subparagraph (A)— (i) not less than $2,100,000 is available to ensure compliance with chapter 43 of this title", "and (ii) not more than $1,500,000 is available to conduct by grant or contract a survey of levels of recreational boating participation and related matters in the United States"], joiner := "; ", scope := ["(B)"], crossRefs := ["chapter 43", "this title"] }

theorem shardTransport357 :
    readFeeSchedule rule = (["Of the amounts used by the Secretary each fiscal year under subparagraph (A)— (i) not less than $2,100,000 is available to ensure compliance with chapter 43 of this title", "and (ii) not more than $1,500,000 is available to conduct by grant or contract a survey of levels of recreational boating participation and related matters in the United States"], "; ", ["(B)"], ["chapter 43", "this title"]) := rfl

#print axioms shardTransport357
end c6f38dafd

-- Original draft: clause:sha256:a1fff77ab257c62682da4eb01b70d3a00f025fd2bb2c66deaaf07e7138d7018a
-- 46 U.S.C. § 13107 (kernel_status=pass)
namespace ce39801a7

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_previously_obligated_but_released_by_payment", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_a_final_voucher_alt_modification_of_a_program_acceptance", "object_qualifier_arem_immediately_available", "purpose_expenditure", "recipient_balance_of_unobligated_amounts_plus"], exceptions := [], temporal := [] }

theorem shardTransport354 :
    readRule rule = ("O", "amounts_previously_obligated_but_released_by_payment",
      "be_credited", "credited",
      ["actor_qualifier_of_a_final_voucher_alt_modification_of_a_program_acceptance", "object_qualifier_arem_immediately_available", "purpose_expenditure", "recipient_balance_of_unobligated_amounts_plus"], [],
      []) := rfl

#print axioms shardTransport354
end ce39801a7

-- Original draft: clause:sha256:aa49cd26010738ad0e33af44ae712c76c1051f48b605c4cafe0de16537b52016
-- 46 U.S.C. § 13107 (kernel_status=pass)
namespace cfaf00eb3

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_authorized_toward_be_expended", action := "remain", object := "available", conditions := ["condition_amount_equal", "condition_amount_equal_toward_the_total_amounts_authorized", "cross_reference_this_section", "locative_question_plus_all_prior_fiscal_years_havem_beenm_obligated", "purpose_fiscal_year", "purpose_state_recreational_boating_safety_programs", "recipient_be_expended", "recipient_havem_beenm_expended_only", "recipient_total_amounts_authorized"], exceptions := [], temporal := ["until_expended_plus_arem_deemed"] }

theorem shardTransport353 :
    readRule rule = ("O", "amounts_authorized_toward_be_expended",
      "remain", "available",
      ["condition_amount_equal", "condition_amount_equal_toward_the_total_amounts_authorized", "cross_reference_this_section", "locative_question_plus_all_prior_fiscal_years_havem_beenm_obligated", "purpose_fiscal_year", "purpose_state_recreational_boating_safety_programs", "recipient_be_expended", "recipient_havem_beenm_expended_only", "recipient_total_amounts_authorized"], [],
      ["until_expended_plus_arem_deemed"]) := rfl

#print axioms shardTransport353
end cfaf00eb3

-- Original draft: clause:sha256:b02de4ced21ff85404a1c2a2e39f05141b67e356121908655ac57f7a807b03c6
-- 46 U.S.C. § 13107 (kernel_status=pass)
namespace cfcf8f6a8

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount", action := "be_withdrawn", object := "withdrawn", conditions := ["actor_qualifier_696426876dbb", "locative_9c8027f087cf", "locative_b05d57b1451e", "locative_c7ff4197da1e", "manner_8b9435ec1bbb", "purpose_a22300b92554", "recipient_8fa8c9ed7468", "recipient_90f1cd9fe4c1"], exceptions := [], temporal := [] }

theorem shardTransport360 :
    readRule rule = ("O", "any_amount",
      "be_withdrawn", "withdrawn",
      ["actor_qualifier_696426876dbb", "locative_9c8027f087cf", "locative_b05d57b1451e", "locative_c7ff4197da1e", "manner_8b9435ec1bbb", "purpose_a22300b92554", "recipient_8fa8c9ed7468", "recipient_90f1cd9fe4c1"], [],
      []) := rfl

#print axioms shardTransport360
end cfcf8f6a8

-- Original draft: clause:sha256:e6ba44351a0e706d8157de215354fe832ea42ad67d405b7763052562f9841a26
-- 46 U.S.C. § 13107 (kernel_status=pass)
namespace c9712ba19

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "amounts", conditions := ["cross_reference_191a043e8eda", "cross_reference_91a5f96930d7", "cross_reference_c4a7bb95e58f", "object_qualifier_2c5b704f0497", "purpose_dbb426d9e26e", "purpose_eec995da88c5", "recipient_a0b74a8e4d8e", "scope_2e5b320c4307", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport356 :
    readRule rule = ("P", "secretary",
      "use", "amounts",
      ["cross_reference_191a043e8eda", "cross_reference_91a5f96930d7", "cross_reference_c4a7bb95e58f", "object_qualifier_2c5b704f0497", "purpose_dbb426d9e26e", "purpose_eec995da88c5", "recipient_a0b74a8e4d8e", "scope_2e5b320c4307", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport356
end c9712ba19

-- Original draft: clause:sha256:ec085318d8c3f74593b06b60e49c6ba01366861c128e750505cf367c526927e9
-- 46 U.S.C. § 13107 (kernel_status=pass)
namespace ce82ccefb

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

def rule : ConstitutiveRule := { preamble := "Those purposes", verb := "shall include", complement := "— (1) providing facilities, equipment, and supplies for boating safety education and law enforcement, including purchase, operation, maintenance, and repair; (2) training personnel in skills related to boating safety and to the enforcement of boating safety laws and regulations; (3) providing public boating safety education, including educational programs and lectures, to the boating community and the public school system; (4) acquiring, constructing, or repairing public access sites used primarily by recreational boaters; (5) conducting boating safety inspections and marine casualty investigations; (6) establishing and maintaining emergency or search and rescue facilities, and providing emergency or search and rescue assistance; (7) establishing and maintaining waterway markers and other appropriate aids to navigation; and (8) providing State recreational vessel numbering and titling programs", scope := [], crossRefs := [] }

theorem shardTransport355 :
    readConstitutive rule = ("Those purposes", "shall include", "— (1) providing facilities, equipment, and supplies for boating safety education and law enforcement, including purchase, operation, maintenance, and repair; (2) training personnel in skills related to boating safety and to the enforcement of boating safety laws and regulations; (3) providing public boating safety education, including educational programs and lectures, to the boating community and the public school system; (4) acquiring, constructing, or repairing public access sites used primarily by recreational boaters; (5) conducting boating safety inspections and marine casualty investigations; (6) establishing and maintaining emergency or search and rescue facilities, and providing emergency or search and rescue assistance; (7) establishing and maintaining waterway markers and other appropriate aids to navigation; and (8) providing State recreational vessel numbering and titling programs", [], []) := rfl

#print axioms shardTransport355
end ce82ccefb

-- Original draft: clause:sha256:ef01769cd275ba39d0c2e65b05a5e78f347ec7a0ac9edd0b8dcdf1da4c1efab9
-- 46 U.S.C. § 13107 (kernel_status=pass)
namespace cf39090c5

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

def rule : CanonicalRule := { modality := "F", actor := "funds_available_toward_the_secretary", action := "be_used", object := "used", conditions := ["adjunct_general_appropriations_nor", "cross_reference_this_subsection", "manner_this_section", "purpose_any_purposes", "recipient_replace_funding_provided", "scope_2", "unclassified_prefix_on_alt_later_october_1_2024"], exceptions := ["exception_those_purposes_authorized"], temporal := [] }

theorem shardTransport358 :
    readRule rule = ("F", "funds_available_toward_the_secretary",
      "be_used", "used",
      ["adjunct_general_appropriations_nor", "cross_reference_this_subsection", "manner_this_section", "purpose_any_purposes", "recipient_replace_funding_provided", "scope_2", "unclassified_prefix_on_alt_later_october_1_2024"], ["exception_those_purposes_authorized"],
      []) := rfl

#print axioms shardTransport358
end cf39090c5

-- Original draft: clause:sha256:f91cdf28c1e8b73334033a9d892fdf91dbcb88f616a3490c469894870453efaa
-- 46 U.S.C. § 13107 (kernel_status=pass)
namespace c9825be9c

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_available", object := "available", conditions := ["cross_reference_this_section", "object_qualifier_asm_provided_under_the_guidelines_established", "purpose_state_recreational_boating_safety_programs"], exceptions := [], temporal := [] }

theorem shardTransport352 :
    readRule rule = ("O", "amount",
      "be_available", "available",
      ["cross_reference_this_section", "object_qualifier_asm_provided_under_the_guidelines_established", "purpose_state_recreational_boating_safety_programs"], [],
      []) := rfl

#print axioms shardTransport352
end c9825be9c

-- Registration of usc:us:46:13107 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec13107
