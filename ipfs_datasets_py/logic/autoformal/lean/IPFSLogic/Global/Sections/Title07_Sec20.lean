-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec20
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28b960061c280c5cdddb8d7f1033c5d6aefcb5b2a6fc9d78b62f57899c58afb1
-- 7 U.S.C. § 20 (kernel_status=pass)
namespace ca03a58df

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

def rule : CanonicalRule := { modality := "P", actor := "information_the_commission", action := "conduct", object := "regular_investigations_of_the_markets", conditions := ["adjunct_regular_basis", "purpose_goods_articles_services_rights_plus_interests_whichm_arem_d50fe69b", "recipient_public", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3502 :
    readRule rule = ("P", "information_the_commission",
      "conduct", "regular_investigations_of_the_markets",
      ["adjunct_regular_basis", "purpose_goods_articles_services_rights_plus_interests_whichm_arem_d50fe69b", "recipient_public", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3502
end ca03a58df

-- Original draft: clause:sha256:385526dac829457010a5db5a40d32a8ba08db60a20d333a1970865dbfe8dd914
-- 7 U.S.C. § 20 (kernel_status=pass)
namespace c8e0f25e7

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "abide", object := "by_any_rules_of_confidentiality_applying", conditions := ["recipient_such_information"], exceptions := [], temporal := [] }

theorem shardTransport3504 :
    readRule rule = ("O", "commission",
      "abide", "by_any_rules_of_confidentiality_applying",
      ["recipient_such_information"], [],
      []) := rfl

#print axioms shardTransport3504
end c8e0f25e7

-- Original draft: clause:sha256:6fa5a4210a68220dfe0e409bf6cb883bd2ce6ca269955167dcc348598e37d2d0
-- 7 U.S.C. § 20 (kernel_status=pass)
namespace cf65f6c92

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Application This section", verb := "shall not apply", complement := "to investigations involving any security underlying a security futures product", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport3506 :
    readConstitutive rule = ("Application This section", "shall not apply", "to investigations involving any security underlying a security futures product", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport3506
end cf65f6c92

-- Original draft: clause:sha256:c3d039e0058f330ff9d02277cb0ebdbb773c279237d53217fae3ed08659abbf0
-- 7 U.S.C. § 20 (kernel_status=pass)
namespace c8887192a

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

def rule : CanonicalRule := { modality := "F", actor := "disclosure", action := "disclose", object := "in_such_reports_data_plus_information", conditions := ["actor_qualifier_of_business_transactions_market_positions_trade_secrets_alt_9937ecf9", "locative_in", "object_qualifier_whichm_wouldm_separately_disclose_the_business_transactions_alt_f180702e", "scope_d"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport3505 :
    readRule rule = ("F", "disclosure",
      "disclose", "in_such_reports_data_plus_information",
      ["actor_qualifier_of_business_transactions_market_positions_trade_secrets_alt_9937ecf9", "locative_in", "object_qualifier_whichm_wouldm_separately_disclose_the_business_transactions_alt_f180702e", "scope_d"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport3505
end c8887192a

-- Original draft: clause:sha256:f45a9f20e5bffa99b77b5a3739f86ce977fd86923e5faef260807027a28d2802
-- 7 U.S.C. § 20 (kernel_status=pass)
namespace c0359c67f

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

def rule : CanonicalRule := { modality := "O", actor := "avoidance", action := "cooperate", object := "with_the_department", conditions := ["actor_qualifier_of_duplication_the_commission", "object_qualifier_of_agriculture_plus_any_other_department_alt_federal_agency", "object_qualifier_whichm_makes_market_investigations", "recipient_avoid_unnecessary_duplication_of_information_gathering_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3503 :
    readRule rule = ("O", "avoidance",
      "cooperate", "with_the_department",
      ["actor_qualifier_of_duplication_the_commission", "object_qualifier_of_agriculture_plus_any_other_department_alt_federal_agency", "object_qualifier_whichm_makes_market_investigations", "recipient_avoid_unnecessary_duplication_of_information_gathering_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3503
end c0359c67f

-- Registration of usc:us:7:20 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec20
