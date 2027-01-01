-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec45
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f1b6de726d0790a57e52ed1ca86e6ff2c209a36ddd8cf4c13b7501434d1121d
-- 25 U.S.C. § 45 (kernel_status=pass)
namespace cbe8f8a43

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "be_given", object := "given", conditions := ["condition_such_canm_be_found", "condition_such_canm_be_found_whomarker_arem_properly_qualified", "purpose_execution_of_the_duties", "recipient_persons_of_indian_descent", "unclassified_prefix_in_all_cases_of_the_appointments_of_interpreters_7eaa19b5"], exceptions := [], temporal := [] }

theorem shardTransport2623 :
    readRule rule = ("O", "preference",
      "be_given", "given",
      ["condition_such_canm_be_found", "condition_such_canm_be_found_whomarker_arem_properly_qualified", "purpose_execution_of_the_duties", "recipient_persons_of_indian_descent", "unclassified_prefix_in_all_cases_of_the_appointments_of_interpreters_7eaa19b5"], [],
      []) := rfl

#print axioms shardTransport2623
end cbe8f8a43

-- Registration of usc:us:25:45 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec45
