-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01234ae899f2fa3b075c75d2068e1dbf16b6e4760a565c72cc95fd9a04c6e854
-- 5 U.S.C. § 702 (kernel_status=pass)
namespace c7eb0ded4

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_dismissed", object := "nor_relief_therein_be_denied", conditions := ["actor_qualifier_799a3e72d64e", "adjunct_135a6fb4c389", "locative_86ccf0603a55"], exceptions := ["exception_f7452ec998d5"], temporal := [] }

theorem shardTransport2661 :
    readRule rule = ("F", "action",
      "be_dismissed", "nor_relief_therein_be_denied",
      ["actor_qualifier_799a3e72d64e", "adjunct_135a6fb4c389", "locative_86ccf0603a55"], ["exception_f7452ec998d5"],
      []) := rfl

#print axioms shardTransport2661
end c7eb0ded4

-- Registration of usc:us:5:702 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec702
