-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8933
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:041421cd432bc94ce00fdbbee36374e20d5fc23679b0d4594cac54a9852ca5d9
-- 15 U.S.C. § 8933 (kernel_status=pass)
namespace c9e1ee30b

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In carrying out the sampling under subsection (a), the Director", verb := "shall", items := ["(1) first carry out the sampling at sources of drinking water near locations with known or suspected releases of highly fluorinated compounds", "(2) when carrying out sampling of sources of drinking water under paragraph (1), carry out the sampling prior to and, at the request of the Administrator, after any treatment of the water", "(3) survey for ecological exposure to highly fluorinated compounds, with a priority in determining direct human exposure through drinking water", "(4) consult with— (A) States to determine areas that are a priority for sampling", "(B) the Administrator— (i) to enhance coverage of the sampling", "(ii) to avoid unnecessary duplication"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport10580 :
    readEnumerated rule = ("Requirements In carrying out the sampling under subsection (a), the Director", "shall", ["(1) first carry out the sampling at sources of drinking water near locations with known or suspected releases of highly fluorinated compounds", "(2) when carrying out sampling of sources of drinking water under paragraph (1), carry out the sampling prior to and, at the request of the Administrator, after any treatment of the water", "(3) survey for ecological exposure to highly fluorinated compounds, with a priority in determining direct human exposure through drinking water", "(4) consult with— (A) States to determine areas that are a priority for sampling", "(B) the Administrator— (i) to enhance coverage of the sampling", "(ii) to avoid unnecessary duplication"], ["(b)"], []) := rfl

#print axioms shardTransport10580
end c9e1ee30b

-- Original draft: clause:sha256:0419397ae4399255e4a0462a5096df0823d56b60f825f0723fb69722c2b401f8
-- 15 U.S.C. § 8933 (kernel_status=pass)
namespace c94177713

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "carry", object := "out_a_nationwide_sampling", conditions := ["locative_estuaries_lakes_streams_springs_wells_wetlands_rivers_aquifers_b3ebd21b", "recipient_determine_the_concentration_of_highly_fluorinated_compounds", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10579 :
    readRule rule = ("O", "in_general_the_director",
      "carry", "out_a_nationwide_sampling",
      ["locative_estuaries_lakes_streams_springs_wells_wetlands_rivers_aquifers_b3ebd21b", "recipient_determine_the_concentration_of_highly_fluorinated_compounds", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10579
end c94177713

-- Registration of usc:us:15:8933 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8933
