-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec229A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22f8b2cd93752221f6c93b233216b159190d4874819886419acc2ae671a10273
-- 18 U.S.C. § 229A (kernel_status=pass)
namespace c697cfc69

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whomarker_violates", "cross_reference_this_title", "purpose_any_term_of_years_alt_both", "scope_1", "scope_a", "scope_criminal_penalties", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1040 :
    readRule rule = ("O", "any_person",
      "be_fined", "fined",
      ["actor_qualifier_whomarker_violates", "cross_reference_this_title", "purpose_any_term_of_years_alt_both", "scope_1", "scope_a", "scope_criminal_penalties", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1040
end c697cfc69

-- Original draft: clause:sha256:38b13377e62bfbe006772e02dd7884e35d10870eff21ecb4f3559663a7b21d67
-- 18 U.S.C. § 229A (kernel_status=pass)
namespace c59c91cfa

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

def rule : CanonicalRule := { modality := "O", actor := "person_ordered_toward_reimburse_the_united_states", action := "be_jointly", object := "plus_severally_liable", conditions := ["adjunct_22aecd580630", "condition_a4f2e1ed584b", "condition_d6a7cd2a7371", "cross_reference_f3f8b6b0bd61", "purpose_241f5666823a", "purpose_9f0f7df6da74", "purpose_c9168109e32a", "recipient_0d1407c27c45"], exceptions := [], temporal := [] }

theorem shardTransport1043 :
    readRule rule = ("O", "person_ordered_toward_reimburse_the_united_states",
      "be_jointly", "plus_severally_liable",
      ["adjunct_22aecd580630", "condition_a4f2e1ed584b", "condition_d6a7cd2a7371", "cross_reference_f3f8b6b0bd61", "purpose_241f5666823a", "purpose_9f0f7df6da74", "purpose_c9168109e32a", "recipient_0d1407c27c45"], [],
      []) := rfl

#print axioms shardTransport1043
end c59c91cfa

-- Original draft: clause:sha256:aebc7ab69d72a4e0f63394d7299d6c4e53a129e8758062ba4f967a32aa98fc69
-- 18 U.S.C. § 229A (kernel_status=pass)
namespace cdbe9deba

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "any_person_convicted_of_an_offense", conditions := ["adjunct_investigation_of_the_commission_of_the_offense", "cross_reference_a", "locative_connection", "manner_thatm_person", "manner_united_states_incident", "purpose_any_expenses_incurred", "recipient_reimburse_the_united_states", "recipient_seizure_storage_handling_transportation_plus_destruction_alt_other_9beb0133", "scope_c", "scope_reimbursement_of_costs"], exceptions := [], temporal := [] }

theorem shardTransport1042 :
    readRule rule = ("O", "court",
      "order", "any_person_convicted_of_an_offense",
      ["adjunct_investigation_of_the_commission_of_the_offense", "cross_reference_a", "locative_connection", "manner_thatm_person", "manner_united_states_incident", "purpose_any_expenses_incurred", "recipient_reimburse_the_united_states", "recipient_seizure_storage_handling_transportation_plus_destruction_alt_other_9beb0133", "scope_c", "scope_reimbursement_of_costs"], [],
      []) := rfl

#print axioms shardTransport1042
end cdbe9deba

-- Original draft: clause:sha256:c2c30e08310da30d36c39a91d75d174bf71a644144c9e97554529bc79a558dda
-- 18 U.S.C. § 229A (kernel_status=pass)
namespace c60945e37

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_punished", object := "punished", conditions := ["actor_qualifier_whomarker_violates_plus_by_whose_action_the_death_d4371584", "manner_death_alt_imprisoned", "purpose_life", "scope_2", "scope_death_penalty"], exceptions := [], temporal := [] }

theorem shardTransport1041 :
    readRule rule = ("O", "any_person",
      "be_punished", "punished",
      ["actor_qualifier_whomarker_violates_plus_by_whose_action_the_death_d4371584", "manner_death_alt_imprisoned", "purpose_life", "scope_2", "scope_death_penalty"], [],
      []) := rfl

#print axioms shardTransport1041
end c60945e37

-- Registration of usc:us:18:229A is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec229A
