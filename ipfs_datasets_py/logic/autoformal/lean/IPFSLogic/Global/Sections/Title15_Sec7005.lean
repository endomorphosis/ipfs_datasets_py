-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a4f02ba87c47afd578941c0e1291266b8add4b23b67831a064d0c810a6ce09b
-- 15 U.S.C. § 7005 (kernel_status=pass)
namespace cb1942300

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_commission", action := "solicit", object := "comment", conditions := ["adjunct_general_public_consumer_representatives_plus_electronic_commerce_businesses", "unclassified_prefix_in_conducting_this_evaluation"], exceptions := [], temporal := [] }

theorem shardTransport7399 :
    readRule rule = ("O", "secretary_plus_the_commission",
      "solicit", "comment",
      ["adjunct_general_public_consumer_representatives_plus_electronic_commerce_businesses", "unclassified_prefix_in_conducting_this_evaluation"], [],
      []) := rfl

#print axioms shardTransport7399
end cb1942300

-- Original draft: clause:sha256:424464e4dbfb797eb8bceffd46dec5a5006b2ffacaa13b2207aa8dbcbc83b8be
-- 15 U.S.C. § 7005 (kernel_status=pass)
namespace c404f2151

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

def rule : CanonicalRule := { modality := "O", actor := "delivery_inside_12_months_later_june_30_2000_the_secretary", action := "conduct", object := "inquiry_regarding_the_effectiveness", conditions := ["actor_qualifier_of_commerce", "adjunct_delivery_of_written_records_via_the_united_states_59a2d2ab", "object_qualifier_of_the_delivery_of_electronic_records", "recipient_consumers_using_electronic_mail_asm_compared", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7396 :
    readRule rule = ("O", "delivery_inside_12_months_later_june_30_2000_the_secretary",
      "conduct", "inquiry_regarding_the_effectiveness",
      ["actor_qualifier_of_commerce", "adjunct_delivery_of_written_records_via_the_united_states_59a2d2ab", "object_qualifier_of_the_delivery_of_electronic_records", "recipient_consumers_using_electronic_mail_asm_compared", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7396
end c404f2151

-- Original draft: clause:sha256:d99d31f59ce219f8b1a2c0966d35df0840fa70dc8b7aefb9e17fbfe8c7ea2eea
-- 15 U.S.C. § 7005 (kernel_status=pass)
namespace c2ec40152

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "report", conditions := ["manner_conclusion_of_such_12_month_period", "recipient_congress_regarding_the_results_of_such_inquiry"], exceptions := [], temporal := [] }

theorem shardTransport7397 :
    readRule rule = ("O", "secretary",
      "submit", "report",
      ["manner_conclusion_of_such_12_month_period", "recipient_congress_regarding_the_results_of_such_inquiry"], [],
      []) := rfl

#print axioms shardTransport7397
end c2ec40152

-- Original draft: clause:sha256:f745db5e0ec6066965d74c7f1a90ae10c55e314d6763a585b252b2a91bd1c3bd
-- 15 U.S.C. § 7005 (kernel_status=pass)
namespace c1b4a4bb6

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "submit", object := "report", conditions := ["actor_qualifier_of_electronic_consent_inside_12_months_later_june_19027760", "adjunct_electronic_commerce", "manner_any_burdens_imposed", "manner_procedure_required", "manner_secretary_plus_the_commission", "manner_thatm_provision_whether_the_benefits_outweigh_the_burdens_d120c078", "manner_wouldm_increase_the_incidence_of_fraud_directed_against_9898c1bb", "recipient_congress_evaluating_any_benefits_provided", "recipient_consumers", "recipient_provision_deemed_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7398 :
    readRule rule = ("O", "study",
      "submit", "report",
      ["actor_qualifier_of_electronic_consent_inside_12_months_later_june_19027760", "adjunct_electronic_commerce", "manner_any_burdens_imposed", "manner_procedure_required", "manner_secretary_plus_the_commission", "manner_thatm_provision_whether_the_benefits_outweigh_the_burdens_d120c078", "manner_wouldm_increase_the_incidence_of_fraud_directed_against_9898c1bb", "recipient_congress_evaluating_any_benefits_provided", "recipient_consumers", "recipient_provision_deemed_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7398
end c1b4a4bb6

-- Registration of usc:us:15:7005 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7005
