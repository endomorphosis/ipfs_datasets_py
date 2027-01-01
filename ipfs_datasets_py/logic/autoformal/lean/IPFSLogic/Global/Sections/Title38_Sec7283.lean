-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7283
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5788a63eda95497d300efdfd77d52f904449c71f38b50bb62fecb3cba0006aff
-- 38 U.S.C. § 7283 (kernel_status=pass)
namespace ca620325c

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

def rule : CanonicalRule := { modality := "O", actor := "all_fees_received_by_the_court", action := "be_covered", object := "into_the_treasury", conditions := ["actor_qualifier_of_appeals_for_veterans_claims", "object_qualifier_asm_miscellaneous_receipts"], exceptions := ["exception_exceptm_for_amounts_received_pursuant_toward"], temporal := [] }

theorem shardTransport4041 :
    readRule rule = ("O", "all_fees_received_by_the_court",
      "be_covered", "into_the_treasury",
      ["actor_qualifier_of_appeals_for_veterans_claims", "object_qualifier_asm_miscellaneous_receipts"], ["exception_exceptm_for_amounts_received_pursuant_toward"],
      []) := rfl

#print axioms shardTransport4041
end ca620325c

-- Registration of usc:us:38:7283 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7283
