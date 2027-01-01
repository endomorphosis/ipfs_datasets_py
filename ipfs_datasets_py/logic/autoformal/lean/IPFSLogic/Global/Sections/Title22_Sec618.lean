-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec618
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3262e6ef5b58649cf7d3bbdeaafd56a327b5dc066ded177bda033f8e6009e7a3
-- 22 U.S.C. § 618 (kernel_status=pass)
namespace caf07193c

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "havem", object := "jurisdiction_plus_authority", conditions := ["recipient_issue_a_temporary_alt_permanent_injunction_restraining_order_3e5e1f9e"], exceptions := [], temporal := [] }

theorem shardTransport5698 :
    readRule rule = ("O", "district_court",
      "havem", "jurisdiction_plus_authority",
      ["recipient_issue_a_temporary_alt_permanent_injunction_restraining_order_3e5e1f9e"], [],
      []) := rfl

#print axioms shardTransport5698
end caf07193c

-- Original draft: clause:sha256:87b869bb48d396299bf96cf149e769886c7464f04bf48ebd559d79d011691b87
-- 22 U.S.C. § 618 (kernel_status=pass)
namespace c5d5d80a6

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

def rule : CanonicalRule := { modality := "O", actor := "deficient_registration_statement_cond_the_attorney_general_determines", action := "so", object := "notify_the_registrant", conditions := ["actor_qualifier_thatm_a_registration_statement_does_non_comply_with_12975ed5", "condition_attorney_general_determines_thatm_a_registration_statement_does_addf1f74", "locative_what_respects_the_statement_ism_deficient", "locative_writing_specifying", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5699 :
    readRule rule = ("O", "deficient_registration_statement_cond_the_attorney_general_determines",
      "so", "notify_the_registrant",
      ["actor_qualifier_thatm_a_registration_statement_does_non_comply_with_12975ed5", "condition_attorney_general_determines_thatm_a_registration_statement_does_addf1f74", "locative_what_respects_the_statement_ism_deficient", "locative_writing_specifying", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5699
end c5d5d80a6

-- Original draft: clause:sha256:b9ec64c9f7ea1a5a929c91f47b6e2761fe596f9e98dfbec7006447edae9b8fd1
-- 22 U.S.C. § 618 (kernel_status=pass)
namespace cb5f750e9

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

def rule : CanonicalRule := { modality := "P", actor := "injunctive_remedy_jurisdiction", action := "make", object := "application", conditions := ["actor_qualifier_alt_whenever_any_agent_of_a_foreign_principal_fails", "actor_qualifier_of_district_court_whenever_in_the_judgment_of_cedb3dba", "actor_qualifier_whichm_constitute_alt_will_constitute_a_violation_of_6aa5965d", "adjunct_any_appropriate_provision_of_the_subchapter_alt_regulation_thereunder", "adjunct_any_of_the_provisions_of_this_subchapter_alt_2f3d6684", "adjunct_continuing", "locative_violation_of_the_subchapter_the_attorney_general", "purpose_order_enjoining_such_acts_alt_enjoining_such_person", "purpose_order_requiring_compliance", "recipient_act_asm_an_agent_of_such_foreign_principal_alt", "recipient_appropriate_united_states_district_court", "recipient_comply", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5697 :
    readRule rule = ("P", "injunctive_remedy_jurisdiction",
      "make", "application",
      ["actor_qualifier_alt_whenever_any_agent_of_a_foreign_principal_fails", "actor_qualifier_of_district_court_whenever_in_the_judgment_of_cedb3dba", "actor_qualifier_whichm_constitute_alt_will_constitute_a_violation_of_6aa5965d", "adjunct_any_appropriate_provision_of_the_subchapter_alt_regulation_thereunder", "adjunct_any_of_the_provisions_of_this_subchapter_alt_2f3d6684", "adjunct_continuing", "locative_violation_of_the_subchapter_the_attorney_general", "purpose_order_enjoining_such_acts_alt_enjoining_such_person", "purpose_order_requiring_compliance", "recipient_act_asm_an_agent_of_such_foreign_principal_alt", "recipient_appropriate_united_states_district_court", "recipient_comply", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5697
end cb5f750e9

-- Original draft: clause:sha256:df415c6b39ab2314a999ed1570923ff650f61f10aa6b1fa7cad3458849530c06
-- 22 U.S.C. § 618 (kernel_status=pass)
namespace c912f71af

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

def rule : CanonicalRule := { modality := "O", actor := "proof", action := "be_permissible", object := "but_non_necessary", conditions := ["actor_qualifier_08ae48e3737c", "actor_qualifier_4eb121887a87", "adjunct_0b84f473fa9c", "recipient_62baed0d8050", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5696 :
    readRule rule = ("O", "proof",
      "be_permissible", "but_non_necessary",
      ["actor_qualifier_08ae48e3737c", "actor_qualifier_4eb121887a87", "adjunct_0b84f473fa9c", "recipient_62baed0d8050", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5696
end c912f71af

-- Registration of usc:us:22:618 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec618
