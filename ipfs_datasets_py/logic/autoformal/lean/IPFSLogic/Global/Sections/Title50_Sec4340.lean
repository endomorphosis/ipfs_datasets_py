-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4340
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a556190b3519db862a893c073ac06d7b85ffbff35b34463eed7beb0117c6978
-- 50 U.S.C. § 4340 (kernel_status=pass)
namespace cc51d9561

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

def rule : CanonicalRule := { modality := "O", actor := "4364", action := "on", object := "day_succeed", conditions := ["actor_coordination_arem_hereby_divested_asm_a_matter_of_grace_c6e92738", "locative_respect", "manner_alien_property_custodian_alt_the_attorney_general", "recipient_rights_of_licensees_under_licenses_issued", "recipient_rights_privileges_plus_obligations_arising_therefrom_subject_however", "recipient_such_trademarks"], exceptions := [], temporal := [] }

theorem shardTransport3135 :
    readRule rule = ("O", "4364",
      "on", "day_succeed",
      ["actor_coordination_arem_hereby_divested_asm_a_matter_of_grace_c6e92738", "locative_respect", "manner_alien_property_custodian_alt_the_attorney_general", "recipient_rights_of_licensees_under_licenses_issued", "recipient_rights_privileges_plus_obligations_arising_therefrom_subject_however", "recipient_such_trademarks"], [],
      []) := rfl

#print axioms shardTransport3135
end cc51d9561

-- Original draft: clause:sha256:56d2b50c29c45f9b44dbb2ec567d538088a2fe9776b34f97a6f557e3de014446
-- 50 U.S.C. § 4340 (kernel_status=pass)
namespace c269e3832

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

def rule : CanonicalRule := { modality := "O", actor := "rights_plus_interests_remaining", action := "be_paid", object := "paid", conditions := ["actor_qualifier_thatm_all_unpaid_royalties_alt_other_income_accrued_c3b2dc10", "locative_attorney_general_under_licenses_issued", "locative_respect", "manner_alien_property_custodian", "manner_him_alt", "manner_licensees", "recipient_attorney_general", "recipient_persons_entitled", "recipient_such_trademarks_provided", "recipient_trademarks_divested_hereunder_arem_transferred_effective_the_day_of_divestment"], exceptions := [], temporal := [] }

theorem shardTransport3136 :
    readRule rule = ("O", "rights_plus_interests_remaining",
      "be_paid", "paid",
      ["actor_qualifier_thatm_all_unpaid_royalties_alt_other_income_accrued_c3b2dc10", "locative_attorney_general_under_licenses_issued", "locative_respect", "manner_alien_property_custodian", "manner_him_alt", "manner_licensees", "recipient_attorney_general", "recipient_persons_entitled", "recipient_such_trademarks_provided", "recipient_trademarks_divested_hereunder_arem_transferred_effective_the_day_of_divestment"], [],
      []) := rfl

#print axioms shardTransport3136
end c269e3832

-- Original draft: clause:sha256:c21f7abe06564fd096ef272eb311d50c3cac4ae95d03db550fc928ff924a56d9
-- 50 U.S.C. § 4340 (kernel_status=pass)
namespace c59490dba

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "be_the", object := "date_of_publication", conditions := ["actor_qualifier_of_divestment_of_the_trademarks_so_listed_plus_8b62432f", "locative_federal_register", "locative_federal_republic_of_germany", "locative_federal_republic_of_germany_alt", "locative_western_sectors_of_berlin", "locative_whichm_an_equivalent_trademark_hasm_beenm_registered", "manner_secretary_of_state_of_a_certification_identifying_the_cases", "purpose_person_residing_alt_having_its_sole_alt_primary_seat"], exceptions := ["exception_despite_the_provisions_of_subsection_b_of_this_section"], temporal := [] }

theorem shardTransport3138 :
    readRule rule = ("O", "effective_date",
      "be_the", "date_of_publication",
      ["actor_qualifier_of_divestment_of_the_trademarks_so_listed_plus_8b62432f", "locative_federal_register", "locative_federal_republic_of_germany", "locative_federal_republic_of_germany_alt", "locative_western_sectors_of_berlin", "locative_whichm_an_equivalent_trademark_hasm_beenm_registered", "manner_secretary_of_state_of_a_certification_identifying_the_cases", "purpose_person_residing_alt_having_its_sole_alt_primary_seat"], ["exception_despite_the_provisions_of_subsection_b_of_this_section"],
      []) := rfl

#print axioms shardTransport3138
end c59490dba

-- Original draft: clause:sha256:ed93aa550d70d10da8222d31c235b7fd0d8d163c1c2390600d3798bb0ce90a57
-- 50 U.S.C. § 4340 (kernel_status=pass)
namespace cba4b42e9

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

def rule : CanonicalRule := { modality := "O", actor := "person_registered_by_the_federal_republic", action := "succeed", object := "toward_the_ownership_of_the_divested_trademark", conditions := ["actor_qualifier_of_germany_asm_owner_of_such_equivalent_trademark", "locative_united_states", "unclassified_prefix_in_those_cases_of_an_equivalent_trademark_certified_ec53be29"], exceptions := [], temporal := [] }

theorem shardTransport3139 :
    readRule rule = ("O", "person_registered_by_the_federal_republic",
      "succeed", "toward_the_ownership_of_the_divested_trademark",
      ["actor_qualifier_of_germany_asm_owner_of_such_equivalent_trademark", "locative_united_states", "unclassified_prefix_in_those_cases_of_an_equivalent_trademark_certified_ec53be29"], [],
      []) := rfl

#print axioms shardTransport3139
end cba4b42e9

-- Original draft: clause:sha256:f0a8f57a023786fc0a181de6000466d03dfe8e2cb2f47950a6279241af6bcbd4
-- 50 U.S.C. § 4340 (kernel_status=pass)
namespace c12cf1769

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

def rule : CanonicalRule := { modality := "O", actor := "4364", action := "succeed", object := "thereto", conditions := ["actor_coordination_arem_hereby_divested_asm_a_matter_of_grace_5fc2def3", "condition_right_of_the_attorney_general", "locative_his_favor_under_such_prevesting_contracts_prior", "recipient_collect_plus_receive_all_unpaid_royalties_alt_other_income_accrued", "recipient_day_of_divestment", "recipient_such_rights_alt_interests"], exceptions := [], temporal := ["after_october_23_1962_plus_the_persons_entitled"] }

theorem shardTransport3137 :
    readRule rule = ("O", "4364",
      "succeed", "thereto",
      ["actor_coordination_arem_hereby_divested_asm_a_matter_of_grace_5fc2def3", "condition_right_of_the_attorney_general", "locative_his_favor_under_such_prevesting_contracts_prior", "recipient_collect_plus_receive_all_unpaid_royalties_alt_other_income_accrued", "recipient_day_of_divestment", "recipient_such_rights_alt_interests"], [],
      ["after_october_23_1962_plus_the_persons_entitled"]) := rfl

#print axioms shardTransport3137
end c12cf1769

-- Registration of usc:us:50:4340 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4340
