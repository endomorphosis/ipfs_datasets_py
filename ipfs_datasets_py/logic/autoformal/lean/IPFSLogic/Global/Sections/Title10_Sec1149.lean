-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1149
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f667ad3b259e2d0d3ef1bde98b82ed4d4d462baf4ba89afa533db8c89fa40cd
-- 10 U.S.C. § 1149 (kernel_status=pass)
namespace cb4972321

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "grant", object := "member_of_the_armed_forces", conditions := ["adjunct_0b84f473fa9c", "adjunct_3efc6a6f92e3", "condition_8ab56d7da63c", "condition_d8709d61d71f", "locative_230e0efd40ef", "locative_32015b63d172", "locative_63be856a06e4", "locative_9fd08d26934f", "object_qualifier_28913dd60ac2", "purpose_0a0bccf775b0", "recipient_1fb5e35c5d55", "recipient_2d49cb68a73c", "recipient_43053fe9ec4e", "recipient_e4b1152a4bda", "unclassified_prefix_188f1b8dec59"], exceptions := ["exception_653816ddaeb2", "exception_c8a69f697544"], temporal := [] }

theorem shardTransport1278 :
    readRule rule = ("O", "secretary_concerned",
      "grant", "member_of_the_armed_forces",
      ["adjunct_0b84f473fa9c", "adjunct_3efc6a6f92e3", "condition_8ab56d7da63c", "condition_d8709d61d71f", "locative_230e0efd40ef", "locative_32015b63d172", "locative_63be856a06e4", "locative_9fd08d26934f", "object_qualifier_28913dd60ac2", "purpose_0a0bccf775b0", "recipient_1fb5e35c5d55", "recipient_2d49cb68a73c", "recipient_43053fe9ec4e", "recipient_e4b1152a4bda", "unclassified_prefix_188f1b8dec59"], ["exception_653816ddaeb2", "exception_c8a69f697544"],
      []) := rfl

#print axioms shardTransport1278
end cb4972321

-- Registration of usc:us:10:1149 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1149
