-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3afe55fda740b7da8b069f574fc77e7a011358d0df0cc3b2bce7bf8d62281479
-- 15 U.S.C. § 4801 (kernel_status=pass)
namespace cbaedd2aa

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

def rule : CanonicalRule := { modality := "O", actor := "efforts_toward_reverse_the_decline", action := "cooperate", object := "toward_develop_plus_coordinate_long_range_strategies", conditions := ["actor_qualifier_4ca2fe428a87", "actor_qualifier_51efdeb4100c", "actor_qualifier_e5d92df8e318", "adjunct_f22331065a6c", "condition_1f934b5c0615", "condition_d010d23945cf", "locative_d00839ceeb74", "locative_de8dde2abe74", "recipient_15fa296d70bd", "recipient_443af4f70b46", "recipient_485bf6cb5764", "recipient_54cb3a140908", "recipient_6f38d734d4f9", "recipient_914e066e9089", "recipient_b819d43bf883", "recipient_bb25a415ee49", "recipient_c8c921a8f680", "recipient_d72e920b4005", "recipient_df0c7aa84e85", "scope_06b4fb52c551", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4956 :
    readRule rule = ("O", "efforts_toward_reverse_the_decline",
      "cooperate", "toward_develop_plus_coordinate_long_range_strategies",
      ["actor_qualifier_4ca2fe428a87", "actor_qualifier_51efdeb4100c", "actor_qualifier_e5d92df8e318", "adjunct_f22331065a6c", "condition_1f934b5c0615", "condition_d010d23945cf", "locative_d00839ceeb74", "locative_de8dde2abe74", "recipient_15fa296d70bd", "recipient_443af4f70b46", "recipient_485bf6cb5764", "recipient_54cb3a140908", "recipient_6f38d734d4f9", "recipient_914e066e9089", "recipient_b819d43bf883", "recipient_bb25a415ee49", "recipient_c8c921a8f680", "recipient_d72e920b4005", "recipient_df0c7aa84e85", "scope_06b4fb52c551", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4956
end cbaedd2aa

-- Original draft: clause:sha256:6efcf6460e5bc75a39f558235fa1783d7c14bea6d3885a5d22ddf1b73e5889e7
-- 15 U.S.C. § 4801 (kernel_status=pass)
namespace c068cb7c9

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

def rule : EnumeratedObligationRule := { preamble := "to develop recommendations for long-range strategies for promoting the international competitiveness of the United States industries; and (2) to establish the Competitiveness Policy Council which", verb := "shall", items := ["(A) analyze information regarding the competitiveness of United States industries and business and trade policy", "(B) create an institutional forum where national leaders with experience and background in business, labor, government, academia, and public interest activities shall— (i) identify economic problems inhibiting the competitiveness of United States agriculture, business, and industry", "(ii) develop long-term strategies to address such problem", "(C) make recommendations on issues crucial to the development of coordinated competitiveness strategies", "(D) publish analysis in the form of periodic reports and recommendations concerning the United States business and trade policy"], scope := ["(b)", "Purpose It is the purpose of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport4957 :
    readEnumerated rule = ("to develop recommendations for long-range strategies for promoting the international competitiveness of the United States industries; and (2) to establish the Competitiveness Policy Council which", "shall", ["(A) analyze information regarding the competitiveness of United States industries and business and trade policy", "(B) create an institutional forum where national leaders with experience and background in business, labor, government, academia, and public interest activities shall— (i) identify economic problems inhibiting the competitiveness of United States agriculture, business, and industry", "(ii) develop long-term strategies to address such problem", "(C) make recommendations on issues crucial to the development of coordinated competitiveness strategies", "(D) publish analysis in the form of periodic reports and recommendations concerning the United States business and trade policy"], ["(b)", "Purpose It is the purpose of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport4957
end c068cb7c9

-- Registration of usc:us:15:4801 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4801
