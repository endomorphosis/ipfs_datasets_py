-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360bbb5a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:037b86d61269e8edf8abf963a25788578f871733f98501d120d1a1c87b9a7673
-- 21 U.S.C. § 360bbb-5a (kernel_status=pass)
namespace c558ca510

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

def rule : CanonicalRule := { modality := "O", actor := "program_establishment_1", action := "establish", object := "program", conditions := ["locative_general_the_secretary", "recipient_drug_design_plus_manufacturing", "recipient_support_the_adoption_of_plus_improve_the_development_of_innovative_approaches", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2118 :
    readRule rule = ("O", "program_establishment_1",
      "establish", "program",
      ["locative_general_the_secretary", "recipient_drug_design_plus_manufacturing", "recipient_support_the_adoption_of_plus_improve_the_development_of_innovative_approaches", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2118
end c558ca510

-- Original draft: clause:sha256:4ff035086de986c8c37b146a55ed0e4a09624aca420a69e34e79c3259a3b574a
-- 21 U.S.C. § 360bbb-5a (kernel_status=pass)
namespace cb1f3cea6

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

def rule : EnumeratedObligationRule := { preamble := "Grants and contracts To seek a grant or contract under this section, an entity", verb := "shall submit an application", items := ["(A) in such form and manner as the Secretary may require", "(B) containing such information as the Secretary may require, including a description of— (i) how the entity will conduct the activities to be supported through the grant or contract", "(ii) how such activities will further research and development related to, or adoption of, innovative approaches to drug product design and manufacturing"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport2119 :
    readEnumerated rule = ("Grants and contracts To seek a grant or contract under this section, an entity", "shall submit an application", ["(A) in such form and manner as the Secretary may require", "(B) containing such information as the Secretary may require, including a description of— (i) how the entity will conduct the activities to be supported through the grant or contract", "(ii) how such activities will further research and development related to, or adoption of, innovative approaches to drug product design and manufacturing"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport2119
end cb1f3cea6

-- Original draft: clause:sha256:7abcadfba7a2ecabf9a2e5f53f478c455419884d179bb35d986cf8829c51b857
-- 21 U.S.C. § 360bbb-5a (kernel_status=pass)
namespace c30f7b04e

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

def rule : EnumeratedObligationRule := { preamble := "Guidance The Secretary", verb := "shall", items := ["(1) issue or update guidance to help facilitate the adoption of, and advance the development of, innovative approaches to drug product design and manufacturing", "(2) include in such guidance descriptions of— (A) any regulatory requirements related to the development or review of technologies related to innovative approaches to drug product design and manufacturing, including updates and improvements to such technologies after product approval", "(B) data that can be used to demonstrate the identity, safety, purity, and potency of drugs manufactured using such technologies"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2120 :
    readEnumerated rule = ("Guidance The Secretary", "shall", ["(1) issue or update guidance to help facilitate the adoption of, and advance the development of, innovative approaches to drug product design and manufacturing", "(2) include in such guidance descriptions of— (A) any regulatory requirements related to the development or review of technologies related to innovative approaches to drug product design and manufacturing, including updates and improvements to such technologies after product approval", "(B) data that can be used to demonstrate the identity, safety, purity, and potency of drugs manufactured using such technologies"], ["(b)"], []) := rfl

#print axioms shardTransport2120
end c30f7b04e

-- Registration of usc:us:21:360bbb-5a is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360bbb5a
