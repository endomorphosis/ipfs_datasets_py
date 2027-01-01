-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec542
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b6dad68a6905b42495f32ea1d84372db61d02e63130467ae19669d41e6a3da4
-- 47 U.S.C. § 542 (kernel_status=pass)
namespace c3fe50fa4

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

def rule : CanonicalRule := { modality := "O", actor := "court_actions_reflection", action := "demonstrate", object := "rate_structure_reflects_all_costs_of_the_franchise_fees", conditions := ["actor_qualifier_of_costs_in_rate_structures_in_any_court_action", "cross_reference_c_the_franchising_authority", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1830 :
    readRule rule = ("O", "court_actions_reflection",
      "demonstrate", "rate_structure_reflects_all_costs_of_the_franchise_fees",
      ["actor_qualifier_of_costs_in_rate_structures_in_any_court_action", "cross_reference_c_the_franchising_authority", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1830
end c3fe50fa4

-- Original draft: clause:sha256:0f3a40bdf2368f2c676904f9baa13362b26f0afda7b9a92c0dc5c2a0cd6071c2
-- 47 U.S.C. § 542 (kernel_status=pass)
namespace cad534c52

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

def rule : CanonicalRule := { modality := "F", actor := "fees_paid_by_such_person", action := "exceed", object := "5_percent_of_such_person_s_gross_revenues_derived", conditions := ["adjunct_provision_of_such_service_over_the_cable_system", "adjunct_respect", "locative_such_period", "recipient_any_such_cable_service_alt_other_communications_service", "scope_2", "scope_for_any_12_month_period"], exceptions := [], temporal := [] }

theorem shardTransport1834 :
    readRule rule = ("F", "fees_paid_by_such_person",
      "exceed", "5_percent_of_such_person_s_gross_revenues_derived",
      ["adjunct_provision_of_such_service_over_the_cable_system", "adjunct_respect", "locative_such_period", "recipient_any_such_cable_service_alt_other_communications_service", "scope_2", "scope_for_any_12_month_period"], [],
      []) := rfl

#print axioms shardTransport1834
end cad534c52

-- Original draft: clause:sha256:195cbe34255d30e05087a56325ca77e328d73d1c3cdf928b96b287e9ddd3a4ce
-- 47 U.S.C. § 542 (kernel_status=pass)
namespace c586dc5e4

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Uncompensated services; taxes, fees and other assessments; limitation on fees (1) Nothing in this chapter", verb := "shall be construed", complement := "to limit any authority of a franchising authority to impose a tax, fee, or other assessment of any kind on any person (other than a cable operator) with respect to cable service or other communications service provided by such person over a cable system for which charges are assessed to subscribers but not received by the cable operator", scope := ["(h)"], crossRefs := ["this chapter"] }

theorem shardTransport1833 :
    readConstitutive rule = ("Uncompensated services; taxes, fees and other assessments; limitation on fees (1) Nothing in this chapter", "shall be construed", "to limit any authority of a franchising authority to impose a tax, fee, or other assessment of any kind on any person (other than a cable operator) with respect to cable service or other communications service provided by such person over a cable system for which charges are assessed to subscribers but not received by the cable operator", ["(h)"], ["this chapter"]) := rfl

#print axioms shardTransport1833
end c586dc5e4

-- Original draft: clause:sha256:2a1e689d16675013d84a566b6c0a8b5ad81fe62bdcd56ebf712e8ceee0c97362
-- 47 U.S.C. § 542 (kernel_status=pass)
namespace c7e2d0a9c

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "5_percent_of_such_cable_operator_s_gross_revenues_derived", conditions := ["actor_qualifier_of_fees_per_annum_for_any_twelve_month_98b5ee84", "adjunct_operation_of_the_cable_system", "adjunct_respect", "locative_such_period", "recipient_any_cable_system", "recipient_provide_cable_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1828 :
    readRule rule = ("F", "amount",
      "exceed", "5_percent_of_such_cable_operator_s_gross_revenues_derived",
      ["actor_qualifier_of_fees_per_annum_for_any_twelve_month_98b5ee84", "adjunct_operation_of_the_cable_system", "adjunct_respect", "locative_such_period", "recipient_any_cable_system", "recipient_provide_cable_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1828
end c7e2d0a9c

-- Original draft: clause:sha256:32759765bc88401160d32cb8515130ffe9e1cd564b5a1faf23c7a3281e7441af
-- 47 U.S.C. § 542 (kernel_status=pass)
namespace c80b50777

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

def rule : CanonicalRule := { modality := "P", actor := "itemization", action := "designate", object := "portion", conditions := ["actor_qualifier_of_franchise_fee_in_bill_a_cable_operator", "adjunct_bill", "object_qualifier_of_a_subscriber_s_bill_attributable", "recipient_franchise_fee_asm_a_separate_item", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1832 :
    readRule rule = ("P", "itemization",
      "designate", "portion",
      ["actor_qualifier_of_franchise_fee_in_bill_a_cable_operator", "adjunct_bill", "object_qualifier_of_a_subscriber_s_bill_attributable", "recipient_franchise_fee_asm_a_separate_item", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1832
end c80b50777

-- Original draft: clause:sha256:6974037a26b26177ef5756dd8ab651e78a5e4e82bd418aa718cff8752e78c2bc
-- 47 U.S.C. § 542 (kernel_status=pass)
namespace c105e9d11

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

def rule : CanonicalRule := { modality := "P", actor := "itemization", action := "identify", object := "consistent", conditions := ["actor_qualifier_336b38b8aac6", "adjunct_63abb2191540", "adjunct_8a6eda7d63a4", "adjunct_ca73631a0d82", "manner_24397668c699", "recipient_0dc2b87d249d", "recipient_52e7495251ca", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1829 :
    readRule rule = ("P", "itemization",
      "identify", "consistent",
      ["actor_qualifier_336b38b8aac6", "adjunct_63abb2191540", "adjunct_8a6eda7d63a4", "adjunct_ca73631a0d82", "manner_24397668c699", "recipient_0dc2b87d249d", "recipient_52e7495251ca", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1829
end c105e9d11

-- Original draft: clause:sha256:843ed786d5df9a61dd2f476531e18ca88a261f2d67fb26bb42fd261b21539a10
-- 47 U.S.C. § 542 (kernel_status=pass)
namespace c81f1b343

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

def rule : CanonicalRule := { modality := "F", actor := "regulatory_authority", action := "regulate", object := "amount_of_the_franchise_fees_paid", conditions := ["actor_qualifier_59cc8e919f95", "adjunct_6f6c070ba47b", "locative_db5544a8d90e", "manner_629a90c92775", "scope_272ab01808c9"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport1835 :
    readRule rule = ("F", "regulatory_authority",
      "regulate", "amount_of_the_franchise_fees_paid",
      ["actor_qualifier_59cc8e919f95", "adjunct_6f6c070ba47b", "locative_db5544a8d90e", "manner_629a90c92775", "scope_272ab01808c9"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport1835
end c81f1b343

-- Original draft: clause:sha256:9df4acb42b5055d7882e64d0f30f4a98f485c73f212d2d382a7b160db49019db
-- 47 U.S.C. § 542 (kernel_status=pass)
namespace c2e4c1bec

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

def rule : CanonicalRule := { modality := "O", actor := "decreases_passed_through_to_subscribers_any_cable_operator", action := "pass", object := "through_to_subscribers_the_amount_of_any_decrease_in_a_franchise_fee", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1831 :
    readRule rule = ("O", "decreases_passed_through_to_subscribers_any_cable_operator",
      "pass", "through_to_subscribers_the_amount_of_any_decrease_in_a_franchise_fee",
      [], [],
      []) := rfl

#print axioms shardTransport1831
end c2e4c1bec

-- Original draft: clause:sha256:ad501274c342de796d63648605cd9276a68a38a3bd2ff3990ee759d9334db5b3
-- 47 U.S.C. § 542 (kernel_status=pass)
namespace c207ac0b6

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

def rule : CanonicalRule := { modality := "P", actor := "payment_under_terms", action := "be_required", object := "under_the_terms_of_any_franchise", conditions := ["actor_qualifier_of_franchise", "condition_limitation_of_subsection_b_any_cable_operator", "recipient_pay_a_franchise_fee", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1827 :
    readRule rule = ("P", "payment_under_terms",
      "be_required", "under_the_terms_of_any_franchise",
      ["actor_qualifier_of_franchise", "condition_limitation_of_subsection_b_any_cable_operator", "recipient_pay_a_franchise_fee", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1827
end c207ac0b6

-- Registration of usc:us:47:542 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec542
