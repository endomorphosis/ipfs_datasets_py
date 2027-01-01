-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4088
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06e6e4fae9402875255e6acf06bdd46a0cc2839a2cd9021caf3795b6239a0bf9
-- 22 U.S.C. § 4088 (kernel_status=pass)
namespace c29c7a91e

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

def rule : CanonicalRule := { modality := "P", actor := "department_alt_united_states_agency", action := "receive", object := "education_allowance", conditions := ["actor_qualifier_whomarker_ism_on_leave_toward_perform_service_in_44b2114e", "condition_employee_wouldm", "condition_non", "condition_non_for_such_service", "purpose_international_development_employee", "purpose_such_service_be_eligible", "recipient_receive_the_education_allowance"], exceptions := [], temporal := [] }

theorem shardTransport4722 :
    readRule rule = ("P", "department_alt_united_states_agency",
      "receive", "education_allowance",
      ["actor_qualifier_whomarker_ism_on_leave_toward_perform_service_in_44b2114e", "condition_employee_wouldm", "condition_non", "condition_non_for_such_service", "purpose_international_development_employee", "purpose_such_service_be_eligible", "recipient_receive_the_education_allowance"], [],
      []) := rfl

#print axioms shardTransport4722
end c29c7a91e

-- Registration of usc:us:22:4088 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4088
