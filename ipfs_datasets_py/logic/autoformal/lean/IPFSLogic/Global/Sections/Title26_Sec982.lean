-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec982
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30d532bffe9f8af097842ab38aee078d646bcd2627946fc492844a17a9bc8542
-- 26 U.S.C. § 982 (kernel_status=pass)
namespace ccfc912e1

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_cond_the_taxpayer_fails_toward_substantially_comply_with_any_formal_document_request_arising_out", action := "prohibit", object := "introduction", conditions := ["actor_qualifier_having_jurisdiction_of_a_civil_proceeding_in_whichm_2ab25579", "actor_qualifier_of_the_examination_of_the_tax_treatment_of_any_item_hereinafter", "adjunct_any_formal_document_request_arising_out_of_the_bd7ffd3f", "adjunct_motion", "condition_taxpayer_fails_toward_substantially_comply", "locative_this_section_referred", "manner_secretary", "manner_secretary_any_court", "manner_such_request", "manner_taxpayer_of_any_foreign_based_documentation_covered", "recipient_asm_the_examined_item", "scope_a"], exceptions := [], temporal := ["after_the_date_of_the_mailing_of_such_request", "before_the_90th_day"] }

theorem shardTransport11987 :
    readRule rule = ("O", "general_rule_cond_the_taxpayer_fails_toward_substantially_comply_with_any_formal_document_request_arising_out",
      "prohibit", "introduction",
      ["actor_qualifier_having_jurisdiction_of_a_civil_proceeding_in_whichm_2ab25579", "actor_qualifier_of_the_examination_of_the_tax_treatment_of_any_item_hereinafter", "adjunct_any_formal_document_request_arising_out_of_the_bd7ffd3f", "adjunct_motion", "condition_taxpayer_fails_toward_substantially_comply", "locative_this_section_referred", "manner_secretary", "manner_secretary_any_court", "manner_such_request", "manner_taxpayer_of_any_foreign_based_documentation_covered", "recipient_asm_the_examined_item", "scope_a"], [],
      ["after_the_date_of_the_mailing_of_such_request", "before_the_90th_day"]) := rfl

#print axioms shardTransport11987
end ccfc912e1

-- Original draft: clause:sha256:39cdfc6d4903eb1d525c3ed7f9a28d9ca4079775f6fca3a2e34980672bedf0df
-- 26 U.S.C. § 982 (kernel_status=pass)
namespace c2f02060a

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

def rule : CanonicalRule := { modality := "O", actor := "proceeding_toward_quash_a", action := "havem", object := "right", conditions := ["locative_general", "recipient_begin_a_proceeding", "recipient_quash_such_request", "recipient_whommarker_a_formal_document_request_ism_mailed", "scope_2"], exceptions := ["exception_any_other_law_alt_rule_of_law_any_person"], temporal := ["after_the_day_such_request_wasm_mailed", "within_90th_day"] }

theorem shardTransport11988 :
    readRule rule = ("O", "proceeding_toward_quash_a",
      "havem", "right",
      ["locative_general", "recipient_begin_a_proceeding", "recipient_quash_such_request", "recipient_whommarker_a_formal_document_request_ism_mailed", "scope_2"], ["exception_any_other_law_alt_rule_of_law_any_person"],
      ["after_the_day_such_request_wasm_mailed", "within_90th_day"]) := rfl

#print axioms shardTransport11988
end c2f02060a

