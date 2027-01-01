-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f976d1af6773edfbb0f1cbf6289ea5233818a82935023477a1ef2be023d4bc0
-- 49 U.S.C. § 47121 (kernel_status=pass)
namespace c7cffac28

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

def rule : CanonicalRule := { modality := "O", actor := "sponsor", action := "submit", object := "certified_copy_of_the_audit", conditions := ["condition_independent_audit_ism_made_of_the_accounts_of_c051e480", "condition_when_an_independent_audit_ism_made_of_the_1c175acb", "purpose_whichm_the_audit_wasm_made", "purpose_whichm_the_grant_wasm_given_alt_used", "recipient_disposition_of_the_proceeds_of_the_grant_alt_related", "recipient_plan_alt_program", "recipient_secretary_non_more_thanm_6_months", "scope_authority_of_comptroller_general", "scope_c"], exceptions := [], temporal := ["after_the_end_of_the_fiscal_year"] }

theorem shardTransport6794 :
    readRule rule = ("O", "sponsor",
      "submit", "certified_copy_of_the_audit",
      ["condition_independent_audit_ism_made_of_the_accounts_of_c051e480", "condition_when_an_independent_audit_ism_made_of_the_1c175acb", "purpose_whichm_the_audit_wasm_made", "purpose_whichm_the_grant_wasm_given_alt_used", "recipient_disposition_of_the_proceeds_of_the_grant_alt_related", "recipient_plan_alt_program", "recipient_secretary_non_more_thanm_6_months", "scope_authority_of_comptroller_general", "scope_c"], [],
      ["after_the_end_of_the_fiscal_year"]) := rfl

#print axioms shardTransport6794
end c7cffac28

-- Original draft: clause:sha256:5581e58018f3362d79b0e7089f2388e5060a4e630a31e7755551751bad0b9276
-- 49 U.S.C. § 47121 (kernel_status=pass)
namespace ca5a4ab9b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "records_1", conditions := ["manner_52463b3958b1", "manner_dff8b6a065ce", "object_qualifier_c0eb7fe2ab7a", "purpose_e231d4a75d96", "recipient_3e072499df14"], exceptions := [], temporal := [] }

theorem shardTransport6792 :
    readRule rule = ("P", "secretary",
      "require", "records_1",
      ["manner_52463b3958b1", "manner_dff8b6a065ce", "object_qualifier_c0eb7fe2ab7a", "purpose_e231d4a75d96", "recipient_3e072499df14"], [],
      []) := rfl

#print axioms shardTransport6792
end ca5a4ab9b

-- Original draft: clause:sha256:565c119173fbf677632ea7f4b71dd987e4920d41da2b9e28d369f6f4a35c8d6e
-- 49 U.S.C. § 47121 (kernel_status=pass)
namespace c1919d60b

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

def rule : CanonicalRule := { modality := "O", actor := "sponsor", action := "keep", object := "records_the_secretary_of_transportation_requires", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6791 :
    readRule rule = ("O", "sponsor",
      "keep", "records_the_secretary_of_transportation_requires",
      [], [],
      []) := rfl

#print axioms shardTransport6791
end c1919d60b

-- Original draft: clause:sha256:650f6f293816b109b8b08c67c692b8dbc8ea1ee0bc0dc35d0df1b58ca22c9bd8
-- 49 U.S.C. § 47121 (kernel_status=pass)
namespace cde248696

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_plus_the_comptroller_general", action := "audit", object := "plus_examine_records_of_a_sponsor", conditions := ["object_qualifier_thatm_arem_related", "recipient_grant_made_under_this_subchapter", "scope_audits_plus_examinations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6793 :
    readRule rule = ("P", "secretary_plus_the_comptroller_general",
      "audit", "plus_examine_records_of_a_sponsor",
      ["object_qualifier_thatm_arem_related", "recipient_grant_made_under_this_subchapter", "scope_audits_plus_examinations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6793
end cde248696

-- Original draft: clause:sha256:a43db5b42725aebfc191c84c96adb34c328aa0b676fc1b51a3fc0a90fbe975dc
-- 49 U.S.C. § 47121 (kernel_status=pass)
namespace cb4b8eff5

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "report", object := "toward_congress_describing_the_results", conditions := ["cross_reference_03870c04d399", "manner_84a5a29bbb87", "object_qualifier_5452dd7fc407"], exceptions := [], temporal := ["during_the_prior_fiscal_year"] }

theorem shardTransport6795 :
    readRule rule = ("P", "comptroller_general",
      "report", "toward_congress_describing_the_results",
      ["cross_reference_03870c04d399", "manner_84a5a29bbb87", "object_qualifier_5452dd7fc407"], [],
      ["during_the_prior_fiscal_year"]) := rfl

#print axioms shardTransport6795
end cb4b8eff5

-- Original draft: clause:sha256:bcf6b5b2e0b12dd73c9a4b57290f3c851603a8e11d3aeaa1e464a1c472b0c61d
-- 49 U.S.C. § 47121 (kernel_status=pass)
namespace ccbcfb659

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "sponsor", conditions := ["purpose_receiving_a_grant_under_this_subchapter", "recipient_conduct_an_appropriate_audit_asm_a_condition", "scope_audit_requirement", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6796 :
    readRule rule = ("P", "secretary",
      "require", "sponsor",
      ["purpose_receiving_a_grant_under_this_subchapter", "recipient_conduct_an_appropriate_audit_asm_a_condition", "scope_audit_requirement", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6796
end ccbcfb659

-- Registration of usc:us:49:47121 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47121
