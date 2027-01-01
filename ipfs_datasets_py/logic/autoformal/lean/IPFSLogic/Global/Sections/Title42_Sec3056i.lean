-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3056i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e40501c3b9c35db3dd0d2111064c67bfd1b34b8ad85d72428df6804832841fd9
-- 42 U.S.C. § 3056i (kernel_status=pass)
namespace ccb262697

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Coordination In local workforce investment areas where more than 1 grantee under this subchapter provides services, the grantees", verb := "shall", items := ["(1) coordinate their activities related to the one-stop delivery systems", "(2) be signatories of the memorandum of understanding established under section 121(c) of the Workforce Innovation and Opportunity Act [ ]"], scope := ["(b)"], crossRefs := ["section 121(c)"] }

theorem shardTransport27869 :
    readEnumerated rule = ("Coordination In local workforce investment areas where more than 1 grantee under this subchapter provides services, the grantees", "shall", ["(1) coordinate their activities related to the one-stop delivery systems", "(2) be signatories of the memorandum of understanding established under section 121(c) of the Workforce Innovation and Opportunity Act [ ]"], ["(b)"], ["section 121(c)"]) := rfl

#print axioms shardTransport27869
end ccb262697

-- Registration of usc:us:42:3056i is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3056i
