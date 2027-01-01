-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53d44188435579d3897f0daf3f7106332abe0ee80d08cf6d1959d24466e575bb
-- 38 U.S.C. § 1119 (kernel_status=pass)
namespace c108751a3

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) establish and maintain a list that contains an identification of one or more such substances, chemicals, and airborne hazards as the Secretary, in collaboration with the Secretary of Defense, may determine appropriate for purposes of this section", "(B) determine, using procedures consistent with and through the conduct of a formal evaluation under , whether to establish an end date for a covered veteran to qualify for presumptions of exposure under this section, if appropriate, but in no case establish an end date earlier than the last day of the period specified in section 101(33) for the Persian Gulf War"], scope := ["(2)"], crossRefs := ["section 101(33)", "this section"] }

theorem shardTransport127 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) establish and maintain a list that contains an identification of one or more such substances, chemicals, and airborne hazards as the Secretary, in collaboration with the Secretary of Defense, may determine appropriate for purposes of this section", "(B) determine, using procedures consistent with and through the conduct of a formal evaluation under , whether to establish an end date for a covered veteran to qualify for presumptions of exposure under this section, if appropriate, but in no case establish an end date earlier than the last day of the period specified in section 101(33) for the Persian Gulf War"], ["(2)"], ["section 101(33)", "this section"]) := rfl

#print axioms shardTransport127
end c108751a3

-- Registration of usc:us:38:1119 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1119
