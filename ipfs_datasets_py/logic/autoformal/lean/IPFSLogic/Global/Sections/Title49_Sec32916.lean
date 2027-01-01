-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32916
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dc17101c1d1d4927df63faad5f2d1f8dd01bd0ee811a683564867c08a95bebd
-- 49 U.S.C. § 32916 (kernel_status=pass)
namespace c793ec1ab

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

def rule : EnumeratedObligationRule := { preamble := "After an exemption has been granted under section 32904(b)(6) of this title, the Secretaries of Transportation and Labor", verb := "shall conduct annually a joint examination of the extent to which section 32904(b)(6)", items := ["(A) achieves the purposes of this chapter", "(B) improves fuel efficiency (thereby facilitating conservation of petroleum and reducing petroleum imports)", "(C) has promoted employment in the United States related to automobile manufacturing", "(D) has not caused unreasonable harm to the automobile manufacturing sector in the United States", "(E) has permitted manufacturers that have assembled passenger automobiles deemed to be manufactured domestically under thereafter to assemble in the United States passenger automobiles of the same model that have less than 75 percent of their value added in the United States or Canada, together with the reasons"], scope := ["(b)", "Joint Examinations After Granting Exemptions .—", "(1)"], crossRefs := ["section 32904(b)(6)", "this chapter", "this title"] }

theorem shardTransport4075 :
    readEnumerated rule = ("After an exemption has been granted under section 32904(b)(6) of this title, the Secretaries of Transportation and Labor", "shall conduct annually a joint examination of the extent to which section 32904(b)(6)", ["(A) achieves the purposes of this chapter", "(B) improves fuel efficiency (thereby facilitating conservation of petroleum and reducing petroleum imports)", "(C) has promoted employment in the United States related to automobile manufacturing", "(D) has not caused unreasonable harm to the automobile manufacturing sector in the United States", "(E) has permitted manufacturers that have assembled passenger automobiles deemed to be manufactured domestically under thereafter to assemble in the United States passenger automobiles of the same model that have less than 75 percent of their value added in the United States or Canada, together with the reasons"], ["(b)", "Joint Examinations After Granting Exemptions .—", "(1)"], ["section 32904(b)(6)", "this chapter", "this title"]) := rfl

#print axioms shardTransport4075
end c793ec1ab

-- Registration of usc:us:49:32916 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32916
