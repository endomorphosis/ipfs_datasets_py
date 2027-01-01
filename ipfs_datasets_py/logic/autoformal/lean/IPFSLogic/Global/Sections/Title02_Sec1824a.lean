-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1824a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:181df6c70b3b0af3b650462193450b9c65969eb115d572fc865d905a2c671afb
-- 2 U.S.C. § 1824a (kernel_status=pass)
namespace cb6211ede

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

def rule : CanonicalRule := { modality := "O", actor := "collection_plus_sale", action := "establish", object := "program", conditions := ["actor_qualifier_of_recyclable_materials_1_establishment_of_program_the_architect_of_the_capitol", "adjunct_alt", "adjunct_capitol_buildings_plus_grounds", "manner_executive_agency", "manner_procedures_applicable_under_subchapter_iii_of_chapter_5_28da9635", "purpose_collection_plus_sale_of_recyclable_materials_collected", "recipient_sale_of_surplus_property", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport644 :
    readRule rule = ("O", "collection_plus_sale",
      "establish", "program",
      ["actor_qualifier_of_recyclable_materials_1_establishment_of_program_the_architect_of_the_capitol", "adjunct_alt", "adjunct_capitol_buildings_plus_grounds", "manner_executive_agency", "manner_procedures_applicable_under_subchapter_iii_of_chapter_5_28da9635", "purpose_collection_plus_sale_of_recyclable_materials_collected", "recipient_sale_of_surplus_property", "scope_a"], [],
      []) := rfl

#print axioms shardTransport644
end cb6211ede

-- Original draft: clause:sha256:b973b03b37cb26a9efbc3464b57bc17ffd21f7b76cfbd74b1d0f43c4237c6fa1
-- 2 U.S.C. § 1824a (kernel_status=pass)
namespace ce53d706c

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

def rule : EnumeratedObligationRule := { preamble := "Revolving fund (1) In general There is established in the Treasury a revolving fund for the Office of the Architect of the Capitol, which", verb := "shall consist of", items := ["(A) proceeds from the sale of recyclable materials under the program established under this section", "(B) such amounts as may be appropriated under law"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport645 :
    readEnumerated rule = ("Revolving fund (1) In general There is established in the Treasury a revolving fund for the Office of the Architect of the Capitol, which", "shall consist of", ["(A) proceeds from the sale of recyclable materials under the program established under this section", "(B) such amounts as may be appropriated under law"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport645
end ce53d706c

-- Registration of usc:us:2:1824a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1824a
