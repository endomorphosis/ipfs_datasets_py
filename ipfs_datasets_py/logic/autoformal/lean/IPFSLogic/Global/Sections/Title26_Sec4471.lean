-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:edf31e9c7a22b74a19c5e5f3452ea76b94a97a04869c0dd23d4294492cfb66c0
-- 26 U.S.C. § 4471 (kernel_status=pass)
namespace ce25d86bc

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

def rule : CanonicalRule := { modality := "O", actor := "by_whom_paid_the_tax_imposed_by_this_section", action := "be", object := "paid_by_the_person_providing_the_covered_voyage", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5454 :
    readRule rule = ("O", "by_whom_paid_the_tax_imposed_by_this_section",
      "be", "paid_by_the_person_providing_the_covered_voyage",
      [], [],
      []) := rfl

#print axioms shardTransport5454
end ce25d86bc

-- Registration of usc:us:26:4471 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4471
