-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9661
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0528c1266cb3c6c0e1481491738829d6ab2f1444608e649a1d8d2176d4300513
-- 42 U.S.C. § 9661 (kernel_status=pass)
namespace cce34259b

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

def rule : ConstitutiveRule := { preamble := "Funding For purposes of [and 9631(c) of this title], the expenditures authorized by this section", verb := "shall be treated", complement := "as a cost specified in", scope := ["(f)"], crossRefs := ["this section", "this title"] }

theorem shardTransport39337 :
    readConstitutive rule = ("Funding For purposes of [and 9631(c) of this title], the expenditures authorized by this section", "shall be treated", "as a cost specified in", ["(f)"], ["this section", "this title"]) := rfl

#print axioms shardTransport39337
end cce34259b

-- Original draft: clause:sha256:1ff705fb8754e88f490911ee68aa7ea724838a28a6634afe88f763a9d12b8717
-- 42 U.S.C. § 9661 (kernel_status=pass)
namespace cfe07088c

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_based", object := "upon_the_fair_market_value_of_the_property", conditions := ["object_qualifier_9eea975ab89b", "purpose_bb0a5d55a78f", "recipient_8c8b843e0dd4", "recipient_abc9cf40134a"], exceptions := [], temporal := [] }

theorem shardTransport39330 :
    readRule rule = ("O", "compensation",
      "be_based", "upon_the_fair_market_value_of_the_property",
      ["object_qualifier_9eea975ab89b", "purpose_bb0a5d55a78f", "recipient_8c8b843e0dd4", "recipient_abc9cf40134a"], [],
      []) := rfl

#print axioms shardTransport39330
end cfe07088c

-- Original draft: clause:sha256:352724c9d504437f977d816271f08bb44e7e31db95658c0205376cd3fa85a040
-- 42 U.S.C. § 9661 (kernel_status=pass)
namespace c431a158b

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

