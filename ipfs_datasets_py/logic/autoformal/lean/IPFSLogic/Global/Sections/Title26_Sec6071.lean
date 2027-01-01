-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6071
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9641d5804a415a79f8fd8c06618ad99ca3a15c71c2da2d799899e0dea93cca41
-- 26 U.S.C. § 6071 (kernel_status=pass)
namespace c73f7c035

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

def rule : CanonicalRule := { modality := "O", actor := "electronically", action := "be_filed", object := "on_alt", conditions := ["actor_qualifier_filed_information_returns_returns_made_under_subpart_b_6435a220", "adjunct_respect", "recipient_be_filed", "recipient_nonemployee_compensation_whichm_arem_filed_electronically", "recipient_whichm_such_returns_relate", "scope_b"], exceptions := ["exception_returns_plus_statements_required"], temporal := ["before_march_31_of_the_year_following_the_calendar_year"] }

theorem shardTransport7945 :
    readRule rule = ("O", "electronically",
      "be_filed", "on_alt",
      ["actor_qualifier_filed_information_returns_returns_made_under_subpart_b_6435a220", "adjunct_respect", "recipient_be_filed", "recipient_nonemployee_compensation_whichm_arem_filed_electronically", "recipient_whichm_such_returns_relate", "scope_b"], ["exception_returns_plus_statements_required"],
      ["before_march_31_of_the_year_following_the_calendar_year"]) := rfl

#print axioms shardTransport7945
end c73f7c035

-- Original draft: clause:sha256:fb32bfda3013b405920dff2b0cd2568e7c696648dc7554f234930199c02304f9
-- 26 U.S.C. § 6071 (kernel_status=pass)
namespace c5a1ae9b8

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

def rule : CanonicalRule := { modality := "O", actor := "returns_plus_statements_relating_toward_employee_wage_information_plus_nonemployee_compensation_forms_w_2_plus_w_3_plus_any_returns_alt_statements_required_by_the_secretary_toward_report_nonemployee_compensation", action := "be_filed", object := "on_alt", conditions := ["recipient_whichm_such_returns_relate", "scope_c"], exceptions := [], temporal := ["before_january_31_of_the_year_following_the_calendar_year"] }

theorem shardTransport7946 :
    readRule rule = ("O", "returns_plus_statements_relating_toward_employee_wage_information_plus_nonemployee_compensation_forms_w_2_plus_w_3_plus_any_returns_alt_statements_required_by_the_secretary_toward_report_nonemployee_compensation",
      "be_filed", "on_alt",
      ["recipient_whichm_such_returns_relate", "scope_c"], [],
      ["before_january_31_of_the_year_following_the_calendar_year"]) := rfl

#print axioms shardTransport7946
end c5a1ae9b8

-- Registration of usc:us:26:6071 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6071
