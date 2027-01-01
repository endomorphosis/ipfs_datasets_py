-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec973r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d7496880c0e20273060e66852940962440fc6747987b31da82833e74e898aa3
-- 16 U.S.C. § 973r (kernel_status=pass)
namespace cf3a84316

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated", action := "be_used", object := "used", conditions := ["adjunct_maintenance_alt_use_of_cash_transfer_assistance_whichm_arem_inconsistent", "adjunct_provisions_of_the_treaty", "object_qualifier_of_1961_et_seq_alt", "object_qualifier_of_any_appropriations_act", "object_qualifier_thatm_imposes_restrictions", "purpose_purposes_of_the_treaty", "scope_b"], exceptions := ["exception_any_of_the_provisions_of_the_foreign_assistance_act"], temporal := [] }

theorem shardTransport13393 :
    readRule rule = ("P", "funds_appropriated",
      "be_used", "used",
      ["adjunct_maintenance_alt_use_of_cash_transfer_assistance_whichm_arem_inconsistent", "adjunct_provisions_of_the_treaty", "object_qualifier_of_1961_et_seq_alt", "object_qualifier_of_any_appropriations_act", "object_qualifier_thatm_imposes_restrictions", "purpose_purposes_of_the_treaty", "scope_b"], ["exception_any_of_the_provisions_of_the_foreign_assistance_act"],
      []) := rfl

#print axioms shardTransport13393
end cf3a84316

-- Original draft: clause:sha256:e1f876646aaa21d47f190b8eb631bb4e50f541ac8b0bbdc2685e42986af90f59
-- 16 U.S.C. § 973r (kernel_status=pass)
namespace c6e9fd1cb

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_1993_1994_1995_1996_1997_1998_1999_2000_c85fb05f", "object_qualifier_including_1", "object_qualifier_of_the_treaty_plus_this_chapter", "purpose_administrative_expenses", "purpose_administrative_expenses_plus_2", "purpose_carrying_out_the_purposes_plus_provisions", "purpose_fiscal_years_1992", "purpose_fiscal_years_1992_1993_1994_1995_1996_1997_e429c373", "recipient_department_of_commerce", "recipient_department_of_state", "recipient_exceed_350_000_annually", "recipient_exceed_50_000_annually", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13392 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["actor_coordination_1993_1994_1995_1996_1997_1998_1999_2000_c85fb05f", "object_qualifier_including_1", "object_qualifier_of_the_treaty_plus_this_chapter", "purpose_administrative_expenses", "purpose_administrative_expenses_plus_2", "purpose_carrying_out_the_purposes_plus_provisions", "purpose_fiscal_years_1992", "purpose_fiscal_years_1992_1993_1994_1995_1996_1997_e429c373", "recipient_department_of_commerce", "recipient_department_of_state", "recipient_exceed_350_000_annually", "recipient_exceed_50_000_annually", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13392
end c6e9fd1cb

-- Registration of usc:us:16:973r is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec973r
