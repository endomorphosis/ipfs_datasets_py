-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77gg
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e79ecc078b6446cf948d241f08a36522d65f219651ca99b123c70db07ecf5789
-- 15 U.S.C. § 77gg (kernel_status=pass)
namespace c7a6200b7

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "make", object := "print_plus_make_public_an_annual_report_of_its_operations", conditions := ["adjunct_585d1735cf21", "adjunct_af547a911297", "adjunct_d617f300fa6b", "locative_6308a3b35713", "recipient_9ada51981c13", "recipient_d4845a758c76", "temporal_1e1c2567bf56"], exceptions := [], temporal := [] }

theorem shardTransport8281 :
    readRule rule = ("O", "corporation",
      "make", "print_plus_make_public_an_annual_report_of_its_operations",
      ["adjunct_585d1735cf21", "adjunct_af547a911297", "adjunct_d617f300fa6b", "locative_6308a3b35713", "recipient_9ada51981c13", "recipient_d4845a758c76", "temporal_1e1c2567bf56"], [],
      []) := rfl

#print axioms shardTransport8281
end c7a6200b7

-- Registration of usc:us:15:77gg is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77gg
