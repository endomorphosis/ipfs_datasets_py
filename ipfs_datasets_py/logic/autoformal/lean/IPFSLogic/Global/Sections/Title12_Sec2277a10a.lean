-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2277a10a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f0670bfb5280f87294e5f776dc31f902701f61af74fbf064f946fe1b1895904
-- 12 U.S.C. § 2277a-10a (kernel_status=pass)
namespace cdc0036a1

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_regarding_participation", action := "consult", object := "with_the_corporation_prior", conditions := ["actor_qualifier_of_undercapitalized_banks_in_issuance_of_insured_obligations_the_farm_credit_administration", "adjunct_behalf_of_alt_participated", "locative_in", "manner_alt", "manner_any_insured_system_bank_thatm_fails", "manner_farm_credit_administration", "purpose_any_capital_requirement_established", "purpose_bank", "recipient_approving_an_insured_obligation_thatm_ism", "recipient_be_issued", "recipient_meet_the_minimum_level", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4427 :
    readRule rule = ("O", "consultation_regarding_participation",
      "consult", "with_the_corporation_prior",
      ["actor_qualifier_of_undercapitalized_banks_in_issuance_of_insured_obligations_the_farm_credit_administration", "adjunct_behalf_of_alt_participated", "locative_in", "manner_alt", "manner_any_insured_system_bank_thatm_fails", "manner_farm_credit_administration", "purpose_any_capital_requirement_established", "purpose_bank", "recipient_approving_an_insured_obligation_thatm_ism", "recipient_be_issued", "recipient_meet_the_minimum_level", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4427
end cdc0036a1

-- Original draft: clause:sha256:b6ce8347a4612709221eace94509483cb082c71f56befcd4375b84480b5a274e
-- 12 U.S.C. § 2277a-10a (kernel_status=pass)
namespace c47ebf403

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

def rule : CanonicalRule := { modality := "O", actor := "farm_credit_administration", action := "give", object := "due_consideration", conditions := ["recipient_views_plus_recommendations_of_the_corporation", "unclassified_prefix_in_determining_whether_toward_approve_alt_disapprove_any_proposed_merger_alt_restructuring"], exceptions := [], temporal := [] }

theorem shardTransport4429 :
    readRule rule = ("O", "farm_credit_administration",
      "give", "due_consideration",
      ["recipient_views_plus_recommendations_of_the_corporation", "unclassified_prefix_in_determining_whether_toward_approve_alt_disapprove_any_proposed_merger_alt_restructuring"], [],
      []) := rfl

#print axioms shardTransport4429
end c47ebf403

-- Original draft: clause:sha256:d64d53dfbcb541a6961c026ca6287075379474c4e61d0c17c9e0ddb1eb75ba54
-- 12 U.S.C. § 2277a-10a (kernel_status=pass)
namespace cce024e7d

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_regarding_applications", action := "forward", object := "copy_of_the_application", conditions := ["adjunct_receiving_an_application", "purpose_merger_alt_restructuring_of_an_institution_the_farm_credit_administration", "purpose_mergers_plus_restructurings_1_corporation", "recipient_corporation", "recipient_receive_copy_of_transaction_applications", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4428 :
    readRule rule = ("O", "consultation_regarding_applications",
      "forward", "copy_of_the_application",
      ["adjunct_receiving_an_application", "purpose_merger_alt_restructuring_of_an_institution_the_farm_credit_administration", "purpose_mergers_plus_restructurings_1_corporation", "recipient_corporation", "recipient_receive_copy_of_transaction_applications", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4428
end cce024e7d

-- Registration of usc:us:12:2277a-10a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2277a10a
