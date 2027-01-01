-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg41
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:274b56e5736b2cddbbdfa8b0d7f764e2b1573cd4a58c830b262b9c0af566777f
-- 42 U.S.C. § 300gg-41 (kernel_status=pass)
namespace ce1b04667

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

def rule : ConstitutiveRule := { preamble := "Substitution by State of acceptable alternative mechanism The requirement of paragraph (1)", verb := "shall not apply", complement := "to health insurance coverage offered in the individual market in a State in which the State is implementing an acceptable alternative mechanism under", scope := ["(2)"], crossRefs := [] }

theorem shardTransport25989 :
    readConstitutive rule = ("Substitution by State of acceptable alternative mechanism The requirement of paragraph (1)", "shall not apply", "to health insurance coverage offered in the individual market in a State in which the State is implementing an acceptable alternative mechanism under", ["(2)"], []) := rfl

#print axioms shardTransport25989
end ce1b04667

-- Original draft: clause:sha256:7cf4c36a3718ca2385c375f9dc084bf1b859c150e47d835dbf0fa8b9c862fcb5
-- 42 U.S.C. § 300gg-41 (kernel_status=pass)
namespace cee6886c6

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "deny", object := "health_insurance_coverage", conditions := ["actor_qualifier_36b0944713d1", "adjunct_a854b7e2d1ad", "adjunct_c38e5660d3cb", "condition_96730ef72cbf", "condition_d0a3630555bb", "locative_7584bf61a263", "locative_b39df0870288", "recipient_67586ba54679", "recipient_7e32f1b11494", "recipient_87ddd1749c31", "recipient_8f859195f706", "recipient_ca47a82ba13b", "recipient_ef25ab54bdab", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport25994 :
    readRule rule = ("P", "application",
      "deny", "health_insurance_coverage",
      ["actor_qualifier_36b0944713d1", "adjunct_a854b7e2d1ad", "adjunct_c38e5660d3cb", "condition_96730ef72cbf", "condition_d0a3630555bb", "locative_7584bf61a263", "locative_b39df0870288", "recipient_67586ba54679", "recipient_7e32f1b11494", "recipient_87ddd1749c31", "recipient_8f859195f706", "recipient_ca47a82ba13b", "recipient_ef25ab54bdab", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport25994
end cee6886c6

-- Original draft: clause:sha256:a1c53d79729b344e3c4f510b57398b8a43335596ab0dd604ba6ac813b8da9100
-- 42 U.S.C. § 300gg-41 (kernel_status=pass)
namespace c5d8fc66a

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

def rule : CanonicalRule := { modality := "O", actor := "assumptions", action := "be_calculated", object := "based", conditions := ["adjunct_standardized_population_plus_a_set_of_standardized_utilization_plus_cost_factors", "purpose_purposes_of_paragraph_3_the_actuarial_value_of_c8ec953d", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport25993 :
    readRule rule = ("O", "assumptions",
      "be_calculated", "based",
      ["adjunct_standardized_population_plus_a_set_of_standardized_utilization_plus_cost_factors", "purpose_purposes_of_paragraph_3_the_actuarial_value_of_c8ec953d", "scope_5"], [],
      []) := rfl

#print axioms shardTransport25993
end c5d8fc66a

-- Original draft: clause:sha256:c43766e90f8225ae7ffffdf5feef7ed4050c244dcbe474aad0b3aad8de325206
-- 42 U.S.C. § 300gg-41 (kernel_status=pass)
namespace c4226c458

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, policy forms which have different cost-sharing arrangements or different riders", verb := "shall be considered", complement := "to be different policy forms", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport25990 :
    readConstitutive rule = ("For purposes of this subsection, policy forms which have different cost-sharing arrangements or different riders", "shall be considered", "to be different policy forms", [], ["this subsection"]) := rfl

#print axioms shardTransport25990
end c4226c458

-- Original draft: clause:sha256:c6ebcdbc74b56c3716dd42fdf378e5b5a726662fabd1444f5c9d1989bcddb648
-- 42 U.S.C. § 300gg-41 (kernel_status=pass)
namespace c9cffd06c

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_election", action := "be_effective", object := "effective", conditions := ["purpose_policies_offered"], exceptions := [], temporal := ["during_a_period_of_non_shorter_thanm_2_years"] }

theorem shardTransport25992 :
    readRule rule = ("O", "such_an_election",
      "be_effective", "effective",
      ["purpose_policies_offered"], [],
      ["during_a_period_of_non_shorter_thanm_2_years"]) := rfl

#print axioms shardTransport25992
end c9cffd06c

-- Original draft: clause:sha256:df8930f963bf5365e1919f54e30a1ca984b8b137e18f85ee7a7b30627719945c
-- 42 U.S.C. § 300gg-41 (kernel_status=pass)
namespace c2d34022f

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "provide", object := "application_of_this_paragraph", conditions := ["adjunct_service_area_specific_basis", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport25995 :
    readRule rule = ("P", "state",
      "provide", "application_of_this_paragraph",
      ["adjunct_service_area_specific_basis", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport25995
end c2d34022f

-- Original draft: clause:sha256:ed3b768f3016ed4e7b65a6dce23a45f47ee9fd7d1a7535765ddc13d4baa5d35c
-- 42 U.S.C. § 300gg-41 (kernel_status=pass)
namespace cb3edd08f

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

def rule : ConstitutiveRule := { preamble := "Conversion policies A health insurance issuer offering health insurance coverage in connection with group health plans under this subchapter", verb := "shall not be deemed", complement := "to be a health insurance issuer offering individual health insurance coverage solely because such issuer offers a conversion policy", scope := ["(2)"], crossRefs := [] }

theorem shardTransport25996 :
    readConstitutive rule = ("Conversion policies A health insurance issuer offering health insurance coverage in connection with group health plans under this subchapter", "shall not be deemed", "to be a health insurance issuer offering individual health insurance coverage solely because such issuer offers a conversion policy", ["(2)"], []) := rfl

#print axioms shardTransport25996
end cb3edd08f

-- Original draft: clause:sha256:fae13ae870c48235e06dfa4a2cb781ca4cf8c2a943ea6eb2ac912909f6e6ee1f
-- 42 U.S.C. § 300gg-41 (kernel_status=pass)
namespace c8a96a12e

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

def rule : CanonicalRule := { modality := "P", actor := "choice", action := "be_prescribed", object := "in_regulation", conditions := ["actor_coordination_for_health_insurance_coverage_policy_forms_offered", "actor_qualifier_of_most_popular_policy_forms_the_requirement_of_this_paragraph_ism_met", "adjunct_largest_plus_next", "condition_issuer_offers_the_policy_forms", "condition_issuer_offers_the_policy_forms_for_individual_health_0b060443", "locative_individual_market", "locative_period_involved", "locative_state_alt_applicable_marketing_alt_service_area_asm", "manner_issuer", "purpose_individual_health_insurance_coverage", "recipient_largest_premium_volume_of_all_such_policy_forms_offered", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25991 :
    readRule rule = ("P", "choice",
      "be_prescribed", "in_regulation",
      ["actor_coordination_for_health_insurance_coverage_policy_forms_offered", "actor_qualifier_of_most_popular_policy_forms_the_requirement_of_this_paragraph_ism_met", "adjunct_largest_plus_next", "condition_issuer_offers_the_policy_forms", "condition_issuer_offers_the_policy_forms_for_individual_health_0b060443", "locative_individual_market", "locative_period_involved", "locative_state_alt_applicable_marketing_alt_service_area_asm", "manner_issuer", "purpose_individual_health_insurance_coverage", "recipient_largest_premium_volume_of_all_such_policy_forms_offered", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25991
end c8a96a12e

-- Registration of usc:us:42:300gg-41 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg41
