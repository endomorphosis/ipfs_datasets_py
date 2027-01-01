-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62aef9d109db420e025bfe09de5247b9b98d5baebc22e30e5024d329d80fab8b
-- 2 U.S.C. § 6541 (kernel_status=pass)
namespace c589d4993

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5bd9997c2cf1", "adjunct_78a7c4c613bc", "recipient_d19001006cc3", "recipient_ece92b19ceeb", "scope_735d70e52ecd"], exceptions := [], temporal := [] }

theorem shardTransport2235 :
    readRule rule = ("P", "secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_5bd9997c2cf1", "adjunct_78a7c4c613bc", "recipient_d19001006cc3", "recipient_ece92b19ceeb", "scope_735d70e52ecd"], [],
      []) := rfl

#print axioms shardTransport2235
end c589d4993

-- Registration of usc:us:2:6541 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6541
