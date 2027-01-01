-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0913f272eed6eaf972955947451c2466adcc2d970852f2f67477e67b03df83a4
-- 49 U.S.C. § 31314 (kernel_status=pass)
namespace cb553a05b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "withhold", object := "up", conditions := ["adjunct_4656609db7b0", "adjunct_ab5067723a9b", "cross_reference_4d79af23cfbd", "recipient_1e00ac0214eb", "recipient_c5c0a8314e59", "recipient_d51bd93aa87e", "scope_8cca9bdc8360", "scope_b7b715a78344"], exceptions := [], temporal := ["after_september_30_1992_throughout_whichm_the_state_does_non_comply_substantially", "after_the_2d_fiscal_year_beginning"] }

theorem shardTransport3657 :
    readRule rule = ("O", "secretary",
      "withhold", "up",
      ["adjunct_4656609db7b0", "adjunct_ab5067723a9b", "cross_reference_4d79af23cfbd", "recipient_1e00ac0214eb", "recipient_c5c0a8314e59", "recipient_d51bd93aa87e", "scope_8cca9bdc8360", "scope_b7b715a78344"], [],
      ["after_september_30_1992_throughout_whichm_the_state_does_non_comply_substantially", "after_the_2d_fiscal_year_beginning"]) := rfl

#print axioms shardTransport3657
end cb553a05b

-- Original draft: clause:sha256:9e9d19cd7f7bfc219f023b48a14fe06cb6a60c24556a4d42e8a4996c6938d6ed
-- 49 U.S.C. § 31314 (kernel_status=pass)
namespace c44133eaa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "withhold", object := "up", conditions := ["adjunct_first_day_of_the_fiscal_year", "adjunct_requirement_of", "cross_reference_section_104_b_1", "recipient_5_percent_of_the_amount_required", "recipient_be_apportioned", "recipient_state", "scope_a", "scope_first_fiscal_year"], exceptions := [], temporal := ["after_september_30_1992_throughout_whichm_the_state_does_non_comply_substantially", "after_the_first_fiscal_year_beginning"] }

theorem shardTransport3656 :
    readRule rule = ("O", "secretary_of_transportation",
      "withhold", "up",
      ["adjunct_first_day_of_the_fiscal_year", "adjunct_requirement_of", "cross_reference_section_104_b_1", "recipient_5_percent_of_the_amount_required", "recipient_be_apportioned", "recipient_state", "scope_a", "scope_first_fiscal_year"], [],
      ["after_september_30_1992_throughout_whichm_the_state_does_non_comply_substantially", "after_the_first_fiscal_year_beginning"]) := rfl

#print axioms shardTransport3656
end c44133eaa

-- Registration of usc:us:49:31314 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31314
