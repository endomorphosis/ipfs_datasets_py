-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec5105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ada6e8d4160d0dfe7cf5716d71e21ce6357db145c65a80dd1667d387b533064
-- 46 U.S.C. § 5105 (kernel_status=pass)
namespace cb57ad3e5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "annual_renewal_plus_other_load_line_surveys", conditions := ["scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1437 :
    readRule rule = ("P", "secretary",
      "provide", "annual_renewal_plus_other_load_line_surveys",
      ["scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1437
end cb57ad3e5

-- Original draft: clause:sha256:ab0dbe792ea51f6646cc3ee7844bc0967c3cec5e5939c62791470e45095a872a
-- 46 U.S.C. § 5105 (kernel_status=pass)
namespace c930a52bb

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

def rule : EnumeratedObligationRule := { preamble := "In conducting a load line survey, the Secretary", verb := "shall consider whether", items := ["(1) the hull and fittings of the vessel— (A) are adequate to protect the vessel from the sea", "(B) meet other requirements the Secretary may prescribe by regulation", "(2) the strength of the hull is adequate for all loading conditions", "(3) the stability of the vessel is adequate for all loading conditions", "(4) the topsides of the vessel are arranged and constructed to allow rapid overboard drainage of deck water in heavy weather", "(5) the topsides of the vessel are adequate in design, arrangement, and equipment to protect crewmembers performing outside tasks necessary for safe operation of the vessel"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1438 :
    readEnumerated rule = ("In conducting a load line survey, the Secretary", "shall consider whether", ["(1) the hull and fittings of the vessel— (A) are adequate to protect the vessel from the sea", "(B) meet other requirements the Secretary may prescribe by regulation", "(2) the strength of the hull is adequate for all loading conditions", "(3) the stability of the vessel is adequate for all loading conditions", "(4) the topsides of the vessel are arranged and constructed to allow rapid overboard drainage of deck water in heavy weather", "(5) the topsides of the vessel are adequate in design, arrangement, and equipment to protect crewmembers performing outside tasks necessary for safe operation of the vessel"], ["(b)"], []) := rfl

#print axioms shardTransport1438
end c930a52bb

-- Registration of usc:us:46:5105 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec5105
