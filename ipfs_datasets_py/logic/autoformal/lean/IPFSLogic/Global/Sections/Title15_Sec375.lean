-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec375
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c80f8f4b67b53c0e9d3f55bceaee701c0435576980a592050e4729ef11902791
-- 15 U.S.C. § 375 (kernel_status=pass)
namespace c029816a5

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Into a State, place, or locality A sale, shipment, or transfer of cigarettes or smokeless tobacco that is made in interstate commerce, as defined in this paragraph,", verb := "shall be deemed", complement := "to have been made into the State, place, or locality in which such cigarettes or smokeless tobacco are delivered", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4394 :
    readConstitutive rule = ("Into a State, place, or locality A sale, shipment, or transfer of cigarettes or smokeless tobacco that is made in interstate commerce, as defined in this paragraph,", "shall be deemed", "to have been made into the State, place, or locality in which such cigarettes or smokeless tobacco are delivered", ["(B)"], []) := rfl

#print axioms shardTransport4394
end c029816a5

-- Registration of usc:us:15:375 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec375
