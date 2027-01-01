-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2461a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:587d3a5ad5227d91d368e367c6964dfd5d2885a56eae697ee642df6618d17947
-- 10 U.S.C. § 2461a (kernel_status=pass)
namespace c7a2c3ecb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "monitor", object := "performance", conditions := ["object_qualifier_1f71444ac054", "scope_9426b4a43096", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_october_30_2000_ism_the_subject_of_a_public_private_competition_conducted_under"] }

theorem shardTransport5615 :
    readRule rule = ("O", "secretary_of_defense",
      "monitor", "performance",
      ["object_qualifier_1f71444ac054", "scope_9426b4a43096", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["after_october_30_2000_ism_the_subject_of_a_public_private_competition_conducted_under"]) := rfl

#print axioms shardTransport5615
end c7a2c3ecb

-- Original draft: clause:sha256:c8b6065bb0dbc2e3af4cf29cd119f08afd5d5736d2faf0d14487af2c98649189
-- 10 U.S.C. § 2461a (kernel_status=pass)
namespace c889a70ea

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out paragraph (1), the Secretary", verb := "shall", items := ["(A) compare the cost of performing the function before the public-private competition to the cost of performing the function after the implementation of the results of the public-private competition", "(B) identify any actual savings of the Department of Defense after the implementation of the results of the public-private competition and compare such savings to the estimated savings identified pursuant to for that public-private competition", "(3) The monitoring of a function shall continue under this section for at least five years after the conversion, reorganization, or reengineering of the function pursuant to such a public-private competition"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport5616 :
    readEnumerated rule = ("In carrying out paragraph (1), the Secretary", "shall", ["(A) compare the cost of performing the function before the public-private competition to the cost of performing the function after the implementation of the results of the public-private competition", "(B) identify any actual savings of the Department of Defense after the implementation of the results of the public-private competition and compare such savings to the estimated savings identified pursuant to for that public-private competition", "(3) The monitoring of a function shall continue under this section for at least five years after the conversion, reorganization, or reengineering of the function pursuant to such a public-private competition"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport5616
end c889a70ea

-- Original draft: clause:sha256:cc3db21a35707687137917b48884b554af4e606261e51c8f6e6c304960798b47
-- 10 U.S.C. § 2461a (kernel_status=pass)
namespace cb9a96c83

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "results_of_the_monitoring", conditions := ["cross_reference_this_section", "locative_making_the_estimates"], exceptions := [], temporal := [] }

theorem shardTransport5617 :
    readRule rule = ("O", "secretary",
      "consider", "results_of_the_monitoring",
      ["cross_reference_this_section", "locative_making_the_estimates"], [],
      []) := rfl

#print axioms shardTransport5617
end cb9a96c83

-- Registration of usc:us:10:2461a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2461a
