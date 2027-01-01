-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec50104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11ab9f501778d0d5f84704b525bb8ae5880f582d2edfc1481e8560e494b6735d
-- 49 U.S.C. § 50104 (kernel_status=pass)
namespace c277bc946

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

def rule : EnumeratedObligationRule := { preamble := "The Trade Representative", verb := "shall publish in the Federal Register", items := ["(A) annually the list required under paragraph (1) of this subsection", "(B) any modification of the list made before the next list is published"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport7272 :
    readEnumerated rule = ("The Trade Representative", "shall publish in the Federal Register", ["(A) annually the list required under paragraph (1) of this subsection", "(B) any modification of the list made before the next list is published"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport7272
end c277bc946

-- Original draft: clause:sha256:77c107a0c4dfd712f0fe6beeb90c3dd624da1f40c7c8c38c3539b0fe25483338
-- 49 U.S.C. § 50104 (kernel_status=pass)
namespace c977e432b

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

def rule : CanonicalRule := { modality := "O", actor := "trade_representative", action := "consider", object := "information_obtained", conditions := ["locative_preparing_the_report_plus_other_information_the_trade_representative_considers_relevant", "unclassified_prefix_in_making_the_decision"], exceptions := [], temporal := [] }

theorem shardTransport7270 :
    readRule rule = ("O", "trade_representative",
      "consider", "information_obtained",
      ["locative_preparing_the_report_plus_other_information_the_trade_representative_considers_relevant", "unclassified_prefix_in_making_the_decision"], [],
      []) := rfl

#print axioms shardTransport7270
end c977e432b

-- Original draft: clause:sha256:be7696efd3dd34948c998ce03d404a5e14a2c8ac03f3fe24ea1cc15ff1ebad58
-- 49 U.S.C. § 50104 (kernel_status=pass)
namespace c3c0df1e6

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_used", object := "used", conditions := ["actor_qualifier_a9d8896c55f3", "adjunct_2c9d6ee6d680", "cross_reference_e88ce8e34fd0", "manner_a0e326738e97", "object_qualifier_8983f3b1cfa9", "purpose_4c54c11e02a9", "scope_8cca9bdc8360", "scope_cd3ae8429397", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_any_period_the_country_ism"] }

theorem shardTransport7268 :
    readRule rule = ("F", "amount",
      "be_used", "used",
      ["actor_qualifier_a9d8896c55f3", "adjunct_2c9d6ee6d680", "cross_reference_e88ce8e34fd0", "manner_a0e326738e97", "object_qualifier_8983f3b1cfa9", "purpose_4c54c11e02a9", "scope_8cca9bdc8360", "scope_cd3ae8429397", "scope_fd0ad9026eee"], [],
      ["during_any_period_the_country_ism"]) := rfl

#print axioms shardTransport7268
end c3c0df1e6

-- Original draft: clause:sha256:c8a44b62b277e539f424c84e4a4bacd4ea09a0c368630f8b19edcbecd9687fa2
-- 49 U.S.C. § 50104 (kernel_status=pass)
namespace c8b947938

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_a_report_ism", action := "decide", object := "whether_the_foreign_country_denies_fair_market_opportunities", conditions := ["actor_qualifier_submitted_toward_congress_under_section_181_b_of_8c390550", "locative_procurement_alt", "purpose_construction_project_of_more_thanm_500_000", "purpose_products_plus_suppliers_of_the_united_states", "purpose_united_states_bidders", "purpose_whichm_the_government_of_a_foreign_country_supplies_a76116c3", "scope_c", "scope_decisions_on_denial_of_fair_market_opportunities"], exceptions := [], temporal := [] }

theorem shardTransport7269 :
    readRule rule = ("O", "non_later_thanm_30_days_later_a_report_ism",
      "decide", "whether_the_foreign_country_denies_fair_market_opportunities",
      ["actor_qualifier_submitted_toward_congress_under_section_181_b_of_8c390550", "locative_procurement_alt", "purpose_construction_project_of_more_thanm_500_000", "purpose_products_plus_suppliers_of_the_united_states", "purpose_united_states_bidders", "purpose_whichm_the_government_of_a_foreign_country_supplies_a76116c3", "scope_c", "scope_decisions_on_denial_of_fair_market_opportunities"], [],
      []) := rfl

#print axioms shardTransport7269
end c8b947938

-- Original draft: clause:sha256:d3f6f4a73056ae66c95943321aa2a38e07cc84cd19604961caa3d337dc6d9753
-- 49 U.S.C. § 50104 (kernel_status=pass)
namespace cf11455fa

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

def rule : CanonicalRule := { modality := "O", actor := "country", action := "remain", object := "on_the_list", conditions := [], exceptions := [], temporal := ["until_the_trade_representative_decides_the_country_provides_fair_market_opportunities"] }

theorem shardTransport7271 :
    readRule rule = ("O", "country",
      "remain", "on_the_list",
      [], [],
      ["until_the_trade_representative_decides_the_country_provides_fair_market_opportunities"]) := rfl

#print axioms shardTransport7271
end cf11455fa

-- Registration of usc:us:49:50104 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec50104
