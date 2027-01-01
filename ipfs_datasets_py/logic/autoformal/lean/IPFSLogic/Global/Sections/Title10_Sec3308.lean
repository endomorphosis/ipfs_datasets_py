-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:522f626af63a5850c69b6af63f091cad9d52efa0a3853695101efdd386ee14a9
-- 10 U.S.C. § 3308 (kernel_status=pass)
namespace cb2a207bb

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

def rule : CanonicalRule := { modality := "P", actor := "information_exempt", action := "be_redacted", object := "in_a_file_established_pursuant", conditions := ["adjunct_disclosure_under", "recipient_paragraph_1", "scope_2", "scope_redacted_information"], exceptions := ["exception_applicable_protective_order_provides_otherwisem"], temporal := [] }

theorem shardTransport7629 :
    readRule rule = ("P", "information_exempt",
      "be_redacted", "in_a_file_established_pursuant",
      ["adjunct_disclosure_under", "recipient_paragraph_1", "scope_2", "scope_redacted_information"], ["exception_applicable_protective_order_provides_otherwisem"],
      []) := rfl

#print axioms shardTransport7629
end cb2a207bb

-- Registration of usc:us:10:3308 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3308
