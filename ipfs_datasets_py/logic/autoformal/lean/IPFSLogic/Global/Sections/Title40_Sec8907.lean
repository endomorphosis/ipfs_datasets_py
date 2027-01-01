-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:030c0d5db3fed2d2ac66801762a64823c260f26cf6cfe85384941930ff0e6be9
-- 40 U.S.C. § 8907 (kernel_status=pass)
namespace c14e80bcd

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "agree", object := "toward_indemnify_the_united_states", conditions := ["adjunct_display_of_the_commemorative_work", "cross_reference_this_section", "purpose_any_liability_arising"], exceptions := [], temporal := [] }

theorem shardTransport1403 :
    readRule rule = ("O", "person",
      "agree", "toward_indemnify_the_united_states",
      ["adjunct_display_of_the_commemorative_work", "cross_reference_this_section", "purpose_any_liability_arising"], [],
      []) := rfl

#print axioms shardTransport1403
end c14e80bcd

-- Original draft: clause:sha256:3338eec80be3559517f72349fd1a3a8af4ff59e68dbd33db3d203b03b9c29229
-- 40 U.S.C. § 8907 (kernel_status=pass)
namespace ce60569bf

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

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "be_made", object := "made", conditions := ["adjunct_commission_prepares_plus_submits", "condition_at_least_120_days", "cross_reference_a_only", "locative_consultation", "purpose_site", "recipient_congress_a_plan", "scope_b", "scope_plan"], exceptions := [], temporal := ["before_the_designation_the_secretary"] }

theorem shardTransport1401 :
    readRule rule = ("P", "designation",
      "be_made", "made",
      ["adjunct_commission_prepares_plus_submits", "condition_at_least_120_days", "cross_reference_a_only", "locative_consultation", "purpose_site", "recipient_congress_a_plan", "scope_b", "scope_plan"], [],
      ["before_the_designation_the_secretary"]) := rfl

#print axioms shardTransport1401
end ce60569bf

-- Original draft: clause:sha256:63a8b78d6f3500688e11ee6832a7272db24a4a6384e35bd8ece7f7f294123e5b
-- 40 U.S.C. § 8907 (kernel_status=pass)
namespace cd864ec91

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

def rule : CanonicalRule := { modality := "O", actor := "commemorative_work_displayed_at_the_site", action := "be_installed", object := "maintained", conditions := ["object_qualifier_plus_removed_at_the_sole_expense_plus_risk_of_the_person_authorized", "recipient_display_the_work", "scope_c", "scope_risk_plus_agreement_toward_indemnify"], exceptions := [], temporal := [] }

theorem shardTransport1402 :
    readRule rule = ("O", "commemorative_work_displayed_at_the_site",
      "be_installed", "maintained",
      ["object_qualifier_plus_removed_at_the_sole_expense_plus_risk_of_the_person_authorized", "recipient_display_the_work", "scope_c", "scope_risk_plus_agreement_toward_indemnify"], [],
      []) := rfl

#print axioms shardTransport1402
end cd864ec91

-- Registration of usc:us:40:8907 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8907
