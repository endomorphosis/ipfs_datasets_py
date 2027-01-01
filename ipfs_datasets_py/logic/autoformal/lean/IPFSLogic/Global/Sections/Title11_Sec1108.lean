-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75814378db521e5c45beeea095efe155a2762cbe0c204a058373a74910aa9157
-- 11 U.S.C. § 1108 (kernel_status=pass)
namespace ccb3b42f1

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

def rule : CanonicalRule := { modality := "P", actor := "trustee", action := "operate", object := "debtor_s_business", conditions := ["condition_exceptmarker_the_court_on_request_of_a_party_c573da9a"], exceptions := ["exception_court"], temporal := [] }

theorem shardTransport120 :
    readRule rule = ("P", "trustee",
      "operate", "debtor_s_business",
      ["condition_exceptmarker_the_court_on_request_of_a_party_c573da9a"], ["exception_court"],
      []) := rfl

#print axioms shardTransport120
end ccb3b42f1

-- Registration of usc:us:11:1108 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1108
