-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12682
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a64e2f357fc22b34e38f95451ba8c300d8e06ac296499cfcbe7b606834359fa
-- 42 U.S.C. § 12682 (kernel_status=pass)
namespace cd2572c48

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

def rule : CanonicalRule := { modality := "F", actor := "action_involving_the_obligation_alt_expenditure", action := "be_taken", object := "under_one_of_the_national_service_laws_asm_defined", conditions := ["actor_qualifier_of_funds", "locative_section_12511_15_of_this_title", "purpose_national_plus_community_service_hasm_sufficient_appropriations_available_4a6e641a", "recipient_be_incurred_alt_make_the_expenditure", "recipient_be_made", "recipient_satisfy_the_obligation"], exceptions := ["exception_plus", "exception_plus_till_the_corporation_for_national_plus_community_c70f915b"], temporal := ["until_the_corporation"] }

theorem shardTransport2505 :
    readRule rule = ("F", "action_involving_the_obligation_alt_expenditure",
      "be_taken", "under_one_of_the_national_service_laws_asm_defined",
      ["actor_qualifier_of_funds", "locative_section_12511_15_of_this_title", "purpose_national_plus_community_service_hasm_sufficient_appropriations_available_4a6e641a", "recipient_be_incurred_alt_make_the_expenditure", "recipient_be_made", "recipient_satisfy_the_obligation"], ["exception_plus", "exception_plus_till_the_corporation_for_national_plus_community_c70f915b"],
      ["until_the_corporation"]) := rfl

#print axioms shardTransport2505
end cd2572c48

-- Registration of usc:us:42:12682 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12682
