-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437aaa7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:627427d00bf9d200337a25d9f3238bee9b70e56cb84c8daaa5a3962e71fb02ce
-- 42 U.S.C. § 1437aaa-7 (kernel_status=pass)
namespace c6643c187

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "establish", object := "any_selection_criterion_alt_criteria", conditions := ["adjunct_implementation_continuation_alt_discontinuation_of_any_public_policy_31f8f83f", "locative_whichm_the_applicant_alt_project_ism_located", "object_qualifier_thatm_grant_alt_deny_such_assistance", "recipient_applicant_alt_havem_the_effect_of_granting_alt_denying_assistance_based", "unclassified_prefix_in_establishing_criteria_for_selecting_applicants_toward_receive_assistance_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport11090 :
    readRule rule = ("F", "secretary",
      "establish", "any_selection_criterion_alt_criteria",
      ["adjunct_implementation_continuation_alt_discontinuation_of_any_public_policy_31f8f83f", "locative_whichm_the_applicant_alt_project_ism_located", "object_qualifier_thatm_grant_alt_deny_such_assistance", "recipient_applicant_alt_havem_the_effect_of_granting_alt_denying_assistance_based", "unclassified_prefix_in_establishing_criteria_for_selecting_applicants_toward_receive_assistance_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport11090
end c6643c187

-- Registration of usc:us:42:1437aaa-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437aaa7
