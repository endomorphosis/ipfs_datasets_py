-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2151q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0103f61a20c495f55a88a47769cac903114a2d8a5ae5c03e73eb0a7b8b1c226e
-- 22 U.S.C. § 2151q (kernel_status=pass)
namespace ca757aa3f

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

def rule : EnumeratedObligationRule := { preamble := "Country analysis requirements Each country development strategy statement or other country plan prepared by the Agency for International Development", verb := "shall include an analysis of", items := ["(1) the actions necessary in that country to conserve biological diversity", "(2) the extent to which the actions proposed for support by the Agency meet the needs thus identified"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport905 :
    readEnumerated rule = ("Country analysis requirements Each country development strategy statement or other country plan prepared by the Agency for International Development", "shall include an analysis of", ["(1) the actions necessary in that country to conserve biological diversity", "(2) the extent to which the actions proposed for support by the Agency meet the needs thus identified"], ["(d)"], []) := rfl

#print axioms shardTransport905
end ca757aa3f

-- Original draft: clause:sha256:962c79c6f63282b591010efb4666c9f4f27e73f2927907a32cbc08aae567370b
-- 22 U.S.C. § 2151q (kernel_status=pass)
namespace cecdb6524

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

def rule : EnumeratedObligationRule := { preamble := "Actions by AID The Administrator of the Agency for International Development", verb := "shall", items := ["(1) cooperate with appropriate international organizations, both governmental and nongovernmental", "(2) look to the World Conservation Strategy as an overall guide for actions to conserve biological diversity", "(3) engage in dialogues and exchanges of information with recipient countries which stress the importance of conserving biological diversity for the long-term economic benefit of those countries and which identify and focus on policies of those countries which directly or indirectly contribute to loss of biological diversity", "(4) support training and education efforts which improve the capacity of recipient countries to prevent loss of biological diversity", "(5) whenever possible, enter into long-term agreements in which the recipient country agrees to protect ecosystems or other wildlife habitats recommended for protection by relevant governmental or nongovernmental organizations or as a result of activities undertaken pursuant to paragraph (6), and the United States agrees to provide, subject to obtaining the necessary appropriations, additional assistance necessary for the establishment and maintenance of such protected areas", "(6) support, as necessary and in cooperation with the appropriate governmental and nongovernmental organizations, efforts to identify and survey ecosystems in recipient countries worthy of protection", "(7) cooperate with and support the relevant efforts of other agencies of the United States Government, including the United States Fish and Wildlife Service, the National Park Service, the Forest Service, and the Peace Corps", "(8) review the Agency’s environmental regulations and revise them as necessary to ensure that ongoing and proposed actions by the Agency do not inadvertently endanger wildlife species or their critical habitats, harm protected areas, or have other adverse impacts on biological diversity (and shall report to the Congress within a year after October 24, 1986 , on the actions taken pursuant to this paragraph)", "(9) ensure that environmental profiles sponsored by the Agency include information needed for conservation of biological diversity", "(10) deny any direct or indirect assistance under this part for actions which significantly degrade national parks or similar protected areas or introduce exotic plants or animals into such areas"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport906 :
    readEnumerated rule = ("Actions by AID The Administrator of the Agency for International Development", "shall", ["(1) cooperate with appropriate international organizations, both governmental and nongovernmental", "(2) look to the World Conservation Strategy as an overall guide for actions to conserve biological diversity", "(3) engage in dialogues and exchanges of information with recipient countries which stress the importance of conserving biological diversity for the long-term economic benefit of those countries and which identify and focus on policies of those countries which directly or indirectly contribute to loss of biological diversity", "(4) support training and education efforts which improve the capacity of recipient countries to prevent loss of biological diversity", "(5) whenever possible, enter into long-term agreements in which the recipient country agrees to protect ecosystems or other wildlife habitats recommended for protection by relevant governmental or nongovernmental organizations or as a result of activities undertaken pursuant to paragraph (6), and the United States agrees to provide, subject to obtaining the necessary appropriations, additional assistance necessary for the establishment and maintenance of such protected areas", "(6) support, as necessary and in cooperation with the appropriate governmental and nongovernmental organizations, efforts to identify and survey ecosystems in recipient countries worthy of protection", "(7) cooperate with and support the relevant efforts of other agencies of the United States Government, including the United States Fish and Wildlife Service, the National Park Service, the Forest Service, and the Peace Corps", "(8) review the Agency’s environmental regulations and revise them as necessary to ensure that ongoing and proposed actions by the Agency do not inadvertently endanger wildlife species or their critical habitats, harm protected areas, or have other adverse impacts on biological diversity (and shall report to the Congress within a year after October 24, 1986 , on the actions taken pursuant to this paragraph)", "(9) ensure that environmental profiles sponsored by the Agency include information needed for conservation of biological diversity", "(10) deny any direct or indirect assistance under this part for actions which significantly degrade national parks or similar protected areas or introduce exotic plants or animals into such areas"], ["(g)"], []) := rfl

#print axioms shardTransport906
end cecdb6524

-- Original draft: clause:sha256:f6e8505dc2ab5b01e3ee069034df5b69290a144f468f6dac157127daff3850d9
-- 22 U.S.C. § 2151q (kernel_status=pass)
namespace c7b4a681f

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

def rule : CanonicalRule := { modality := "O", actor := "funding_level", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_8230b66a48ea", "purpose_0097d9e5288c", "purpose_2c41b2fbb19e", "purpose_89f5b0ffe896", "recipient_190f32e00f0a", "recipient_6d8213785f30", "recipient_72f6bfe0e84c", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport904 :
    readRule rule = ("O", "funding_level",
      "be_allocated", "allocated",
      ["actor_qualifier_8230b66a48ea", "purpose_0097d9e5288c", "purpose_2c41b2fbb19e", "purpose_89f5b0ffe896", "recipient_190f32e00f0a", "recipient_6d8213785f30", "recipient_72f6bfe0e84c", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport904
end c7b4a681f

-- Registration of usc:us:22:2151q is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2151q
