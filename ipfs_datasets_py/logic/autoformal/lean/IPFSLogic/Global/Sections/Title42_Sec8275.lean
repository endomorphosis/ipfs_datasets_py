-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8275
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:399f724ce616c2f91d541dd49a81b56dc4f3a678f40ffc70d3dff86d62d8e94a
-- 42 U.S.C. § 8275 (kernel_status=pass)
namespace c564b79af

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "be_subject", object := "subject", conditions := ["locative_performance_of_his_functions_under_this_part", "recipient_requirements_of"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport37792 :
    readRule rule = ("F", "secretary",
      "be_subject", "subject",
      ["locative_performance_of_his_functions_under_this_part", "recipient_requirements_of"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport37792
end c564b79af

-- Registration of usc:us:42:8275 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8275
