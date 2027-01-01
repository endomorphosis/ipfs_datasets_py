-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2065
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22543408834ef67465f599a17b6e4cd8ba785116016dbe259d5686f564dd8d9a
-- 2 U.S.C. § 2065 (kernel_status=pass)
namespace cdd006eab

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

def rule : CanonicalRule := { modality := "P", actor := "cost_of_training_classes", action := "reimburse", object := "any_individual_employed", conditions := ["actor_coordination_conferences_plus_related_expenses_despite_the_secretary_of_the_senate", "adjunct_provision_of_child_care_services_plus", "adjunct_training_classes_plus_conferences", "locative_connection", "manner_senate_day_care_center", "purpose_cost_of_training_classes_plus_conferences", "purpose_travel_transportation_plus_subsistence_expenses_incurred", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1024 :
    readRule rule = ("P", "cost_of_training_classes",
      "reimburse", "any_individual_employed",
      ["actor_coordination_conferences_plus_related_expenses_despite_the_secretary_of_the_senate", "adjunct_provision_of_child_care_services_plus", "adjunct_training_classes_plus_conferences", "locative_connection", "manner_senate_day_care_center", "purpose_cost_of_training_classes_plus_conferences", "purpose_travel_transportation_plus_subsistence_expenses_incurred", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1024
end cdd006eab

-- Original draft: clause:sha256:4af3948636354b14c65af3db9b6b1db44363bc0198cdaf1ca7ea92e35e98945d
-- 2 U.S.C. § 2065 (kernel_status=pass)
namespace c9d511dc1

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursements", action := "be_made", object := "from_the_appropriations_account_miscellaneous_items", conditions := ["adjunct_vouchers_approved", "cross_reference_this_section", "manner_secretary_of_the_senate"], exceptions := [], temporal := ["within_the_contingent_fund_of_the_senate"] }

theorem shardTransport1026 :
    readRule rule = ("O", "reimbursements",
      "be_made", "from_the_appropriations_account_miscellaneous_items",
      ["adjunct_vouchers_approved", "cross_reference_this_section", "manner_secretary_of_the_senate"], [],
      ["within_the_contingent_fund_of_the_senate"]) := rfl

#print axioms shardTransport1026
end c9d511dc1

-- Original draft: clause:sha256:5593ce1e402d80ea04456598ef5e436de8d617b6cd78f6c23f9cc301823dbaab
-- 2 U.S.C. § 2065 (kernel_status=pass)
namespace c0100c531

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_plus_limitations_reimbursements", action := "be_subject", object := "subject", conditions := ["adjunct_contingent_fund_of_the_senate", "adjunct_rules_plus_administration_of_the_senate", "cross_reference_this_section", "manner_committee", "purpose_travel_plus_related_expenses", "purpose_whichm_payment_ism_authorized", "recipient_be_made", "recipient_regulations_plus_limitations_prescribed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1027 :
    readRule rule = ("O", "regulations_plus_limitations_reimbursements",
      "be_subject", "subject",
      ["adjunct_contingent_fund_of_the_senate", "adjunct_rules_plus_administration_of_the_senate", "cross_reference_this_section", "manner_committee", "purpose_travel_plus_related_expenses", "purpose_whichm_payment_ism_authorized", "recipient_be_made", "recipient_regulations_plus_limitations_prescribed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1027
end c0100c531

-- Original draft: clause:sha256:c5950a70b0c9f4c2268941934686e48ee196cf556a8f74ed4d44594153f29831
-- 2 U.S.C. § 2065 (kernel_status=pass)
namespace c9964df69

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

def rule : CanonicalRule := { modality := "O", actor := "documentation_the_senate_day_care_center", action := "certify", object := "plus_provide_appropriate_documentation", conditions := ["adjunct_respect", "cross_reference_this_section", "recipient_any_reimbursement", "recipient_secretary_of_the_senate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1025 :
    readRule rule = ("O", "documentation_the_senate_day_care_center",
      "certify", "plus_provide_appropriate_documentation",
      ["adjunct_respect", "cross_reference_this_section", "recipient_any_reimbursement", "recipient_secretary_of_the_senate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1025
end c9964df69

-- Original draft: clause:sha256:c76131be1b67a1b7f632e8ab35331f46deb90d1e718e7dfc5b00702f55fa01f5
-- 2 U.S.C. § 2065 (kernel_status=pass)
namespace ccdd040f0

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_this_section", action := "be_effective", object := "on_plus", conditions := ["scope_d"], exceptions := [], temporal := ["after_october_1_1996"] }

theorem shardTransport1028 :
    readRule rule = ("O", "effective_date_this_section",
      "be_effective", "on_plus",
      ["scope_d"], [],
      ["after_october_1_1996"]) := rfl

#print axioms shardTransport1028
end ccdd040f0

-- Registration of usc:us:2:2065 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2065
