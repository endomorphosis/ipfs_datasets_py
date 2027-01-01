-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68743969bcd442425a5277902a2ed3db226d0516e1cf1f9322b567e6e6a66c5e
-- 20 U.S.C. § 2106 (kernel_status=pass)
namespace cf34bb0f1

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_receipt", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_0cfcb4a5ec62", "actor_qualifier_e73efa0aa552", "adjunct_176e34410e36", "adjunct_1d967ac8a704", "adjunct_2c112cd44a59", "adjunct_50d222a1b240", "adjunct_c057ead188f0", "adjunct_c38e5660d3cb", "adjunct_f43687654293", "adjunct_f4b858a52846", "locative_6b847a0ed0b2", "locative_7cb8cb86b1bf", "locative_dda7d090b23a", "locative_ddde224937bb", "locative_eb30ed6f69bc", "locative_f50011229a1d", "locative_fcdf99c7e3be", "manner_3a090f97b3c3", "manner_3c738d31f7d8", "manner_87b0bfe7c0c1", "manner_b5896eef0644", "manner_f84b1f8aaed7", "purpose_5d32742de63d", "purpose_b94dfeb4da6b", "purpose_dd990269f848", "recipient_03fdfacbb64b", "recipient_042e762cf742", "recipient_0b4c1ae610ee", "recipient_73d6ba845f95", "recipient_7f3d356ef9da", "recipient_9eca5d670e13", "recipient_da4ab5a94abc", "recipient_e1b4cc9d18f8", "recipient_f5e2ece82164", "recipient_f62be34a7b8e", "scope_f89bf797c3b1"], exceptions := ["exception_1d76198497d0", "exception_53dd72d04e71"], temporal := [] }

theorem shardTransport3561 :
    readRule rule = ("P", "regulations_receipt",
      "be_necessary", "necessary",
      ["actor_qualifier_0cfcb4a5ec62", "actor_qualifier_e73efa0aa552", "adjunct_176e34410e36", "adjunct_1d967ac8a704", "adjunct_2c112cd44a59", "adjunct_50d222a1b240", "adjunct_c057ead188f0", "adjunct_c38e5660d3cb", "adjunct_f43687654293", "adjunct_f4b858a52846", "locative_6b847a0ed0b2", "locative_7cb8cb86b1bf", "locative_dda7d090b23a", "locative_ddde224937bb", "locative_eb30ed6f69bc", "locative_f50011229a1d", "locative_fcdf99c7e3be", "manner_3a090f97b3c3", "manner_3c738d31f7d8", "manner_87b0bfe7c0c1", "manner_b5896eef0644", "manner_f84b1f8aaed7", "purpose_5d32742de63d", "purpose_b94dfeb4da6b", "purpose_dd990269f848", "recipient_03fdfacbb64b", "recipient_042e762cf742", "recipient_0b4c1ae610ee", "recipient_73d6ba845f95", "recipient_7f3d356ef9da", "recipient_9eca5d670e13", "recipient_da4ab5a94abc", "recipient_e1b4cc9d18f8", "recipient_f5e2ece82164", "recipient_f62be34a7b8e", "scope_f89bf797c3b1"], ["exception_1d76198497d0", "exception_53dd72d04e71"],
      []) := rfl

#print axioms shardTransport3561
end cf34bb0f1

-- Registration of usc:us:20:2106 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2106
