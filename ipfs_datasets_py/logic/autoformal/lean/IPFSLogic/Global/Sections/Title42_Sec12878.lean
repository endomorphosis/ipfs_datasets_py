-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12878
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b185709146612778ba5a8d20bb082e49893cec5915f88248a8ccf016b2881c4
-- 42 U.S.C. § 12878 (kernel_status=pass)
namespace c2f5d3211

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "establish", object := "any_selection_criterion_alt_criteria", conditions := ["adjunct_implementation_continuation_alt_discontinuation_of_any_public_policy_31f8f83f", "locative_whichm_the_applicant_alt_project_ism_located", "object_qualifier_thatm_grant_alt_deny_such_assistance", "recipient_applicant_alt_havem_the_effect_of_granting_alt_denying_assistance_based", "unclassified_prefix_in_establishing_criteria_for_selecting_applicants_toward_receive_assistance_under_this_part"], exceptions := [], temporal := [] }

theorem shardTransport2829 :
    readRule rule = ("F", "secretary",
      "establish", "any_selection_criterion_alt_criteria",
      ["adjunct_implementation_continuation_alt_discontinuation_of_any_public_policy_31f8f83f", "locative_whichm_the_applicant_alt_project_ism_located", "object_qualifier_thatm_grant_alt_deny_such_assistance", "recipient_applicant_alt_havem_the_effect_of_granting_alt_denying_assistance_based", "unclassified_prefix_in_establishing_criteria_for_selecting_applicants_toward_receive_assistance_under_this_part"], [],
      []) := rfl

#print axioms shardTransport2829
end c2f5d3211

-- Registration of usc:us:42:12878 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12878
