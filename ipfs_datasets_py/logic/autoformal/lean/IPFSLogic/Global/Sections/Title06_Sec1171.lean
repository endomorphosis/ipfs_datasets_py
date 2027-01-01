-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1171
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d24070793387eb78ce13acee41e03b955d8c94596b58c6481064fdaceb2c3f3
-- 6 U.S.C. § 1171 (kernel_status=pass)
namespace c9e788974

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

def rule : EnumeratedObligationRule := { preamble := "Additional information The Secretary", verb := "shall", items := ["(1) identify and seek the submission of additional data elements for improved high-risk targeting related to the movement of cargo through the international supply chain utilizing a railroad prior to importation into the United States", "(2) utilize data collected and maintained by the Secretary of Transportation in the targeting of high-risk cargo identified under paragraph (1)", "(3) analyze the data provided in this subsection to identify high-risk cargo for inspection"], scope := ["(b)"], crossRefs := ["this subsection"] }

theorem shardTransport326 :
    readEnumerated rule = ("Additional information The Secretary", "shall", ["(1) identify and seek the submission of additional data elements for improved high-risk targeting related to the movement of cargo through the international supply chain utilizing a railroad prior to importation into the United States", "(2) utilize data collected and maintained by the Secretary of Transportation in the targeting of high-risk cargo identified under paragraph (1)", "(3) analyze the data provided in this subsection to identify high-risk cargo for inspection"], ["(b)"], ["this subsection"]) := rfl

#print axioms shardTransport326
end c9e788974

-- Original draft: clause:sha256:66d3bcb3cc9f6d1797470d74c6051db0d700d1ddfbe0211f3cab30c434f70c9c
-- 6 U.S.C. § 1171 (kernel_status=pass)
namespace ce34a6578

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_the_secretary", action := "develop", object := "system", conditions := ["adjunct_detection_of_nuclear_plus_radiological_materials_entering_the_united_states", "adjunct_primary_focus", "manner_railroad", "recipient_detect_both_undeclared_passengers_plus_contraband", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport325 :
    readRule rule = ("O", "in_general_1_the_secretary",
      "develop", "system",
      ["adjunct_detection_of_nuclear_plus_radiological_materials_entering_the_united_states", "adjunct_primary_focus", "manner_railroad", "recipient_detect_both_undeclared_passengers_plus_contraband", "scope_a"], [],
      []) := rfl

#print axioms shardTransport325
end ce34a6578

-- Registration of usc:us:6:1171 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1171
