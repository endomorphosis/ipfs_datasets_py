-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15952
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5af10185b3d4107e4ef592840aba91e9f79cfd61c419d0653b7498514b183bc3
-- 42 U.S.C. § 15952 (kernel_status=pass)
namespace c9bc538d4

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "enter", object := "into_a_refinery_permitting_cooperative_agreement", conditions := ["adjunct_4f1d6a25abc5", "purpose_85ba2c4d36ef", "recipient_1006e064e28f", "recipient_d805a16a891c", "scope_f89bf797c3b1", "unclassified_prefix_88705e50db95"], exceptions := [], temporal := [] }

theorem shardTransport12869 :
    readRule rule = ("P", "administrator",
      "enter", "into_a_refinery_permitting_cooperative_agreement",
      ["adjunct_4f1d6a25abc5", "purpose_85ba2c4d36ef", "recipient_1006e064e28f", "recipient_d805a16a891c", "scope_f89bf797c3b1", "unclassified_prefix_88705e50db95"], [],
      []) := rfl

#print axioms shardTransport12869
end c9bc538d4

-- Original draft: clause:sha256:f4af66553cebaaadfd933f875dd101f9fbd711ebec33fb93cb1339807af70e32
-- 42 U.S.C. § 15952 (kernel_status=pass)
namespace c2088fb95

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

def rule : EnumeratedObligationRule := { preamble := "Authority under agreement The Administrator", verb := "shall be authorized to", items := ["(1) accept from a refiner a consolidated application for all permits required from the Environmental Protection Agency, to the extent consistent with other applicable law", "(2) enter into memoranda of agreement with other Federal agencies to coordinate consideration of refinery applications and permits among Federal agencies", "(3) enter into memoranda of agreement with a State, under which Federal and State review of refinery permit applications will be coordinated and concurrently considered, to the extent practicable"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport12870 :
    readEnumerated rule = ("Authority under agreement The Administrator", "shall be authorized to", ["(1) accept from a refiner a consolidated application for all permits required from the Environmental Protection Agency, to the extent consistent with other applicable law", "(2) enter into memoranda of agreement with other Federal agencies to coordinate consideration of refinery applications and permits among Federal agencies", "(3) enter into memoranda of agreement with a State, under which Federal and State review of refinery permit applications will be coordinated and concurrently considered, to the extent practicable"], ["(b)"], []) := rfl

#print axioms shardTransport12870
end c2088fb95

-- Registration of usc:us:42:15952 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15952
