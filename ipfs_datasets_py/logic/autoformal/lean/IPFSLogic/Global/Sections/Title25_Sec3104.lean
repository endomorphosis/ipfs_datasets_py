-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ba687045eaec836bb398f7fbefa64893a3597411c3be488011ca4ad567b61b2
-- 25 U.S.C. § 3104 (kernel_status=pass)
namespace cbf6f4715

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

def rule : EnumeratedObligationRule := { preamble := "Management objectives Indian forest land management activities undertaken by the Secretary", verb := "shall be designed to achieve the following objectives", items := ["(1) the development, maintenance, and enhancement of Indian forest land in a perpetually productive state in accordance with the principles of sustained yield and with the standards and objectives set forth in forest management plans by providing effective management and protection through the application of sound silvicultural and economic principles to— (A) the harvesting of forest products, (B) forestation, (C) timber stand improvement, and (D) other forestry practices", "(2) the regulation of Indian forest lands through the development and implementation, with the full and active consultation and participation of the appropriate Indian tribe, of forest management plans which are supported by written tribal objectives and forest marketing programs", "(3) the regulation of Indian forest lands in a manner that will ensure the use of good method and order in harvesting so as to make possible, on a sustained yield basis, continuous productivity and a perpetual forest business", "(4) the development of Indian forest lands and associated value-added industries by Indians and Indian tribes to promote self-sustaining communities, so that Indians may receive from their Indian forest land not only stumpage value, but also the benefit of all the labor and profit that such Indian forest land is capable of yielding", "(5) the retention of Indian forest land in its natural state when an Indian tribe determines that the recreational, cultural, aesthetic, or traditional values of the Indian forest land represents the highest and best use of the land", "(6) the management and protection of forest resources to retain the beneficial effects to Indian forest lands of regulating water run-off and minimizing soil erosion", "(7) the maintenance and improvement of timber productivity, grazing, wildlife, fisheries, recreation, aesthetic, cultural and other traditional values"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1793 :
    readEnumerated rule = ("Management objectives Indian forest land management activities undertaken by the Secretary", "shall be designed to achieve the following objectives", ["(1) the development, maintenance, and enhancement of Indian forest land in a perpetually productive state in accordance with the principles of sustained yield and with the standards and objectives set forth in forest management plans by providing effective management and protection through the application of sound silvicultural and economic principles to— (A) the harvesting of forest products, (B) forestation, (C) timber stand improvement, and (D) other forestry practices", "(2) the regulation of Indian forest lands through the development and implementation, with the full and active consultation and participation of the appropriate Indian tribe, of forest management plans which are supported by written tribal objectives and forest marketing programs", "(3) the regulation of Indian forest lands in a manner that will ensure the use of good method and order in harvesting so as to make possible, on a sustained yield basis, continuous productivity and a perpetual forest business", "(4) the development of Indian forest lands and associated value-added industries by Indians and Indian tribes to promote self-sustaining communities, so that Indians may receive from their Indian forest land not only stumpage value, but also the benefit of all the labor and profit that such Indian forest land is capable of yielding", "(5) the retention of Indian forest land in its natural state when an Indian tribe determines that the recreational, cultural, aesthetic, or traditional values of the Indian forest land represents the highest and best use of the land", "(6) the management and protection of forest resources to retain the beneficial effects to Indian forest lands of regulating water run-off and minimizing soil erosion", "(7) the maintenance and improvement of timber productivity, grazing, wildlife, fisheries, recreation, aesthetic, cultural and other traditional values"], ["(b)"], []) := rfl

#print axioms shardTransport1793
end cbf6f4715

-- Registration of usc:us:25:3104 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3104
