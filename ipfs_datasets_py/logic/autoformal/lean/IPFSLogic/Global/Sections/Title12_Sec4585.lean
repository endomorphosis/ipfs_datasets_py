-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4585
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3194a465fb39f0811dd65b29b305cfd22097a89595e583f4c3a4279897c3977d
-- 12 U.S.C. § 4585 (kernel_status=pass)
namespace cf25804d1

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "use", object := "any_civil_money_penalties_collected", conditions := ["actor_qualifier_of_penalties_the_director", "cross_reference_this_section", "recipient_help_fund_the_housing_trust_fund_established_under", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6275 :
    readRule rule = ("O", "deposit",
      "use", "any_civil_money_penalties_collected",
      ["actor_qualifier_of_penalties_the_director", "cross_reference_this_section", "recipient_help_fund_the_housing_trust_fund_established_under", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6275
end cf25804d1

-- Original draft: clause:sha256:895315dee5417ddadeffaf037bec709794c84b24e13715fe88742c491b63de5b
-- 12 U.S.C. § 4585 (kernel_status=pass)
namespace cebe02fa0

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

def rule : EnumeratedObligationRule := { preamble := "Factors in determining amount of penalty In determining the amount of a penalty under this section, the Director", verb := "shall give consideration to factors including", items := ["(A) the gravity of the offense", "(B) any history of prior offenses", "(C) ability to pay the penalty", "(D) injury to the public", "(E) benefits received", "(F) deterrence of future violations", "(G) the length of time that the enterprise should reasonably take to achieve the goal", "(H) such other factors as the Director may determine, by regulation, to be appropriate"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport6272 :
    readEnumerated rule = ("Factors in determining amount of penalty In determining the amount of a penalty under this section, the Director", "shall give consideration to factors including", ["(A) the gravity of the offense", "(B) any history of prior offenses", "(C) ability to pay the penalty", "(D) injury to the public", "(E) benefits received", "(F) deterrence of future violations", "(G) the length of time that the enterprise should reasonably take to achieve the goal", "(H) such other factors as the Director may determine, by regulation, to be appropriate"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport6272
end cebe02fa0

-- Original draft: clause:sha256:93bb924a96d841d1b526823c19a23585e1e76c3ee6abad25d6e26233b27e3ff7
-- 12 U.S.C. § 4585 (kernel_status=pass)
namespace c234f636e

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_director", action := "impose", object := "civil_money_penalty", conditions := ["adjunct_0b84f473fa9c", "adjunct_e49f8fc6df2a", "adjunct_ee1032213913", "cross_reference_0f37fd400039", "cross_reference_55e3ee5cea07", "manner_1b0b4212993a", "manner_7bfe2bc229a3", "manner_fa330bc4d9a0", "purpose_784a65f4ae96", "purpose_d4ff9328d14a", "recipient_1154c5b3f833", "recipient_122a6e7f28ee", "recipient_337134cc13e0", "recipient_663ea1bfffe5", "recipient_824b17a6d79e", "scope_f89bf797c3b1", "temporal_3bd14b757ca3"], exceptions := [], temporal := [] }

theorem shardTransport6270 :
    readRule rule = ("P", "authority_the_director",
      "impose", "civil_money_penalty",
      ["adjunct_0b84f473fa9c", "adjunct_e49f8fc6df2a", "adjunct_ee1032213913", "cross_reference_0f37fd400039", "cross_reference_55e3ee5cea07", "manner_1b0b4212993a", "manner_7bfe2bc229a3", "manner_fa330bc4d9a0", "purpose_784a65f4ae96", "purpose_d4ff9328d14a", "recipient_1154c5b3f833", "recipient_122a6e7f28ee", "recipient_337134cc13e0", "recipient_663ea1bfffe5", "recipient_824b17a6d79e", "scope_f89bf797c3b1", "temporal_3bd14b757ca3"], [],
      []) := rfl

#print axioms shardTransport6270
end c234f636e

-- Original draft: clause:sha256:b41010e6714b6b6c5bd9836208e63f1ef7f994682e23a8b002717befe5008bab
-- 12 U.S.C. § 4585 (kernel_status=pass)
namespace ce0a2d788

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_1_establishment_the_director", action := "establish", object := "standards_plus_procedures_governing_the_imposition_of_civil_money_penalties", conditions := ["cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6271 :
    readRule rule = ("O", "procedures_1_establishment_the_director",
      "establish", "standards_plus_procedures_governing_the_imposition_of_civil_money_penalties",
      ["cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6271
end ce0a2d788

-- Original draft: clause:sha256:d30a4dce1700903e781da64f42cad97783fe786961143857dac9c4f229943e23
-- 12 U.S.C. § 4585 (kernel_status=pass)
namespace c212470d0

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_order_imposing_the_penalty", "recipient_review", "scope_in_an_action_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport6273 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_order_imposing_the_penalty", "recipient_review", "scope_in_an_action_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport6273
end c212470d0

-- Original draft: clause:sha256:f765c621856343a42b612efd798af6cb692f1623d35569f2b7df432d6c0b7b52
-- 12 U.S.C. § 4585 (kernel_status=pass)
namespace c20dc33d9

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

def rule : CanonicalRule := { modality := "P", actor := "settlement_by_director_the_director", action := "compromise", object := "modify_alt_remit_any_civil_money_penalty", conditions := ["cross_reference_this_section", "object_qualifier_whichm_maym_be_alt_hasm_beenm_imposed", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6274 :
    readRule rule = ("P", "settlement_by_director_the_director",
      "compromise", "modify_alt_remit_any_civil_money_penalty",
      ["cross_reference_this_section", "object_qualifier_whichm_maym_be_alt_hasm_beenm_imposed", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6274
end c20dc33d9

-- Registration of usc:us:12:4585 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4585
