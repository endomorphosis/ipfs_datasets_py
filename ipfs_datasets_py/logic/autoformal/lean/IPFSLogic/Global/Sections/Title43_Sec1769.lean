-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1769
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43698e7fbe8e871379d55645e9bb2118de7b11f0c333fb6c879e4786b4b38909
-- 43 U.S.C. § 1769 (kernel_status=pass)
namespace c83ae8287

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

def rule : CanonicalRule := { modality := "P", actor := "however", action := "cancel", object := "such_a_right_of_way_alt_right_of_use_plus", conditions := ["adjunct_consent_of_the_holder_thereof_the_secretary_concerned", "locative_its_stead_issue_a_right_of_way_pursuant", "recipient_provisions_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1314 :
    readRule rule = ("P", "however",
      "cancel", "such_a_right_of_way_alt_right_of_use_plus",
      ["adjunct_consent_of_the_holder_thereof_the_secretary_concerned", "locative_its_stead_issue_a_right_of_way_pursuant", "recipient_provisions_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1314
end c83ae8287

-- Original draft: clause:sha256:81f8a193eaa5e350b064efd70cb72cef0e4484da6fbef49ac5469e13c378b3df
-- 43 U.S.C. § 1769 (kernel_status=pass)
namespace cb0044ac8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned_alt_his_delegate", action := "take", object := "final_action_upon_all_applications", conditions := ["adjunct_applicant", "adjunct_applicant_of_all_information_required", "cross_reference_this_section", "manner_this_subchapter", "purpose_grant_issue_alt_renewal_of_rights_of_way"], exceptions := [], temporal := ["after_receipt"] }

theorem shardTransport1315 :
    readRule rule = ("O", "secretary_concerned_alt_his_delegate",
      "take", "final_action_upon_all_applications",
      ["adjunct_applicant", "adjunct_applicant_of_all_information_required", "cross_reference_this_section", "manner_this_subchapter", "purpose_grant_issue_alt_renewal_of_rights_of_way"], [],
      ["after_receipt"]) := rfl

#print axioms shardTransport1315
end cb0044ac8

-- Registration of usc:us:43:1769 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1769
