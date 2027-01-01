-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec302103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ac2db964dccbc1b80c931dd6bd3b00623c62fb83a1ddcdeb029a9293791076b5
-- 54 U.S.C. § 302103 (kernel_status=pass)
namespace c5113c7b8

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary, in consultation with national historical and archeological associations,", verb := "shall", items := ["(1) establish criteria for properties to be included on the National Register and criteria for National Historic Landmarks", "(2) promulgate regulations for— (A) nominating properties for inclusion on, and removal from, the National Register and the recommendation of properties by certified local governments", "(B) designating properties as National Historic Landmarks and removing that designation", "(C) considering appeals from recommendations, nominations, removals, and designations (or any failure or refusal by a nominating authority to nominate or designate)", "(D) nominating historic property for inclusion in the World Heritage List in accordance with the World Heritage Convention", "(E) making determinations of eligibility of properties for inclusion on the National Register", "(F) notifying the owner of a property, any appropriate local governments, and the general public, when the property is being considered for inclusion on the National Register, for designation as a National Historic Landmark, or for nomination to the World Heritage List"], scope := [], crossRefs := [] }

theorem shardTransport628 :
    readEnumerated rule = ("The Secretary, in consultation with national historical and archeological associations,", "shall", ["(1) establish criteria for properties to be included on the National Register and criteria for National Historic Landmarks", "(2) promulgate regulations for— (A) nominating properties for inclusion on, and removal from, the National Register and the recommendation of properties by certified local governments", "(B) designating properties as National Historic Landmarks and removing that designation", "(C) considering appeals from recommendations, nominations, removals, and designations (or any failure or refusal by a nominating authority to nominate or designate)", "(D) nominating historic property for inclusion in the World Heritage List in accordance with the World Heritage Convention", "(E) making determinations of eligibility of properties for inclusion on the National Register", "(F) notifying the owner of a property, any appropriate local governments, and the general public, when the property is being considered for inclusion on the National Register, for designation as a National Historic Landmark, or for nomination to the World Heritage List"], [], []) := rfl

#print axioms shardTransport628
end c5113c7b8

-- Registration of usc:us:54:302103 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec302103
