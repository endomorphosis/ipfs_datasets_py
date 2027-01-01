-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48447db150db5cf19204b98870dda41f801a6e8fbe4df46053ce396f6b50ee69
-- 12 U.S.C. § 4108 (kernel_status=pass)
namespace cd7d25ccb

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

def rule : CanonicalRule := { modality := "O", actor := "standards_plus_procedure", action := "contain", object := "documentation_of_such_evidence", conditions := ["cross_reference_a", "purpose_written_findings_1_standards_a_written_finding", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5821 :
    readRule rule = ("O", "standards_plus_procedure",
      "contain", "documentation_of_such_evidence",
      ["cross_reference_a", "purpose_written_findings_1_standards_a_written_finding", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5821
end cd7d25ccb

-- Original draft: clause:sha256:ccab7029f1c932fe6a50424c977ae7b679021e083958df38aeb76de13258be09
-- 12 U.S.C. § 4108 (kernel_status=pass)
namespace c976ee9c0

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

def rule : CanonicalRule := { modality := "P", actor := "approval_the_secretary", action := "approve", object := "plan_of_action", conditions := ["adjunct_59bf3c58429e", "adjunct_68cdb0a57298", "adjunct_c38e5660d3cb", "condition_71c6e9bc8ec8", "condition_bae0a4068475", "locative_39bb1eaab23c", "locative_3ef44db3daee", "locative_4d2590d9ca92", "locative_7445edf6a911", "locative_8d2df5a4acb2", "locative_9e705f56e25f", "locative_b9e046feac7d", "locative_e80bbffc1cb1", "manner_e18d5760ba80", "object_qualifier_fabea6c17120", "purpose_1173b3b17364", "purpose_141209161e13", "purpose_67cfb58098e6", "recipient_03547016bff0", "recipient_158108b7cb07", "recipient_445f5fd04a85", "recipient_5b893ec61ae7", "recipient_6147d68f87cc", "recipient_88430a091012", "scope_f89bf797c3b1"], exceptions := ["exception_b11279547bc4"], temporal := ["within_whichm_the_housing_ism_located"] }

theorem shardTransport5819 :
    readRule rule = ("P", "approval_the_secretary",
      "approve", "plan_of_action",
      ["adjunct_59bf3c58429e", "adjunct_68cdb0a57298", "adjunct_c38e5660d3cb", "condition_71c6e9bc8ec8", "condition_bae0a4068475", "locative_39bb1eaab23c", "locative_3ef44db3daee", "locative_4d2590d9ca92", "locative_7445edf6a911", "locative_8d2df5a4acb2", "locative_9e705f56e25f", "locative_b9e046feac7d", "locative_e80bbffc1cb1", "manner_e18d5760ba80", "object_qualifier_fabea6c17120", "purpose_1173b3b17364", "purpose_141209161e13", "purpose_67cfb58098e6", "recipient_03547016bff0", "recipient_158108b7cb07", "recipient_445f5fd04a85", "recipient_5b893ec61ae7", "recipient_6147d68f87cc", "recipient_88430a091012", "scope_f89bf797c3b1"], ["exception_b11279547bc4"],
      ["within_whichm_the_housing_ism_located"]) := rfl

#print axioms shardTransport5819
end c976ee9c0

-- Registration of usc:us:12:4108 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4108
