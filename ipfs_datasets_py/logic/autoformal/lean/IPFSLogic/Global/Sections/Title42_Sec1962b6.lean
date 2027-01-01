-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1962b6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:113c8ff822685a784d907352295f35c5cd7ccf73577523a2c4ac0d279d938a3c
-- 42 U.S.C. § 1962b-6 (kernel_status=pass)
namespace ce191d12d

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

def rule : CanonicalRule := { modality := "O", actor := "accounts", action := "keep", object := "accurate_accounts_of_all_receipts_plus_disbursements", conditions := ["actor_qualifier_of_receipts_plus_disbursements_annual_audit_inclusion_in_annual_report_the_commission", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17645 :
    readRule rule = ("O", "accounts",
      "keep", "accurate_accounts_of_all_receipts_plus_disbursements",
      ["actor_qualifier_of_receipts_plus_disbursements_annual_audit_inclusion_in_annual_report_the_commission", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17645
end ce191d12d

-- Original draft: clause:sha256:1acb5c07bb6c9f7598299ae8cc3b63f52cee3efd6b5ca9aeafcdded990444e28
-- 42 U.S.C. § 1962b-6 (kernel_status=pass)
namespace ca63c253c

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance", action := "receive", object := "utilize_plus_dispose_of_the_same", conditions := ["actor_coordination_reception_utilization_plus_disposal_of_appropriations_donations_plus_grants_a_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17644 :
    readRule rule = ("P", "acceptance",
      "receive", "utilize_plus_dispose_of_the_same",
      ["actor_coordination_reception_utilization_plus_disposal_of_appropriations_donations_plus_grants_a_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17644
end ca63c253c

-- Original draft: clause:sha256:59df2fe685bad59209454777c138f5ce68940da12db7ee4c3dc1e11815f88f7a
-- 42 U.S.C. § 1962b-6 (kernel_status=pass)
namespace cf6ce9d3e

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

def rule : CanonicalRule := { modality := "O", actor := "all_sums_appropriated_toward_alt_otherwisem_received_by_a_commission", action := "be_credited", object := "credited", conditions := ["locative_treasury_of_the_united_states", "recipient_commission_s_account"], exceptions := [], temporal := [] }

theorem shardTransport17642 :
    readRule rule = ("O", "all_sums_appropriated_toward_alt_otherwisem_received_by_a_commission",
      "be_credited", "credited",
      ["locative_treasury_of_the_united_states", "recipient_commission_s_account"], [],
      []) := rfl

#print axioms shardTransport17642
end cf6ce9d3e

-- Original draft: clause:sha256:bc0c6dd16bff1c037730beafb08686c0c25ff4821efcc956d6d4b1a62cc4e0fb
-- 42 U.S.C. § 1962b-6 (kernel_status=pass)
namespace cff1f149d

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

def rule : CanonicalRule := { modality := "O", actor := "inspection", action := "be_open", object := "at_all_reasonable_times", conditions := ["actor_qualifier_of_accounts_the_accounts_of_the_commission", "manner_representatives_of_the_jurisdictions_plus_agencies_whichm_make_appropriations_donations_alt_grants", "purpose_inspection", "recipient_commission", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17646 :
    readRule rule = ("O", "inspection",
      "be_open", "at_all_reasonable_times",
      ["actor_qualifier_of_accounts_the_accounts_of_the_commission", "manner_representatives_of_the_jurisdictions_plus_agencies_whichm_make_appropriations_donations_alt_grants", "purpose_inspection", "recipient_commission", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17646
end cff1f149d

-- Registration of usc:us:42:1962b-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1962b6
