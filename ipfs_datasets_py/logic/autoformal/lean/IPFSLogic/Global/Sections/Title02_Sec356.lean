-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec356
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d0c8204a5d20dc59a98cf286c27aa33e63ae5f18908d37704da8c9791abd93c
-- 2 U.S.C. § 356 (kernel_status=pass)
namespace c147addd7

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

def rule : EnumeratedObligationRule := { preamble := "Such review by the Commission", verb := "shall be made for the purpose of determining and providing", items := ["(i) the appropriate pay levels and relationships between and among the respective offices and positions covered by such review", "(ii) the appropriate pay relationships between such offices and positions and the offices and positions subject to the provisions of chapter 51 and subchapter III of chapter 53 of title 5, relating to classification and General Schedule pay rates"], scope := [], crossRefs := ["chapter 51", "chapter 53", "title 5"] }

theorem shardTransport1371 :
    readEnumerated rule = ("Such review by the Commission", "shall be made for the purpose of determining and providing", ["(i) the appropriate pay levels and relationships between and among the respective offices and positions covered by such review", "(ii) the appropriate pay relationships between such offices and positions and the offices and positions subject to the provisions of chapter 51 and subchapter III of chapter 53 of title 5, relating to classification and General Schedule pay rates"], [], ["chapter 51", "chapter 53", "title 5"]) := rfl

#print axioms shardTransport1371
end c147addd7

-- Original draft: clause:sha256:f7e77558a28ec0001852fea2f5f686ee73b2dfaad5a7d5ec57755351356f22aa
-- 2 U.S.C. § 356 (kernel_status=pass)
namespace c127af1ab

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "determine", object := "plus_consider_the_appropriateness", conditions := ["object_qualifier_of_the_executive_levels_of_such_offices_plus_positions", "unclassified_prefix_in_reviewing_the_rates_of_pay_of_the_f1cd5757"], exceptions := [], temporal := [] }

theorem shardTransport1372 :
    readRule rule = ("O", "commission",
      "determine", "plus_consider_the_appropriateness",
      ["object_qualifier_of_the_executive_levels_of_such_offices_plus_positions", "unclassified_prefix_in_reviewing_the_rates_of_pay_of_the_f1cd5757"], [],
      []) := rfl

#print axioms shardTransport1372
end c127af1ab

-- Registration of usc:us:2:356 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec356
