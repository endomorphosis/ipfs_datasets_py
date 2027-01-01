-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec95
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24d8c6efa83f8fff8faa45e170c2a27506925650803cffb43c11e391b0e885cb
-- 12 U.S.C. § 95 (kernel_status=pass)
namespace c2d324c32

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

def rule : CanonicalRule := { modality := "O", actor := "same_day", action := "be_a", object := "legal_holiday", conditions := ["actor_quantifier_thatm", "locative_thatm_state_alt_the_part_so_affected", "manner_law_designates_any_day_asm_a_legal_holiday", "purpose_all_national_banking_associations_alt_their_offices_located", "purpose_ceremonial_alt_emergency_reasons", "purpose_state_alt_any_part_thereof", "unclassified_prefix_in_the_event_thatm_a_state_alt_a_state_official_authorized"], exceptions := [], temporal := [] }

theorem shardTransport8640 :
    readRule rule = ("O", "same_day",
      "be_a", "legal_holiday",
      ["actor_quantifier_thatm", "locative_thatm_state_alt_the_part_so_affected", "manner_law_designates_any_day_asm_a_legal_holiday", "purpose_all_national_banking_associations_alt_their_offices_located", "purpose_ceremonial_alt_emergency_reasons", "purpose_state_alt_any_part_thereof", "unclassified_prefix_in_the_event_thatm_a_state_alt_a_state_official_authorized"], [],
      []) := rfl

#print axioms shardTransport8640
end c2d324c32

-- Original draft: clause:sha256:2c0a84e2d634212259ae8ae6cbd03330b764163f48c686c0b8e0714e18bed327
-- 12 U.S.C. § 95 (kernel_status=pass)
namespace c43f8be82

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

def rule : CanonicalRule := { modality := "P", actor := "national_banking_association_alt_its_affected_offices", action := "close", object := "alt_remain_open", conditions := ["adjunct_such_a_state_designated_holiday", "manner_written_order_directs_otherwisem"], exceptions := ["exception_comptroller_of_the_currency", "exception_comptroller_of_the_currency_by_written_order_directs_otherwisem"], temporal := [] }

theorem shardTransport8641 :
    readRule rule = ("P", "national_banking_association_alt_its_affected_offices",
      "close", "alt_remain_open",
      ["adjunct_such_a_state_designated_holiday", "manner_written_order_directs_otherwisem"], ["exception_comptroller_of_the_currency", "exception_comptroller_of_the_currency_by_written_order_directs_otherwisem"],
      []) := rfl

#print axioms shardTransport8641
end c43f8be82

-- Original draft: clause:sha256:7c7c0f660cdc7e9b8bc5d53de4ce0f536e54fa4bfb63c833d894eea81dc0af60
-- 12 U.S.C. § 95 (kernel_status=pass)
namespace ca5574540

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any of the several States, the District of Columbia, the Commonwealth of Puerto Rico, the Northern Mariana Islands, Guam, the Virgin Islands, American Samoa, the Trust Territory of the Pacific Islands, or any other territory or possession of the United States", scope := ["(2)", "For the purpose of this subsection"], crossRefs := [] }

theorem shardTransport8642 :
    readDefinition rule = (["State"], "means", "any of the several States, the District of Columbia, the Commonwealth of Puerto Rico, the Northern Mariana Islands, Guam, the Virgin Islands, American Samoa, the Trust Territory of the Pacific Islands, or any other territory or possession of the United States", ["(2)", "For the purpose of this subsection"], []) := rfl

#print axioms shardTransport8642
end ca5574540

-- Original draft: clause:sha256:d484e9f256045a2c14960ced3c947e2fa78ca31d85e83642cd46b2aa20c8ffc5
-- 12 U.S.C. § 95 (kernel_status=pass)
namespace cec16e9c1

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller", action := "designate", object := "by_proclamation_any_day_a_legal_holiday", conditions := ["actor_qualifier_of_the_currency", "condition_in_the_event_of_natural_calamity_riot_insurrection_d4f63dc2", "locative_any_state_whether_caused", "locative_thatm_state", "manner_acts_of_nature_alt_of_man", "purpose_national_banking_associations_located", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8637 :
    readRule rule = ("P", "comptroller",
      "designate", "by_proclamation_any_day_a_legal_holiday",
      ["actor_qualifier_of_the_currency", "condition_in_the_event_of_natural_calamity_riot_insurrection_d4f63dc2", "locative_any_state_whether_caused", "locative_thatm_state", "manner_acts_of_nature_alt_of_man", "purpose_national_banking_associations_located", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8637
end cec16e9c1

-- Original draft: clause:sha256:e1c4477d466c6e533fe6dff14ddfad3e1ac245711a844753011415d452a7650c
-- 12 U.S.C. § 95 (kernel_status=pass)
namespace cef4bbff2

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller", action := "proclaim", object := "legal_holiday", conditions := ["actor_qualifier_of_the_currency", "locative_thatm_affected_part", "purpose_national_banking_associations_located", "unclassified_prefix_in_the_event_thatm_the_emergency_conditions_affect_25341d24"], exceptions := [], temporal := [] }

theorem shardTransport8639 :
    readRule rule = ("P", "comptroller",
      "proclaim", "legal_holiday",
      ["actor_qualifier_of_the_currency", "locative_thatm_affected_part", "purpose_national_banking_associations_located", "unclassified_prefix_in_the_event_thatm_the_emergency_conditions_affect_25341d24"], [],
      []) := rfl

#print axioms shardTransport8639
end cef4bbff2

-- Registration of usc:us:12:95 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec95
