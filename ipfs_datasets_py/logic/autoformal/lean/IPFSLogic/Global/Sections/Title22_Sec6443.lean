-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6443
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2445a2a835db6e8ace670551189c4a26f3124389d43a701bea470f78d0598fa4
-- 22 U.S.C. § 6443 (kernel_status=pass)
namespace ca71da242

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

def rule : EnumeratedObligationRule := { preamble := "Duty to consult with foreign governments prior to taking Presidential actions (1) In general The President", verb := "shall", items := ["(A) request consultation with the government of such country regarding the violations giving rise to designation of that country as a country of particular concern for religious freedom or to Presidential action under", "(B) if agreed to, enter into such consultations, privately or publicly"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5942 :
    readEnumerated rule = ("Duty to consult with foreign governments prior to taking Presidential actions (1) In general The President", "shall", ["(A) request consultation with the government of such country regarding the violations giving rise to designation of that country as a country of particular concern for religious freedom or to Presidential action under", "(B) if agreed to, enter into such consultations, privately or publicly"], ["(b)"], []) := rfl

#print axioms shardTransport5942
end ca71da242

-- Registration of usc:us:22:6443 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6443
