-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55beec12604a39e4ca07f6c349a71869fa99b6a58192ebb71d65a03d2be77e1f
-- 43 U.S.C. § 390b-1 (kernel_status=pass)
namespace c6b1949a3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "applicable_non_federal_interests", conditions := ["purpose_0bf67230d546", "purpose_3978739d8f2c", "recipient_75a91196ec06", "scope_fd0ad9026eee", "temporal_9a763478ef58", "unclassified_prefix_dcc201864124"], exceptions := [], temporal := [] }

theorem shardTransport1967 :
    readRule rule = ("O", "secretary",
      "notify", "applicable_non_federal_interests",
      ["purpose_0bf67230d546", "purpose_3978739d8f2c", "recipient_75a91196ec06", "scope_fd0ad9026eee", "temporal_9a763478ef58", "unclassified_prefix_dcc201864124"], [],
      []) := rfl

#print axioms shardTransport1967
end c6b1949a3

-- Original draft: clause:sha256:eb77b1523fd219733490fc0fc934ff89004f9557a1d068eddafbcb79f5b3b473
-- 43 U.S.C. § 390b-1 (kernel_status=pass)
namespace c356c418e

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

def rule : EnumeratedObligationRule := { preamble := "Clarification The information provided to a non-Federal interest under paragraph (1)", verb := "shall", items := ["(A) be an estimate which the non-Federal interest may use for planning purposes", "(B) not be construed as or relied upon by the non-Federal interest as the actual amounts that the non-Federal interest will be required to contribute"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1968 :
    readEnumerated rule = ("Clarification The information provided to a non-Federal interest under paragraph (1)", "shall", ["(A) be an estimate which the non-Federal interest may use for planning purposes", "(B) not be construed as or relied upon by the non-Federal interest as the actual amounts that the non-Federal interest will be required to contribute"], ["(2)"], []) := rfl

#print axioms shardTransport1968
end c356c418e

-- Registration of usc:us:43:390b-1 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390b1
