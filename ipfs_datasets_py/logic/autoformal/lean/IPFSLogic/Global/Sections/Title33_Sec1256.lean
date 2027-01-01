-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1256
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ecdcb5cf851c882f3da2774169df11f431607dd8a6389a5b7f1bbb450f01ae5
-- 33 U.S.C. § 1256 (kernel_status=pass)
namespace caa73be54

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

def rule : EnumeratedObligationRule := { preamble := "Conditions Grants", verb := "shall be made under this section on condition that", items := ["(1) Such State (or interstate agency) files with the Administrator within one hundred and twenty days after October 18, 1972 : (A) a summary report of the current status of the State pollution control program, including the criteria used by the State in determining priority of treatment works", "(B) such additional information, data, and reports as the Administrator may require"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport141 :
    readEnumerated rule = ("Conditions Grants", "shall be made under this section on condition that", ["(1) Such State (or interstate agency) files with the Administrator within one hundred and twenty days after October 18, 1972 : (A) a summary report of the current status of the State pollution control program, including the criteria used by the State in determining priority of treatment works", "(B) such additional information, data, and reports as the Administrator may require"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport141
end caa73be54

-- Original draft: clause:sha256:62cd11d810eca7f37e5ab94afb0d5720263a8d39ebfb3175d791a4d89fdc294b
-- 33 U.S.C. § 1256 (kernel_status=pass)
namespace cd3bf6f41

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

def rule : CanonicalRule := { modality := "O", actor := "reallotment", action := "be_reallotted", object := "reallotted", conditions := ["actor_qualifier_of_unpaid_allotments_any_sums_allotted", "cross_reference_b", "locative_any_fiscal_year_whichm_arem_non_paid", "manner_administrator", "manner_him", "manner_regulations_promulgated", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport142 :
    readRule rule = ("O", "reallotment",
      "be_reallotted", "reallotted",
      ["actor_qualifier_of_unpaid_allotments_any_sums_allotted", "cross_reference_b", "locative_any_fiscal_year_whichm_arem_non_paid", "manner_administrator", "manner_him", "manner_regulations_promulgated", "scope_g"], [],
      []) := rfl

#print axioms shardTransport142
end cd3bf6f41

-- Original draft: clause:sha256:69e3ab4b6922a7cc86bce7859b9f5c399e835e62257144e86354124c0fc169f8
-- 33 U.S.C. § 1256 (kernel_status=pass)
namespace c621111e9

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

def rule : CanonicalRule := { modality := "O", actor := "allotments", action := "make", object := "allotments", conditions := ["adjunct_sums_appropriated", "basis_extent_of_the_pollution_problem", "locative_any_fiscal_year_the_administrator", "locative_respective_states", "manner_him", "manner_regulations_promulgated", "recipient_several_states_plus_interstate_agencies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport139 :
    readRule rule = ("O", "allotments",
      "make", "allotments",
      ["adjunct_sums_appropriated", "basis_extent_of_the_pollution_problem", "locative_any_fiscal_year_the_administrator", "locative_respective_states", "manner_him", "manner_regulations_promulgated", "recipient_several_states_plus_interstate_agencies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport139
end c621111e9

-- Original draft: clause:sha256:abbc213fbb45765737aca7e41e7cafbad275cfd4c40a515ba25f04575b39f40e
-- 33 U.S.C. § 1256 (kernel_status=pass)
namespace cb337a05c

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

def rule : CanonicalRule := { modality := "F", actor := "grants_prohibited_toward_states_non_establishing_water_quality_monitoring_procedures_alt_adequate_emergency_plus_contingency_plans_beginning", action := "make", object := "any_grant", conditions := ["adjunct_78c72369a8b5", "cross_reference_03870c04d399", "locative_258ae40b1998", "locative_312259cff9a2", "locative_d84aa8e76bae", "purpose_41cd9ab13607", "recipient_1de63a9ab91a", "recipient_36a433338e40", "recipient_3a94c36d85ea", "recipient_48f23fae3cc8", "recipient_5d9ef9b21717", "recipient_6381b173c11f", "recipient_6a114cc9d9c1", "recipient_7d9777033242", "recipient_cd48772b4327", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport140 :
    readRule rule = ("F", "grants_prohibited_toward_states_non_establishing_water_quality_monitoring_procedures_alt_adequate_emergency_plus_contingency_plans_beginning",
      "make", "any_grant",
      ["adjunct_78c72369a8b5", "cross_reference_03870c04d399", "locative_258ae40b1998", "locative_312259cff9a2", "locative_d84aa8e76bae", "purpose_41cd9ab13607", "recipient_1de63a9ab91a", "recipient_36a433338e40", "recipient_3a94c36d85ea", "recipient_48f23fae3cc8", "recipient_5d9ef9b21717", "recipient_6381b173c11f", "recipient_6a114cc9d9c1", "recipient_7d9777033242", "recipient_cd48772b4327", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport140
end cb337a05c

-- Original draft: clause:sha256:fc588892e4a829a1072ad52eee224804c76bfe66193fc4fc1a32f3b77eb92725
-- 33 U.S.C. § 1256 (kernel_status=pass)
namespace cea24d643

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_237632cf897a", "actor_qualifier_437885a7cb99", "adjunct_3ed90482614d", "adjunct_c900d20b4947", "adjunct_de7bad1b7487", "locative_d135869739ec", "purpose_1209aa799cf7", "purpose_1c30e7e70fdd", "purpose_6e6dc5711f0a", "purpose_c3743e3bb9b5", "purpose_cf3030565c88", "purpose_ddd892a09e38", "purpose_f11f573a52d1", "purpose_f9c8ddddcdbf", "recipient_4c8bddaaa9e1", "recipient_8625b772246d", "recipient_aae25cf873f5", "recipient_bcad0f3990a3", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport138 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_237632cf897a", "actor_qualifier_437885a7cb99", "adjunct_3ed90482614d", "adjunct_c900d20b4947", "adjunct_de7bad1b7487", "locative_d135869739ec", "purpose_1209aa799cf7", "purpose_1c30e7e70fdd", "purpose_6e6dc5711f0a", "purpose_c3743e3bb9b5", "purpose_cf3030565c88", "purpose_ddd892a09e38", "purpose_f11f573a52d1", "purpose_f9c8ddddcdbf", "recipient_4c8bddaaa9e1", "recipient_8625b772246d", "recipient_aae25cf873f5", "recipient_bcad0f3990a3", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport138
end cea24d643

-- Registration of usc:us:33:1256 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1256
