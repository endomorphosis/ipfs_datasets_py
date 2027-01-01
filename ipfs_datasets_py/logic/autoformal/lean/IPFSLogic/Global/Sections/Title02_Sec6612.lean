-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:480649ee3606579fc4a331e4e457bde1393648bd9e4249f5aa834068db6672a8
-- 2 U.S.C. § 6612 (kernel_status=pass)
namespace cc7295373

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "be_promulgated", object := "promulgated", conditions := ["actor_qualifier_of_the_sergeant_at_arms_plus_doorkeeper_of_f5559c19", "adjunct_rules_plus_administration_the_secretary_of_the_senate_ism_authorized", "locative_carrying_out_the_duties_of_the_sergeant_at_arms_plus_doorkeeper", "manner_senate_committee", "recipient_advance", "recipient_any_designated_employee_under_the_jurisdiction_of_the_19a015f0", "recipient_defray_official_travel_expenses_incurred", "recipient_sergeant_at_arms_alt"], exceptions := [], temporal := [] }

theorem shardTransport2301 :
    readRule rule = ("P", "with_the_approval",
      "be_promulgated", "promulgated",
      ["actor_qualifier_of_the_sergeant_at_arms_plus_doorkeeper_of_f5559c19", "adjunct_rules_plus_administration_the_secretary_of_the_senate_ism_authorized", "locative_carrying_out_the_duties_of_the_sergeant_at_arms_plus_doorkeeper", "manner_senate_committee", "recipient_advance", "recipient_any_designated_employee_under_the_jurisdiction_of_the_19a015f0", "recipient_defray_official_travel_expenses_incurred", "recipient_sergeant_at_arms_alt"], [],
      []) := rfl

#print axioms shardTransport2301
end cc7295373

-- Original draft: clause:sha256:abb05a243b7d7fa347b855f62cf19085e11bddda8d6458dd80c9038aad7eebb8
-- 2 U.S.C. § 6612 (kernel_status=pass)
namespace c13bc8c82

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "from_funds_included", conditions := ["cross_reference_this_section", "locative_appropriations_account", "manner_sergeant_at_arms_plus_doorkeeper", "purpose_sergeant_at_arms_plus_doorkeeper_of_the_senate_upon_vouchers_approved"], exceptions := [], temporal := ["within_the_contingent_fund_of_the_senate"] }

theorem shardTransport2302 :
    readRule rule = ("O", "payments",
      "be_made", "from_funds_included",
      ["cross_reference_this_section", "locative_appropriations_account", "manner_sergeant_at_arms_plus_doorkeeper", "purpose_sergeant_at_arms_plus_doorkeeper_of_the_senate_upon_vouchers_approved"], [],
      ["within_the_contingent_fund_of_the_senate"]) := rfl

#print axioms shardTransport2302
end c13bc8c82

-- Registration of usc:us:2:6612 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6612
