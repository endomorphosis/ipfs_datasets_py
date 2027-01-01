-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5861
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:052473ccfc2e25de0d2a5ac89ff9ef025b257fa966f9d61dbb7c87284575c86f
-- 22 U.S.C. § 5861 (kernel_status=pass)
namespace c4a10f5fb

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

def rule : EnumeratedObligationRule := { preamble := "Functions In carrying out its purposes, the Foundation", verb := "shall", items := ["(1) promote and support joint research and development projects for peaceful purposes between scientists and engineers in the United States and independent states of the former Soviet Union on subjects of mutual interest", "(2) seek to establish joint nondefense industrial research, development, and demonstration activities through private sector linkages which may involve participation by scientists and engineers in the university or academic sectors, and which shall include some contribution from industrial participants"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport5552 :
    readEnumerated rule = ("Functions In carrying out its purposes, the Foundation", "shall", ["(1) promote and support joint research and development projects for peaceful purposes between scientists and engineers in the United States and independent states of the former Soviet Union on subjects of mutual interest", "(2) seek to establish joint nondefense industrial research, development, and demonstration activities through private sector linkages which may involve participation by scientists and engineers in the university or academic sectors, and which shall include some contribution from industrial participants"], ["(c)"], []) := rfl

#print axioms shardTransport5552
end c4a10f5fb

-- Original draft: clause:sha256:1b67df1ff902615abe9d2f110689ff3bc0b0458fb825058a6b0444aba34ef887
-- 22 U.S.C. § 5861 (kernel_status=pass)
namespace cb1d81e10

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

def rule : CanonicalRule := { modality := "P", actor := "debt_conversions_toward_the_extent_provided", action := "be_made", object := "available", conditions := ["adjunct_government", "locative_advance", "manner_appropriations_acts_local_currencies_alt_other_assets_resulting", "recipient_foundation", "recipient_government_debt_conversions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5554 :
    readRule rule = ("P", "debt_conversions_toward_the_extent_provided",
      "be_made", "available",
      ["adjunct_government", "locative_advance", "manner_appropriations_acts_local_currencies_alt_other_assets_resulting", "recipient_foundation", "recipient_government_debt_conversions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5554
end cb1d81e10

-- Original draft: clause:sha256:59ca26a5213a26ea039f9714818d9ab93a111c0bb0d435dc1f4a5a89f902647a
-- 22 U.S.C. § 5861 (kernel_status=pass)
namespace cc4b86443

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

def rule : CanonicalRule := { modality := "P", actor := "other_funds", action := "accept", object := "such_other_funds", conditions := ["adjunct_65ae70b1cfba", "manner_022b5ec6b014", "object_qualifier_b88a83d725da", "recipient_2f23161c9d27", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport5557 :
    readRule rule = ("P", "other_funds",
      "accept", "such_other_funds",
      ["adjunct_65ae70b1cfba", "manner_022b5ec6b014", "object_qualifier_b88a83d725da", "recipient_2f23161c9d27", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport5557
end cc4b86443

-- Original draft: clause:sha256:5dd519ad51d34e2dff1e7134d7fb9c15488d53e9004908c016b2b8cd94967774
-- 22 U.S.C. § 5861 (kernel_status=pass)
namespace cf40e37d8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["debt conversion"], verb := "means", body := "an agreement whereby a country’s government-to-government or commercial external debt burden is exchanged by the holder for local currencies, policy commitments, other assets, or other economic activities, or for an equity interest in an enterprise theretofore owned by the debtor government", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport5555 :
    readDefinition rule = (["debt conversion"], "means", "an agreement whereby a country’s government-to-government or commercial external debt burden is exchanged by the holder for local currencies, policy commitments, other assets, or other economic activities, or for an equity interest in an enterprise theretofore owned by the debtor government", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport5555
end cf40e37d8

-- Original draft: clause:sha256:640c555a2f5ce090ce3293703c6ef1ae229ae2ce45d0b980fce00a53bbab60c7
-- 22 U.S.C. § 5861 (kernel_status=pass)
namespace cdc8685fc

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_the_purposes", action := "be_the", object := "following_1", conditions := ["actor_qualifier_of_the_foundation", "recipient_emigration_plus_help_prevent_the_dissolution_of_the_82d19372", "recipient_provide_productive_research_plus_development_opportunities", "scope_b"], exceptions := [], temporal := ["within_the_independent_states_of_the_former_soviet_union_thatm_offer_scientists_plus_engineers_alternatives"] }

theorem shardTransport5551 :
    readRule rule = ("O", "purposes_the_purposes",
      "be_the", "following_1",
      ["actor_qualifier_of_the_foundation", "recipient_emigration_plus_help_prevent_the_dissolution_of_the_82d19372", "recipient_provide_productive_research_plus_development_opportunities", "scope_b"], [],
      ["within_the_independent_states_of_the_former_soviet_union_thatm_offer_scientists_plus_engineers_alternatives"]) := rfl

#print axioms shardTransport5551
end cdc8685fc

-- Original draft: clause:sha256:7f9dba4a27018bfe753567202b16a5f3bdbfa046f051a84b9503d87413b3c5ab
-- 22 U.S.C. § 5861 (kernel_status=pass)
namespace c00f1f616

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_50_percent", action := "be_funds", object := "appropriated", conditions := ["actor_qualifier_f8899f275a7c", "actor_qualifier_fa8953e9f6bd", "locative_0de3785f1b73", "scope_31b2c35576b0", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5553 :
    readRule rule = ("P", "non_more_thanm_50_percent",
      "be_funds", "appropriated",
      ["actor_qualifier_f8899f275a7c", "actor_qualifier_fa8953e9f6bd", "locative_0de3785f1b73", "scope_31b2c35576b0", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5553
end c00f1f616

-- Original draft: clause:sha256:8ced37dc966d2291494a1573d9b482dbd06a491c0497d16487768672691eaa8e
-- 22 U.S.C. § 5861 (kernel_status=pass)
namespace ce2b61041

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

def rule : CanonicalRule := { modality := "P", actor := "local_currencies", action := "be_made", object := "available", conditions := ["actor_coordination_plus_subject_toward_agreement_with_the_foreign_government_8cb3fe5d", "locative_addition", "manner_law", "recipient_foundation", "recipient_other_uses_provided", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5556 :
    readRule rule = ("P", "local_currencies",
      "be_made", "available",
      ["actor_coordination_plus_subject_toward_agreement_with_the_foreign_government_8cb3fe5d", "locative_addition", "manner_law", "recipient_foundation", "recipient_other_uses_provided", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5556
end ce2b61041

-- Registration of usc:us:22:5861 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5861
