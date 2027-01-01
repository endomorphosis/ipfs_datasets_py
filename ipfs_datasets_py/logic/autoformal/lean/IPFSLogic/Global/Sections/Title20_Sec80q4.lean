-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80q4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cb233eae83ada462eb4cbce4b083573a6e8b6642e99fea23f5e0061c39499ed
-- 20 U.S.C. § 80q-4 (kernel_status=pass)
namespace c5347b1d0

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

def rule : CanonicalRule := { modality := "O", actor := "offer", action := "be_offered", object := "employment", conditions := ["actor_qualifier_cb261df780c6", "adjunct_382fe76e295a", "adjunct_8807bf21c410", "adjunct_cbff36ffda9e", "recipient_25d9a68fa48d", "recipient_39f8fe88d113", "scope_8cca9bdc8360"], exceptions := [], temporal := ["before_the_date_of_the_transfer", "before_the_date_of_the_transfer_of_the_heye_foundation_assets"] }

theorem shardTransport5927 :
    readRule rule = ("O", "offer",
      "be_offered", "employment",
      ["actor_qualifier_cb261df780c6", "adjunct_382fe76e295a", "adjunct_8807bf21c410", "adjunct_cbff36ffda9e", "recipient_25d9a68fa48d", "recipient_39f8fe88d113", "scope_8cca9bdc8360"], [],
      ["before_the_date_of_the_transfer", "before_the_date_of_the_transfer_of_the_heye_foundation_assets"]) := rfl

#print axioms shardTransport5927
end c5347b1d0

-- Original draft: clause:sha256:562132b1bd1a4e6d45dceb5230d494580f08fd298527a13ae68938cfa056ffa8
-- 20 U.S.C. § 80q-4 (kernel_status=pass)
namespace c528491a1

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary of the Smithsonian Institution", verb := "shall appoint", items := ["(1) a Director who, subject to the policies of the Board of Trustees, shall manage the National Museum", "(2) other employees of the National Museum, to serve under the Director"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport5926 :
    readEnumerated rule = ("In general The Secretary of the Smithsonian Institution", "shall appoint", ["(1) a Director who, subject to the policies of the Board of Trustees, shall manage the National Museum", "(2) other employees of the National Museum, to serve under the Director"], ["(a)"], []) := rfl

#print axioms shardTransport5926
end c528491a1

-- Registration of usc:us:20:80q-4 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80q4
