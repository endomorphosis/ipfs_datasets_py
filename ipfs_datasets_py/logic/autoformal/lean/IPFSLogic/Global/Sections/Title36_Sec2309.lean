-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec2309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82a21b14b91cd81af2664dbde5109081e633381f8923c26919c0c43dac36230e
-- 36 U.S.C. § 2309 (kernel_status=pass)
namespace c14aee265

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

def rule : CanonicalRule := { modality := "O", actor := "financial_transactions", action := "be_audited", object := "audited", conditions := ["actor_qualifier_including_those_involving_donated_funds", "actor_qualifier_of_the_museum", "manner_comptroller_general", "manner_congress", "manner_generally_accepted_auditing_standards", "object_qualifier_asm_requested"], exceptions := [], temporal := [] }

theorem shardTransport1081 :
    readRule rule = ("O", "financial_transactions",
      "be_audited", "audited",
      ["actor_qualifier_including_those_involving_donated_funds", "actor_qualifier_of_the_museum", "manner_comptroller_general", "manner_congress", "manner_generally_accepted_auditing_standards", "object_qualifier_asm_requested"], [],
      []) := rfl

#print axioms shardTransport1081
end c14aee265

-- Registration of usc:us:36:2309 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec2309
