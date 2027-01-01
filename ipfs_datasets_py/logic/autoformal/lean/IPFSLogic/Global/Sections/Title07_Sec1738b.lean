-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1738b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45025e203e90623c54c61d1dc29571faf829345753211c84509df87b2995e2e9
-- 7 U.S.C. § 1738b (kernel_status=pass)
namespace c3bdf8233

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_determination_the_president", action := "determine", object := "whether_a_country", conditions := ["object_qualifier_ism_an_eligible_country", "purpose_purposes_of_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2722 :
    readRule rule = ("O", "eligibility_determination_the_president",
      "determine", "whether_a_country",
      ["object_qualifier_ism_an_eligible_country", "purpose_purposes_of_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2722
end c3bdf8233

-- Original draft: clause:sha256:e9dbe689ad475aa98c2148aea8574dddfe625e864251a5604a3cbb4d588f4b9c
-- 7 U.S.C. § 1738b (kernel_status=pass)
namespace ccf8376e1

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

def rule : EnumeratedObligationRule := { preamble := "Requirements To be eligible for benefits from the Facility under this subchapter, a country", verb := "shall", items := ["(1) be a Latin American or Caribbean country", "(2) have in effect or have received approval for, or, as appropriate in exceptional circumstances, be making significant progress towards the establishment of— (A) an International Monetary Fund (hereafter referred to in this subchapter as the “IMF”) standby arrangement, extended IMF arrangement, or an arrangement under the structural adjustment facility or enhanced structural adjustment facility, or in exceptional circumstances, an IMF-monitored program or its equivalent", "(B) as appropriate, structural or sectoral adjustment loans from the International Bank for Reconstruction and Development (hereafter referred to in this subchapter as the “World Bank”) or the International Development Association (hereafter referred to in this subchapter as the “IDA”)", "(3) have placed into effect major investment reforms in conjunction with an Inter-American Development Bank (hereafter referred to as the “IDB”) loan or otherwise be implementing, or making significant progress towards an open investment regime", "(4) if appropriate, have agreed with its commercial bank lenders on a satisfactory financing program, including, as appropriate, debt or debt service reduction"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2721 :
    readEnumerated rule = ("Requirements To be eligible for benefits from the Facility under this subchapter, a country", "shall", ["(1) be a Latin American or Caribbean country", "(2) have in effect or have received approval for, or, as appropriate in exceptional circumstances, be making significant progress towards the establishment of— (A) an International Monetary Fund (hereafter referred to in this subchapter as the “IMF”) standby arrangement, extended IMF arrangement, or an arrangement under the structural adjustment facility or enhanced structural adjustment facility, or in exceptional circumstances, an IMF-monitored program or its equivalent", "(B) as appropriate, structural or sectoral adjustment loans from the International Bank for Reconstruction and Development (hereafter referred to in this subchapter as the “World Bank”) or the International Development Association (hereafter referred to in this subchapter as the “IDA”)", "(3) have placed into effect major investment reforms in conjunction with an Inter-American Development Bank (hereafter referred to as the “IDB”) loan or otherwise be implementing, or making significant progress towards an open investment regime", "(4) if appropriate, have agreed with its commercial bank lenders on a satisfactory financing program, including, as appropriate, debt or debt service reduction"], ["(a)"], []) := rfl

#print axioms shardTransport2721
end ccf8376e1

-- Registration of usc:us:7:1738b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1738b
