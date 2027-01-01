-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5726
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21c5b7661569dc238ebfbe081c646ca97f33f1b7e30163f7b67a64fd0960934a
-- 38 U.S.C. § 5726 (kernel_status=pass)
namespace ce3c53a7a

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_provided", object := "following_the_discovery", conditions := ["actor_qualifier_under_paragraphs_1_plus_2", "manner_promptly", "object_qualifier_of_such_a_data_breach_plus_the_implementation_of_any_measures_necessary", "recipient_determine_the_scope_of_the_breach_prevent_any_fccc4a11", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3648 :
    readRule rule = ("O", "notice",
      "be_provided", "following_the_discovery",
      ["actor_qualifier_under_paragraphs_1_plus_2", "manner_promptly", "object_qualifier_of_such_a_data_breach_plus_the_implementation_of_any_measures_necessary", "recipient_determine_the_scope_of_the_breach_prevent_any_fccc4a11", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3648
end ce3c53a7a

-- Original draft: clause:sha256:dc8e58933e9c11e88a7c332b2b9ce915c2351ba110a6d7e9f029e07bcfd97931
-- 38 U.S.C. § 5726 (kernel_status=pass)
namespace c1ccff858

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

def rule : EnumeratedObligationRule := { preamble := "Each report submitted under paragraph (1)", verb := "shall identify, for each data breach covered by the report", items := ["(A) the Administration and facility of the Department responsible for processing or maintaining the sensitive personal information involved in the data breach", "(B) the status of any remedial or corrective action with respect to the data breach"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3647 :
    readEnumerated rule = ("Each report submitted under paragraph (1)", "shall identify, for each data breach covered by the report", ["(A) the Administration and facility of the Department responsible for processing or maintaining the sensitive personal information involved in the data breach", "(B) the status of any remedial or corrective action with respect to the data breach"], ["(2)"], []) := rfl

#print axioms shardTransport3647
end c1ccff858

-- Registration of usc:us:38:5726 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5726
