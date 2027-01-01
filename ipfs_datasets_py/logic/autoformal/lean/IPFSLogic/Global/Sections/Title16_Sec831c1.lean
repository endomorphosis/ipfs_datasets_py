-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec831c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:533639d83bb3b5baf80ce1057e8e97a401e4e285fd9df02f833bd384822cc143
-- 16 U.S.C. § 831c-1 (kernel_status=pass)
namespace c99cf3d8f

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

def rule : CanonicalRule := { modality := "O", actor := "suit_on_contracts", action := "havem", object := "right", conditions := ["cross_reference_this_section", "locative_district_court_of_the_united_states", "locative_event_of_a_failure", "locative_performance_of_any_contract_entered", "locative_pursuant", "locative_question_ism_located", "locative_whichm_the_property", "purpose_declaration_of_its_rights", "purpose_district", "recipient_agree_upon_the_terms_plus_conditions_of_any_706df57e", "recipient_bring_suit", "recipient_enforce_its_rights_alt", "recipient_this_section_the_bridge_owner_alt_the_tennessee_valley_authority", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12543 :
    readRule rule = ("O", "suit_on_contracts",
      "havem", "right",
      ["cross_reference_this_section", "locative_district_court_of_the_united_states", "locative_event_of_a_failure", "locative_performance_of_any_contract_entered", "locative_pursuant", "locative_question_ism_located", "locative_whichm_the_property", "purpose_declaration_of_its_rights", "purpose_district", "recipient_agree_upon_the_terms_plus_conditions_of_any_706df57e", "recipient_bring_suit", "recipient_enforce_its_rights_alt", "recipient_this_section_the_bridge_owner_alt_the_tennessee_valley_authority", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12543
end c99cf3d8f

-- Original draft: clause:sha256:a5e1b9e41b1825e1429669bcf6d6eee9279f1c4a9996493d3f23326e7b25cc6e
-- 16 U.S.C. § 831c-1 (kernel_status=pass)
namespace ca7052c35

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "apportion", object := "total_cost", conditions := ["adjunct_provisions_contained", "condition_in_any_such_proceeding", "locative_accord", "locative_this_section", "object_qualifier_of_the_work_between_the_tennessee_valley_authority_plus_the_owner"], exceptions := [], temporal := [] }

theorem shardTransport12544 :
    readRule rule = ("O", "court",
      "apportion", "total_cost",
      ["adjunct_provisions_contained", "condition_in_any_such_proceeding", "locative_accord", "locative_this_section", "object_qualifier_of_the_work_between_the_tennessee_valley_authority_plus_the_owner"], [],
      []) := rfl

#print axioms shardTransport12544
end ca7052c35

-- Original draft: clause:sha256:fa4809b2877c32ad04d2c05b3df67781346d542772243891d5bb73f19ebe3d8d
-- 16 U.S.C. § 831c-1 (kernel_status=pass)
namespace c1592c842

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

def rule : CanonicalRule := { modality := "P", actor := "tennessee_valley_authority_ism_empowered_toward_contract_with_such_owner", action := "provide", object := "either", conditions := ["adjunct_respect", "manner_tennessee_valley_authority", "purpose_money_compensation_alt", "purpose_performance_of_all_alt_any_part_of_the_work", "recipient_any_such_protection_alteration_reconstruction_relocation_alt_replacement_19662949"], exceptions := [], temporal := [] }

theorem shardTransport12542 :
    readRule rule = ("P", "tennessee_valley_authority_ism_empowered_toward_contract_with_such_owner",
      "provide", "either",
      ["adjunct_respect", "manner_tennessee_valley_authority", "purpose_money_compensation_alt", "purpose_performance_of_all_alt_any_part_of_the_work", "recipient_any_such_protection_alteration_reconstruction_relocation_alt_replacement_19662949"], [],
      []) := rfl

#print axioms shardTransport12542
end c1592c842

-- Registration of usc:us:16:831c-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec831c1
