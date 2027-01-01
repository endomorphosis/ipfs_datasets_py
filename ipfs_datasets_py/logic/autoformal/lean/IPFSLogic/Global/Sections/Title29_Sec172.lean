-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec172
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a2a1f71e6337ac6b8d0f556a43dcb488520e7ade1e05fcca041c7f50ef0518c
-- 29 U.S.C. § 172 (kernel_status=pass)
namespace c850c9cc0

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

def rule : CanonicalRule := { modality := "O", actor := "such_expenditures", action := "be_allowed", object := "plus_paid_upon_presentation_of_itemized_vouchers_therefor_approved", conditions := ["manner_any_employee_designated", "manner_director_alt", "manner_him", "purpose_thatm_purpose"], exceptions := [], temporal := [] }

theorem shardTransport1825 :
    readRule rule = ("O", "such_expenditures",
      "be_allowed", "plus_paid_upon_presentation_of_itemized_vouchers_therefor_approved",
      ["manner_any_employee_designated", "manner_director_alt", "manner_him", "purpose_thatm_purpose"], [],
      []) := rfl

#print axioms shardTransport1825
end c850c9cc0

-- Original draft: clause:sha256:24c79d013067d5e0f4b22f1f1d592caa462bf322cec80492ec658b4bfe1f29ec
-- 29 U.S.C. § 172 (kernel_status=pass)
namespace c5dec4e9c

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

def rule : CanonicalRule := { modality := "F", actor := "such_transfer", action := "affect", object := "any_proceedings_pending", conditions := ["manner_2b2d4692d46b", "manner_cdedc1197768"], exceptions := [], temporal := ["before_the_united_states_conciliation_service_alt_any_certification_order_rule_alt_regulation_theretofore_made"] }

theorem shardTransport1829 :
    readRule rule = ("F", "such_transfer",
      "affect", "any_proceedings_pending",
      ["manner_2b2d4692d46b", "manner_cdedc1197768"], [],
      ["before_the_united_states_conciliation_service_alt_any_certification_order_rule_alt_regulation_theretofore_made"]) := rfl

#print axioms shardTransport1829
end c5dec4e9c

-- Original draft: clause:sha256:3c9257b64ac74b7e9e86d0b6118ac9f795d99c44386666195c47bbae147e317e
-- 29 U.S.C. § 172 (kernel_status=pass)
namespace cf22db7ea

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "establish", object := "suitable_procedures", conditions := ["adjunct_state_plus_local_mediation_agencies", "purpose_cooperation"], exceptions := [], temporal := [] }

theorem shardTransport1827 :
    readRule rule = ("P", "director",
      "establish", "suitable_procedures",
      ["adjunct_state_plus_local_mediation_agencies", "purpose_cooperation"], [],
      []) := rfl

#print axioms shardTransport1827
end cf22db7ea

-- Original draft: clause:sha256:759850fdc64092a07de4d793ee2de3b1493878e5d58d7e7fdc1ef540f17bf2f9
-- 29 U.S.C. § 172 (kernel_status=pass)
namespace cf7b8e6e9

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

def rule : CanonicalRule := { modality := "F", actor := "director_plus_the_service", action := "be_subject", object := "in_any_way", conditions := ["recipient_jurisdiction_alt_authority_of_the_secretary_of_labor_00b2fff7"], exceptions := [], temporal := [] }

theorem shardTransport1830 :
    readRule rule = ("F", "director_plus_the_service",
      "be_subject", "in_any_way",
      ["recipient_jurisdiction_alt_authority_of_the_secretary_of_labor_00b2fff7"], [],
      []) := rfl

#print axioms shardTransport1830
end cf7b8e6e9

-- Original draft: clause:sha256:aea1ab7696a3a5683d3bf117ff6824bc742cb258faed0926143a30de3e79ad81
-- 29 U.S.C. § 172 (kernel_status=pass)
namespace cb0b34e30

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "annual_report", conditions := ["locative_writing", "recipient_congress_at_the_end_of_the_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport1828 :
    readRule rule = ("O", "director",
      "make", "annual_report",
      ["locative_writing", "recipient_congress_at_the_end_of_the_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport1828
end cb0b34e30

-- Original draft: clause:sha256:caa72d151e18c0739d1331a16f43e7b7b7bc60e1968ecf7a8eabf88b4ae7d7b4
-- 29 U.S.C. § 172 (kernel_status=pass)
namespace c55180875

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "by", object := "order", conditions := ["condition_revocation_at_any_time_delegate_any_authority_plus_discretion_conferred_upon_him", "manner_this_chapter", "recipient_any_regional_director_alt_other_officer_alt_employee_of_the_service"], exceptions := [], temporal := [] }

theorem shardTransport1826 :
    readRule rule = ("P", "director",
      "by", "order",
      ["condition_revocation_at_any_time_delegate_any_authority_plus_discretion_conferred_upon_him", "manner_this_chapter", "recipient_any_regional_director_alt_other_officer_alt_employee_of_the_service"], [],
      []) := rfl

#print axioms shardTransport1826
end c55180875

-- Original draft: clause:sha256:cfe630a79123ce83ba374e568897c2a251ac5be36c4e29b33bcb016f3ae31cd9
-- 29 U.S.C. § 172 (kernel_status=pass)
namespace cee8ecf79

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "engage", object := "in_any_other_business_vocation_alt_employment", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1824 :
    readRule rule = ("F", "director",
      "engage", "in_any_other_business_vocation_alt_employment",
      [], [],
      []) := rfl

#print axioms shardTransport1824
end cee8ecf79

-- Registration of usc:us:29:172 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec172
