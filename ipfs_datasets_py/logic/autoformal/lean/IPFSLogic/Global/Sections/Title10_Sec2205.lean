-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ab3b61b0550742f0c7b0046abd7c66037837c4c9133b3207d8acfaef8e7a43c
-- 10 U.S.C. § 2205 (kernel_status=pass)
namespace c2a7e5a83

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_account", action := "be_accounted", object := "accounted", conditions := ["adjunct_books_of_the_department_of_the_treasury", "object_qualifier_asm_one_fund", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport4970 :
    readRule rule = ("O", "such_an_account",
      "be_accounted", "accounted",
      ["adjunct_books_of_the_department_of_the_treasury", "object_qualifier_asm_one_fund", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport4970
end c2a7e5a83

-- Original draft: clause:sha256:d2ad42792a08a8a4c251d0b87cf158479c222aca9aac5487e76dde71f54d1b63
-- 10 U.S.C. § 2205 (kernel_status=pass)
namespace c5601c34c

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursements", action := "be_credited", object := "credited", conditions := ["actor_qualifier_alt_other_amounts_paid", "actor_qualifier_made_toward_appropriations_of_the_department_of_defense_d94d65b7", "adjunct_behalf_of_a_department_alt_agency_of_the_department_of_defense", "adjunct_behalf_of_personnel_of_any_department_alt_organization", "manner_alt", "purpose_services_rendered_alt_supplies_furnished", "recipient_another_department_alt_agency_of_the_department_of_defense_alt", "recipient_authorized_accounts", "scope_a", "scope_availability_of_reimbursements"], exceptions := [], temporal := [] }

theorem shardTransport4969 :
    readRule rule = ("P", "reimbursements",
      "be_credited", "credited",
      ["actor_qualifier_alt_other_amounts_paid", "actor_qualifier_made_toward_appropriations_of_the_department_of_defense_d94d65b7", "adjunct_behalf_of_a_department_alt_agency_of_the_department_of_defense", "adjunct_behalf_of_personnel_of_any_department_alt_organization", "manner_alt", "purpose_services_rendered_alt_supplies_furnished", "recipient_another_department_alt_agency_of_the_department_of_defense_alt", "recipient_authorized_accounts", "scope_a", "scope_availability_of_reimbursements"], [],
      []) := rfl

#print axioms shardTransport4969
end c5601c34c

-- Original draft: clause:sha256:eecd1772fdab5eb0e63d39c999180a42f5f40b60b4a07438d25f3e4fd6f9fda9
-- 10 U.S.C. § 2205 (kernel_status=pass)
namespace c143567c7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "charge", object := "fixed_rate", conditions := ["actor_qualifier_26bcf79248c9", "purpose_0753beb6e51b", "purpose_5c64154a2898", "recipient_b7027475cab5", "recipient_faa43814127b", "scope_8cca9bdc8360", "scope_bcea01fbabe8"], exceptions := [], temporal := [] }

theorem shardTransport4971 :
    readRule rule = ("P", "secretary",
      "charge", "fixed_rate",
      ["actor_qualifier_26bcf79248c9", "purpose_0753beb6e51b", "purpose_5c64154a2898", "recipient_b7027475cab5", "recipient_faa43814127b", "scope_8cca9bdc8360", "scope_bcea01fbabe8"], [],
      []) := rfl

#print axioms shardTransport4971
end c143567c7

-- Registration of usc:us:10:2205 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2205
