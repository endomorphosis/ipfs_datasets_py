-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2675
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c349e76ca7072e7118a52fb0f553db5948dd11cb9eae8262958518b35cbdac75
-- 22 U.S.C. § 2675 (kernel_status=pass)
namespace c4a2e0baf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_state", action := "allocate", object := "alt_transfer", conditions := ["adjunct_consent_of_the_head_of_such_department_agency_9a3be7bf", "locative_this_act_alt_under_authority_governing_the_activities_53f2427d", "manner_authority_granted", "manner_such_department_agency_alt_independent_establishment", "purpose_direct_expenditure", "purpose_purposes", "purpose_whichm_the_funds_werem_appropriated", "recipient_any_department_agency_alt_independent_establishment_of_the_united_states_government", "recipient_department_of_state"], exceptions := [], temporal := [] }

theorem shardTransport2360 :
    readRule rule = ("P", "secretary_of_state",
      "allocate", "alt_transfer",
      ["adjunct_consent_of_the_head_of_such_department_agency_9a3be7bf", "locative_this_act_alt_under_authority_governing_the_activities_53f2427d", "manner_authority_granted", "manner_such_department_agency_alt_independent_establishment", "purpose_direct_expenditure", "purpose_purposes", "purpose_whichm_the_funds_werem_appropriated", "recipient_any_department_agency_alt_independent_establishment_of_the_united_states_government", "recipient_department_of_state"], [],
      []) := rfl

#print axioms shardTransport2360
end c4a2e0baf

-- Registration of usc:us:22:2675 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2675
