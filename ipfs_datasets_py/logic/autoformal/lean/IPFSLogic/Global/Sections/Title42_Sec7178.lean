-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7178
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:030dd8a45cc791a4362da1580fa7aefb9425128cfd55096a5f0b779e54ecd1ab
-- 42 U.S.C. § 7178 (kernel_status=pass)
namespace ce6a16218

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_commission", action := "waive", object := "all_alt_part_of_any_fee_alt_annual_charge_assessed", conditions := ["cross_reference_this_section", "purpose_good_cause_shown", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport34684 :
    readRule rule = ("P", "waiver_the_commission",
      "waive", "all_alt_part_of_any_fee_alt_annual_charge_assessed",
      ["cross_reference_this_section", "purpose_good_cause_shown", "scope_g"], [],
      []) := rfl

#print axioms shardTransport34684
end ce6a16218

-- Original draft: clause:sha256:81b38b6d40c03a1a4dbdc9f0b8f250c4695be690912c882dd4bd91537e3ef249
-- 42 U.S.C. § 7178 (kernel_status=pass)
namespace c75f187b7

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "affect", object := "authority_requirements_exceptions_alt_limitations", conditions := ["actor_qualifier_of_this_section", "locative_sections_803_e_plus_823a_e_of_title_16", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34680 :
    readRule rule = ("F", "provisions",
      "affect", "authority_requirements_exceptions_alt_limitations",
      ["actor_qualifier_of_this_section", "locative_sections_803_e_plus_823a_e_of_title_16", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34680
end c75f187b7

-- Original draft: clause:sha256:b22b5e8f143ea89d19eefbb27c9c7305c3d098993485fbd9b1821d99cdb7ca70
-- 42 U.S.C. § 7178 (kernel_status=pass)
namespace c4cc1b2ba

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_computed", object := "on_the_basis_of_methods", conditions := ["manner_rule", "object_qualifier_thatm_the_commission_determines", "purpose_assessments_the_fees_alt_annual_charges_assessed", "recipient_be_fair_plus_equitable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34681 :
    readRule rule = ("O", "basis",
      "be_computed", "on_the_basis_of_methods",
      ["manner_rule", "object_qualifier_thatm_the_commission_determines", "purpose_assessments_the_fees_alt_annual_charges_assessed", "recipient_be_fair_plus_equitable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34681
end c4cc1b2ba

-- Original draft: clause:sha256:b585321e3a9b7652221ced1948f42cbb450a656e376cc6b010350398244bf02d
-- 42 U.S.C. § 7178 (kernel_status=pass)
namespace c68e69fa9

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_funds_all_moneys_received", "cross_reference_this_section", "recipient_general_fund_of_the_treasury", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport34683 :
    readRule rule = ("O", "use",
      "be_credited", "credited",
      ["actor_qualifier_of_funds_all_moneys_received", "cross_reference_this_section", "recipient_general_fund_of_the_treasury", "scope_f"], [],
      []) := rfl

#print axioms shardTransport34683
end c68e69fa9

-- Original draft: clause:sha256:f8fd6f4275241447492c6aab8c9e858c3db079ef2e9dc384b8a45353429d960c
-- 42 U.S.C. § 7178 (kernel_status=pass)
namespace c9fb2922b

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

def rule : CanonicalRule := { modality := "P", actor := "estimates_the_commission", action := "assess", object := "fees_plus_charges", conditions := ["adjunct_data_available", "cross_reference_this_section", "manner_making_estimates_based", "recipient_commission_at_the_time_of_assessment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34682 :
    readRule rule = ("P", "estimates_the_commission",
      "assess", "fees_plus_charges",
      ["adjunct_data_available", "cross_reference_this_section", "manner_making_estimates_based", "recipient_commission_at_the_time_of_assessment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34682
end c9fb2922b

-- Registration of usc:us:42:7178 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7178
