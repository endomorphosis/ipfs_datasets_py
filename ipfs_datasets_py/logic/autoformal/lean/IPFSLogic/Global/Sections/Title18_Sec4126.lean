-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04534647a3270156ef22246316ca310e17231cba9afb51233b265540a31dd144
-- 18 U.S.C. § 4126 (kernel_status=pass)
namespace c6dff0900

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

def rule : CanonicalRule := { modality := "F", actor := "such_funds", action := "be_used", object := "used", conditions := ["locative_section_4125", "object_qualifier_including_camps_described", "purpose_construction_alt_acquisition_of_penal_alt_correctional_institutions"], exceptions := [], temporal := [] }

theorem shardTransport2793 :
    readRule rule = ("F", "such_funds",
      "be_used", "used",
      ["locative_section_4125", "object_qualifier_including_camps_described", "purpose_construction_alt_acquisition_of_penal_alt_correctional_institutions"], [],
      []) := rfl

#print axioms shardTransport2793
end c6dff0900

-- Original draft: clause:sha256:1f9d4f2d7961787711b02a06a7b8bca7dee264562045a25f99e4058bc2e8b51b
-- 18 U.S.C. § 4126 (kernel_status=pass)
namespace cd0a031dc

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

def rule : CanonicalRule := { modality := "O", actor := "accounts", action := "be_rendered", object := "rendered", conditions := ["actor_qualifier_of_all_receipts_plus_disbursements_of_the_corporation", "manner_comptroller_general", "purpose_settlement_plus_adjustment_asm_required", "recipient_government_accountability_office", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2791 :
    readRule rule = ("O", "accounts",
      "be_rendered", "rendered",
      ["actor_qualifier_of_all_receipts_plus_disbursements_of_the_corporation", "manner_comptroller_general", "purpose_settlement_plus_adjustment_asm_required", "recipient_government_accountability_office", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2791
end cd0a031dc

-- Original draft: clause:sha256:376844c2b4c5421a18a3751281c7857e808559d8bb8f2ccc39cdf83bea968036
-- 18 U.S.C. § 4126 (kernel_status=pass)
namespace cf620ca6f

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

def rule : CanonicalRule := { modality := "O", actor := "all_moneys_under_the_control", action := "be_deposited", object := "alt_covered", conditions := ["actor_qualifier_of_federal_prison_industries_alt_received_from_the_61d4d2a9", "locative_treasury_of_the_united_states", "manner_government_accountability_office", "recipient_accountable_warrants_alt_certificates_of_settlement_issued", "recipient_credit_of_the_prison_industries_fund_plus_withdrawn_therefrom_only_pursuant", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2789 :
    readRule rule = ("O", "all_moneys_under_the_control",
      "be_deposited", "alt_covered",
      ["actor_qualifier_of_federal_prison_industries_alt_received_from_the_61d4d2a9", "locative_treasury_of_the_united_states", "manner_government_accountability_office", "recipient_accountable_warrants_alt_certificates_of_settlement_issued", "recipient_credit_of_the_prison_industries_fund_plus_withdrawn_therefrom_only_pursuant", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2789
end cf620ca6f

-- Original draft: clause:sha256:9a324f6f797d80202fb5c1ea0f7364083923612b3840176e413d25adb287f6d0
-- 18 U.S.C. § 4126 (kernel_status=pass)
namespace c71fcd735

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

def rule : CanonicalRule := { modality := "O", actor := "all_valid_claims_plus_obligations_payable_out", action := "be_assumed", object := "assumed", conditions := ["actor_qualifier_of_said_fund", "manner_corporation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2790 :
    readRule rule = ("O", "all_valid_claims_plus_obligations_payable_out",
      "be_assumed", "assumed",
      ["actor_qualifier_of_said_fund", "manner_corporation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2790
end c71fcd735

-- Original draft: clause:sha256:c1e7ab98ad4cebe60128a3f5e8346d67dd6db4e8382ca6113115aef4524d5425
-- 18 U.S.C. § 4126 (kernel_status=pass)
namespace caf26ba2f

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

def rule : CanonicalRule := { modality := "P", actor := "funds_available_toward_the_corporation", action := "be_used", object := "used", conditions := ["cross_reference_this_chapter", "object_qualifier_purchase_other_acquisition_repair_alteration_erection_alt_maintenance_of_facilities_only", "purpose_industrial_operations_of_the_corporation", "purpose_lease", "recipient_extent_such_facilities_arem_necessary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2792 :
    readRule rule = ("P", "funds_available_toward_the_corporation",
      "be_used", "used",
      ["cross_reference_this_chapter", "object_qualifier_purchase_other_acquisition_repair_alteration_erection_alt_maintenance_of_facilities_only", "purpose_industrial_operations_of_the_corporation", "purpose_lease", "recipient_extent_such_facilities_arem_necessary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2792
end caf26ba2f

-- Registration of usc:us:18:4126 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4126