-- Original draft: clause:sha256:4ec332c01e19893c7b800f34363ae737b472a75280b585bbdd4e2bdb27c5dda3
-- 26 U.S.C. § 982 (kernel_status=pass)
namespace c0afc900b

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_extend_90_day_period_the_secretary", action := "extend", object := "90_day_period_referred", conditions := ["actor_coordination_plus_any_court_having_jurisdiction_over_a_proceeding_under_subsection_c_2", "locative_subsection_a", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11992 :
    readRule rule = ("P", "authority_toward_extend_90_day_period_the_secretary",
      "extend", "90_day_period_referred",
      ["actor_coordination_plus_any_court_having_jurisdiction_over_a_proceeding_under_subsection_c_2", "locative_subsection_a", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11992
end c0afc900b

-- Original draft: clause:sha256:9d01473b44ec864b99d7a91088e611cf2f27f12bfe6d2e605aa509015b01c0e4
-- 26 U.S.C. § 982 (kernel_status=pass)
namespace cd84ebd05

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "seek", object := "toward_compel_compliance", conditions := ["adjunct_such_request", "scope_in_any_such_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport11989 :
    readRule rule = ("P", "secretary",
      "seek", "toward_compel_compliance",
      ["adjunct_such_request", "scope_in_any_such_proceeding"], [],
      []) := rfl

#print axioms shardTransport11989
end cd84ebd05

-- Original draft: clause:sha256:a97c92dcd4ee331dc5e8f024d25016f863f4a6bc1d697a9d609a0991a025349c
-- 26 U.S.C. § 982 (kernel_status=pass)
namespace ca781892c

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_the_united_states_district_court", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_whichm_the_person_toward_whommarker_the_formal_document_55233c49", "locative_in", "purpose_district", "recipient_hear_any_proceeding_brought_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11990 :
    readRule rule = ("O", "jurisdiction_the_united_states_district_court",
      "havem", "jurisdiction",
      ["actor_qualifier_whichm_the_person_toward_whommarker_the_formal_document_55233c49", "locative_in", "purpose_district", "recipient_hear_any_proceeding_brought_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11990
end ca781892c

-- Original draft: clause:sha256:c460aaa14931a177c1e33f496aa99708d0a03ae27d916035b8c31edac5937add
-- 26 U.S.C. § 982 (kernel_status=pass)
namespace c03886e1a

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "be_suspended", object := "throughout_any_period", conditions := ["actor_qualifier_of_90_day_period_the_running_of_the_42443e0d", "scope_c"], exceptions := [], temporal := ["during_whichm_a_proceeding_brought_under_subparagraph_a_ism_pending"] }

theorem shardTransport11991 :
    readRule rule = ("O", "suspension",
      "be_suspended", "throughout_any_period",
      ["actor_qualifier_of_90_day_period_the_running_of_the_42443e0d", "scope_c"], [],
      ["during_whichm_a_proceeding_brought_under_subparagraph_a_ism_pending"]) := rfl

#print axioms shardTransport11991
end c03886e1a

-- Original draft: clause:sha256:e31018cc3baab317332ad5fdf3f3327776aaa816838a351a0a062a1e6a3639fb
-- 26 U.S.C. § 982 (kernel_status=pass)
namespace c8056eb97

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_of_statute_of_limitations_cond_any_person_takes_ff6bfa23", "adjunct_respect", "condition_any_person_takes_any_action_asm_provided_in_subsection_c_2", "cross_reference_section_6501", "cross_reference_section_6531", "purpose_period", "recipient_assessment_plus_collection_of_tax_alt", "recipient_criminal_prosecutions", "recipient_such_person", "scope_e"], exceptions := [], temporal := ["during_whichm_the_proceeding_under_such_subsection_plus_appeals_therein_arem_pending"] }

theorem shardTransport11993 :
    readRule rule = ("O", "suspension",
      "be_suspended", "suspended",
      ["actor_qualifier_of_statute_of_limitations_cond_any_person_takes_ff6bfa23", "adjunct_respect", "condition_any_person_takes_any_action_asm_provided_in_subsection_c_2", "cross_reference_section_6501", "cross_reference_section_6531", "purpose_period", "recipient_assessment_plus_collection_of_tax_alt", "recipient_criminal_prosecutions", "recipient_such_person", "scope_e"], [],
      ["during_whichm_the_proceeding_under_such_subsection_plus_appeals_therein_arem_pending"]) := rfl

#print axioms shardTransport11993
end c8056eb97

-- Registration of usc:us:26:982 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec982
