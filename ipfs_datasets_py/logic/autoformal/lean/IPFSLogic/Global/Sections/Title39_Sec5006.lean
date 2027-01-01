-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec5006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f65d8efa7f47a96af2ec8fc6fbbb8999cc75e887dc17a640c1cab06d3762e80
-- 39 U.S.C. § 5006 (kernel_status=pass)
namespace ced944695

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "pay", object := "person_establishing_a_lien", conditions := ["condition_contractor_alt_subcontractor_fails", "cross_reference_this_section", "locative_whichm_the_service_wasm_performed", "recipient_pay_the_person_the_amount_of_his_lien", "scope_b"], exceptions := [], temporal := ["after_the_expiration_of_the_month", "within_2_months"] }

theorem shardTransport575 :
    readRule rule = ("P", "postal_service",
      "pay", "person_establishing_a_lien",
      ["condition_contractor_alt_subcontractor_fails", "cross_reference_this_section", "locative_whichm_the_service_wasm_performed", "recipient_pay_the_person_the_amount_of_his_lien", "scope_b"], [],
      ["after_the_expiration_of_the_month", "within_2_months"]) := rfl

#print axioms shardTransport575
end ced944695

-- Original draft: clause:sha256:8134f999107179ce18142d4bde1a5a7682dc1504f636a1b93e2f7104177673ad
-- 39 U.S.C. § 5006 (kernel_status=pass)
namespace cc12b8bd1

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

def rule : CanonicalRule := { modality := "O", actor := "performs_service", action := "havem", object := "lien", conditions := ["adjunct_money_due_the_contractor_alt_subcontractor", "adjunct_postal_service", "adjunct_postal_service_plus_3_files_satisfactory_evidence_of_performance", "locative_transportation_of_mail_2_files_his_contract", "purpose_contractor_alt_subcontractor", "purpose_service", "scope_1", "scope_a", "scope_person_whomarker"], exceptions := [], temporal := [] }

theorem shardTransport574 :
    readRule rule = ("O", "performs_service",
      "havem", "lien",
      ["adjunct_money_due_the_contractor_alt_subcontractor", "adjunct_postal_service", "adjunct_postal_service_plus_3_files_satisfactory_evidence_of_performance", "locative_transportation_of_mail_2_files_his_contract", "purpose_contractor_alt_subcontractor", "purpose_service", "scope_1", "scope_a", "scope_person_whomarker"], [],
      []) := rfl

#print axioms shardTransport574
end cc12b8bd1

-- Original draft: clause:sha256:c2e44436c6532f81d2d2c4d9506961963d8bae75deac79434cae0bc294629a6a
-- 39 U.S.C. § 5006 (kernel_status=pass)
namespace ca83319b4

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

def rule : CanonicalRule := { modality := "F", actor := "payments", action := "exceed", object := "annual_rate_of_pay_of_the_contractor_alt_subcontractor", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport576 :
    readRule rule = ("F", "payments",
      "exceed", "annual_rate_of_pay_of_the_contractor_alt_subcontractor",
      [], [],
      []) := rfl

#print axioms shardTransport576
end ca83319b4

-- Registration of usc:us:39:5006 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec5006
