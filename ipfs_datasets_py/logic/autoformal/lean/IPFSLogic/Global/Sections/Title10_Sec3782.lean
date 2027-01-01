-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3782
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b4e3687bc570f296423671e0720cc8aaaa6d4d571a62ee3bef29d003cf46456
-- 10 U.S.C. § 3782 (kernel_status=pass)
namespace ca8ea45dd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "written_notice_of_the_challenge", conditions := ["condition_cond_the_secretary_challenges_an_asserted_use_alt_f96632f8", "recipient_contractor_alt_subcontractor_asserting_the_restriction", "scope_c", "scope_written_notice_toward_contractor_alt_subcontractor"], exceptions := [], temporal := [] }

theorem shardTransport8071 :
    readRule rule = ("O", "secretary",
      "provide", "written_notice_of_the_challenge",
      ["condition_cond_the_secretary_challenges_an_asserted_use_alt_f96632f8", "recipient_contractor_alt_subcontractor_asserting_the_restriction", "scope_c", "scope_written_notice_toward_contractor_alt_subcontractor"], [],
      []) := rfl

#print axioms shardTransport8071
end ca8ea45dd

-- Original draft: clause:sha256:dcf3b8d6e679bb9b95caf70a21e46b4c0402ef0754848211c004c96cbe266a90
-- 10 U.S.C. § 3782 (kernel_status=pass)
namespace cc56da268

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

def rule : EnumeratedObligationRule := { preamble := "Any such notice", verb := "shall", items := ["(1) state the specific grounds for challenging the asserted restriction", "(2) require a response within 60 days justifying the current validity of the asserted restriction", "(3) state that evidence of a justification described in subsection (d) may be submitted"], scope := [], crossRefs := [] }

theorem shardTransport8072 :
    readEnumerated rule = ("Any such notice", "shall", ["(1) state the specific grounds for challenging the asserted restriction", "(2) require a response within 60 days justifying the current validity of the asserted restriction", "(3) state that evidence of a justification described in subsection (d) may be submitted"], [], []) := rfl

#print axioms shardTransport8072
end cc56da268

-- Original draft: clause:sha256:f53f78a1e6a9495f6ec33be2618aff30377f5222a502d242b7f2c2c91258ad1f
-- 10 U.S.C. § 3782 (kernel_status=pass)
namespace c7ede7bdd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "challenge", object := "use_alt_release_restriction_asserted", conditions := ["adjunct_0b84f473fa9c", "condition_0141f1dad5b1", "condition_2b9497e7dcfb", "condition_a8aea46589a6", "manner_1a6768907d6d", "manner_946fb93b7ede", "recipient_0f5f841a9293", "recipient_2e4e6aacad59", "recipient_9fb2c7e22aac", "recipient_bca6219d3f37", "recipient_c7a4cdb0a067", "scope_77fbde129641", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport8070 :
    readRule rule = ("P", "secretary_of_defense",
      "challenge", "use_alt_release_restriction_asserted",
      ["adjunct_0b84f473fa9c", "condition_0141f1dad5b1", "condition_2b9497e7dcfb", "condition_a8aea46589a6", "manner_1a6768907d6d", "manner_946fb93b7ede", "recipient_0f5f841a9293", "recipient_2e4e6aacad59", "recipient_9fb2c7e22aac", "recipient_bca6219d3f37", "recipient_c7a4cdb0a067", "scope_77fbde129641", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport8070
end c7ede7bdd

-- Registration of usc:us:10:3782 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3782
