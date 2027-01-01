-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7516
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74899ce5e5321f3abe06ad3e057a524d03f1e36af966ead69b9156246cf168d2
-- 26 U.S.C. § 7516 (kernel_status=pass)
namespace c56a93aea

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "payment", conditions := ["adjunct_party_alt_parties_making_the_request_of_a_reasonable_fee_non", "recipient_exceed_the_cost_of_the_training_plus_training_aids_supplied_pursuant", "recipient_such_request"], exceptions := [], temporal := [] }

theorem shardTransport10159 :
    readRule rule = ("P", "secretary",
      "require", "payment",
      ["adjunct_party_alt_parties_making_the_request_of_a_reasonable_fee_non", "recipient_exceed_the_cost_of_the_training_plus_training_aids_supplied_pursuant", "recipient_such_request"], [],
      []) := rfl

#print axioms shardTransport10159
end c56a93aea

-- Registration of usc:us:26:7516 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7516
