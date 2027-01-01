-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15b597c3ce0ced4c3dffdbb81d3fa580e68d139e124f483766af36fc8e96fb26
-- 22 U.S.C. § 6323 (kernel_status=pass)
namespace ceaba64fa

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

def rule : EnumeratedObligationRule := { preamble := "Report required The President", verb := "shall, in the report required by , describe", items := ["(1) the steps he has taken to implement sections 6321 and 6322 of this title", "(2) the progress that has been made and the obstacles that have been encountered in seeking to meet the objectives set forth in sections 6321 and 6322 of this title"], scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport5814 :
    readEnumerated rule = ("Report required The President", "shall, in the report required by , describe", ["(1) the steps he has taken to implement sections 6321 and 6322 of this title", "(2) the progress that has been made and the obstacles that have been encountered in seeking to meet the objectives set forth in sections 6321 and 6322 of this title"], ["(a)"], ["this title"]) := rfl

#print axioms shardTransport5814
end ceaba64fa

-- Original draft: clause:sha256:245eb1ffb988e297cde6839ca03d0f56a3dd332dee6b8063a1d823b5a49fc33b
-- 22 U.S.C. § 6323 (kernel_status=pass)
namespace cb7e5d8c0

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "describe", object := "1_the_bilateral_plus_multilateral_initiatives", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_db09759068ef", "adjunct_f2a2983806d3", "locative_2de9578f726f", "locative_568877e53f3a", "locative_85384ae60ac5", "locative_8b7c3dd0fb80", "locative_9b9314b9770b", "locative_c6cbb1228983", "locative_e83857bbfd97", "manner_cbd8beccdea8", "object_qualifier_ab83bfc4cd48", "recipient_4ee6804b8d3b", "recipient_5ca2fb9ad51e", "recipient_f81883389b97", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_the_period_since_april_30_1994"] }

theorem shardTransport5815 :
    readRule rule = ("O", "contents",
      "describe", "1_the_bilateral_plus_multilateral_initiatives",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_db09759068ef", "adjunct_f2a2983806d3", "locative_2de9578f726f", "locative_568877e53f3a", "locative_85384ae60ac5", "locative_8b7c3dd0fb80", "locative_9b9314b9770b", "locative_c6cbb1228983", "locative_e83857bbfd97", "manner_cbd8beccdea8", "object_qualifier_ab83bfc4cd48", "recipient_4ee6804b8d3b", "recipient_5ca2fb9ad51e", "recipient_f81883389b97", "scope_8cca9bdc8360"], [],
      ["during_the_period_since_april_30_1994"]) := rfl

#print axioms shardTransport5815
end cb7e5d8c0

-- Registration of usc:us:22:6323 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6323