def rule : CanonicalRule := { modality := "O", actor := "habitability_plus_land_use_study_the_administrator", action := "conduct", object := "alt_cause", conditions := ["recipient_be_conducted_a_habitability_plus_land_use_study", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport39333 :
    readRule rule = ("O", "habitability_plus_land_use_study_the_administrator",
      "conduct", "alt_cause",
      ["recipient_be_conducted_a_habitability_plus_land_use_study", "scope_e"], [],
      []) := rfl

#print axioms shardTransport39333
end c431a158b

-- Original draft: clause:sha256:4f7ba47c15516ea76c084dfb17838827a9cc56a500252700947c8dfee22b4c82
-- 42 U.S.C. § 9661 (kernel_status=pass)
namespace c2057c36c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "work", object := "with_the_state_of_new_york", conditions := ["recipient_develop_recommendations_based_upon_the_results_of_such_study"], exceptions := [], temporal := [] }

theorem shardTransport39336 :
    readRule rule = ("O", "administrator",
      "work", "with_the_state_of_new_york",
      ["recipient_develop_recommendations_based_upon_the_results_of_such_study"], [],
      []) := rfl

#print axioms shardTransport39336
end c2057c36c

-- Original draft: clause:sha256:6c48147680168c521f12084742071b8e67c2f06fa98c3bdb8f3267a4d4ffcae2
-- 42 U.S.C. § 9661 (kernel_status=pass)
namespace cf512bf2c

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

def rule : CanonicalRule := { modality := "O", actor := "valuation_procedures", action := "be_in", object := "accordance", conditions := ["adjunct_funds_provided", "adjunct_october_9_1980", "adjunct_those_set_forth", "cross_reference_this_section", "locative_agreement_entered", "locative_between_the_new_york_state_disaster_preparedness_commission_086572c6", "purpose_property_acquired"], exceptions := [], temporal := [] }

theorem shardTransport39331 :
    readRule rule = ("O", "valuation_procedures",
      "be_in", "accordance",
      ["adjunct_funds_provided", "adjunct_october_9_1980", "adjunct_those_set_forth", "cross_reference_this_section", "locative_agreement_entered", "locative_between_the_new_york_state_disaster_preparedness_commission_086572c6", "purpose_property_acquired"], [],
      []) := rfl

#print axioms shardTransport39331
end cf512bf2c

-- Original draft: clause:sha256:6d0e7f96c9267d17829bf028cfc33a6dbdbe784b6b53415434e3528edc42a466
-- 42 U.S.C. § 9661 (kernel_status=pass)
namespace c219c53f2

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "make", object := "grants_non", conditions := ["actor_qualifier_of_property_in_emergency_declaration_area_the_administrator_5128820a", "locative_love_canal_emergency_declaration_area", "purpose_purposes_of_acquisition_of_private_property", "recipient_any_duly_constituted_public_agency_alt_authority_thereof", "recipient_exceed_2_500_000", "recipient_state_of_new_york_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport39329 :
    readRule rule = ("P", "acquisition",
      "make", "grants_non",
      ["actor_qualifier_of_property_in_emergency_declaration_area_the_administrator_5128820a", "locative_love_canal_emergency_declaration_area", "purpose_purposes_of_acquisition_of_private_property", "recipient_any_duly_constituted_public_agency_alt_authority_thereof", "recipient_exceed_2_500_000", "recipient_state_of_new_york_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport39329
end c219c53f2

-- Original draft: clause:sha256:ad5100a595958e00d631e9c1ad656d4f1848de79fde55bc475c0c621d0e8485d
-- 42 U.S.C. § 9661 (kernel_status=pass)
namespace cf5bbbfb1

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

def rule : EnumeratedObligationRule := { preamble := "The study", verb := "shall", items := ["(1) assess the risks associated with inhabiting of the Love Canal Emergency Declaration Area", "(2) compare the level of hazardous waste contamination in that Area to that present in other comparable communities", "(3) assess the potential uses of the land within the Emergency Declaration Area, including but not limited to residential, industrial, commercial and recreational, and the risks associated with such potential uses"], scope := [], crossRefs := [] }

theorem shardTransport39334 :
    readEnumerated rule = ("The study", "shall", ["(1) assess the risks associated with inhabiting of the Love Canal Emergency Declaration Area", "(2) compare the level of hazardous waste contamination in that Area to that present in other comparable communities", "(3) assess the potential uses of the land within the Emergency Declaration Area, including but not limited to residential, industrial, commercial and recreational, and the risks associated with such potential uses"], [], []) := rfl

#print axioms shardTransport39334
end cf5bbbfb1

-- Original draft: clause:sha256:f982d086c55d62be5ecc7fb5bfd369de617bb44c0113f08d300f2204ee10bc9e
-- 42 U.S.C. § 9661 (kernel_status=pass)
namespace c196d452b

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

def rule : CanonicalRule := { modality := "F", actor := "response_the_provisions", action := "affect", object := "implementation_of_other_response_actions", conditions := ["actor_qualifier_of_this_section", "recipient_be_necessary", "recipient_protect_the_public_health_alt_welfare_alt_the_environment", "scope_g"], exceptions := [], temporal := ["before_october_17_1986", "within_the_emergency_declaration_area_thatm_the_administrator_hasm_determined"] }

theorem shardTransport39338 :
    readRule rule = ("F", "response_the_provisions",
      "affect", "implementation_of_other_response_actions",
      ["actor_qualifier_of_this_section", "recipient_be_necessary", "recipient_protect_the_public_health_alt_welfare_alt_the_environment", "scope_g"], [],
      ["before_october_17_1986", "within_the_emergency_declaration_area_thatm_the_administrator_hasm_determined"]) := rfl

#print axioms shardTransport39338
end c196d452b

-- Original draft: clause:sha256:fc7a1754c4ff3edffa99cf0fd660b9d5431681a22815e2b384b9e09d8a1c2029
-- 42 U.S.C. § 9661 (kernel_status=pass)
namespace cabc0ca14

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_portion", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_such_costs", "manner_state"], exceptions := ["exception_credit_ism_available_under"], temporal := [] }

theorem shardTransport39332 :
    readRule rule = ("O", "remaining_portion",
      "be_paid", "paid",
      ["actor_qualifier_of_such_costs", "manner_state"], ["exception_credit_ism_available_under"],
      []) := rfl

#print axioms shardTransport39332
end cabc0ca14

-- Registration of usc:us:42:9661 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9661
