-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec589
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:542f426e597a6daca8a41ee39ec76a843f981c7fd8a901719a828b3494767889
-- 28 U.S.C. § 589 (kernel_status=pass)
namespace c574087c4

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_trustee", action := "employ", object := "staff_plus_other_employees", conditions := ["adjunct_approval_of_the_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport2082 :
    readRule rule = ("P", "united_states_trustee",
      "employ", "staff_plus_other_employees",
      ["adjunct_approval_of_the_attorney_general"], [],
      []) := rfl

#print axioms shardTransport2082
end c574087c4

-- Registration of usc:us:28:589 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec589
