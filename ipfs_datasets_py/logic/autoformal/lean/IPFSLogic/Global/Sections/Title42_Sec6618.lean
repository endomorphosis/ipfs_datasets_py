-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6618
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b037c450af8279c0dd517c4406dccfed4eaf2200d84252f70976b1db127240d2
-- 42 U.S.C. § 6618 (kernel_status=pass)
namespace ceff00359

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "identify", object := "plus_provide_an_annual_report", conditions := ["adjunct_b75f1780fb24", "locative_6953a0b2b1fa", "recipient_6a2cbafb0056"], exceptions := [], temporal := [] }

theorem shardTransport33116 :
    readRule rule = ("O", "director",
      "identify", "plus_provide_an_annual_report",
      ["adjunct_b75f1780fb24", "locative_6953a0b2b1fa", "recipient_6a2cbafb0056"], [],
      []) := rfl

#print axioms shardTransport33116
end ceff00359

-- Registration of usc:us:42:6618 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6618
