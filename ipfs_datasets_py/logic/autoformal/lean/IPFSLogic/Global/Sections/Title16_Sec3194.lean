-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3194
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:503768ce1c6e8f44cd7213c9de07b3b5a8e4de55aca285516cebcc7fbb5efa74
-- 16 U.S.C. § 3194 (kernel_status=pass)
namespace cb56a8127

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_seven_thousand_five_hundred_acres", action := "be_designated", object := "alt_acquired", conditions := ["actor_qualifier_of_land", "cross_reference_this_section", "locative_any_single_area", "purpose_inclusion"], exceptions := [], temporal := [] }

theorem shardTransport3580 :
    readRule rule = ("P", "non_more_thanm_seven_thousand_five_hundred_acres",
      "be_designated", "alt_acquired",
      ["actor_qualifier_of_land", "cross_reference_this_section", "locative_any_single_area", "purpose_inclusion"], [],
      []) := rfl

#print axioms shardTransport3580
end cb56a8127

-- Original draft: clause:sha256:e10f96d3379d15ee5f602150d803f769c38910123901ae61e293f821fb7b403c
-- 16 U.S.C. § 3194 (kernel_status=pass)
namespace c4352db07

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

def rule : EnumeratedObligationRule := { preamble := "Before designation or acquisition of any property in excess of one hundred acres under the provisions of this section, the Secretary", verb := "shall", items := ["(1) submit notice of such proposed designation or acquisition to the appropriate committees of the Congress", "(2) publish notice of such proposed designation or acquisition in the Federal Register"], scope := [], crossRefs := ["this section"] }

theorem shardTransport3581 :
    readEnumerated rule = ("Before designation or acquisition of any property in excess of one hundred acres under the provisions of this section, the Secretary", "shall", ["(1) submit notice of such proposed designation or acquisition to the appropriate committees of the Congress", "(2) publish notice of such proposed designation or acquisition in the Federal Register"], [], ["this section"]) := rfl

#print axioms shardTransport3581
end c4352db07

-- Registration of usc:us:16:3194 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3194
