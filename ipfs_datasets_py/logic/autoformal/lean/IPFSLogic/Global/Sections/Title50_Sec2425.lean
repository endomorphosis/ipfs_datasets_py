-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2425
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10e28d76b0a50573807fdd4b3ccbf72ae9f9a774996b22dac7931ec887192dc6
-- 50 U.S.C. § 2425 (kernel_status=pass)
namespace c0cc8f743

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_required_the_administrator", action := "establish", object := "procedures", conditions := ["adjunct_administration_computers", "recipient_govern_access", "recipient_information", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1001 :
    readRule rule = ("O", "procedures_required_the_administrator",
      "establish", "procedures",
      ["adjunct_administration_computers", "recipient_govern_access", "recipient_information", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1001
end c0cc8f743

-- Registration of usc:us:50:2425 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2425
