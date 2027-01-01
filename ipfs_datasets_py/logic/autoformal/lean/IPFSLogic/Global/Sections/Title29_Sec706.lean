-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18051d94966c1129e56cb3dc92ac56a911b7d41d64779cf8ccae6c12bcdcd384
-- 29 U.S.C. § 706 (kernel_status=pass)
namespace cf2f4d06f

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

def rule : CanonicalRule := { modality := "O", actor := "population", action := "be_determined", object := "on_the_basis_of_the_most_recent_data_available", conditions := ["actor_qualifier_of_the_several_states_plus_of_the_united_states", "manner_department_of_commerce", "manner_october_1_of_the_year_preceding_the_fiscal_year", "purpose_whichm_funds_arem_appropriated_pursuant", "recipient_be_furnished", "recipient_statutory_authorizations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3582 :
    readRule rule = ("O", "population",
      "be_determined", "on_the_basis_of_the_most_recent_data_available",
      ["actor_qualifier_of_the_several_states_plus_of_the_united_states", "manner_department_of_commerce", "manner_october_1_of_the_year_preceding_the_fiscal_year", "purpose_whichm_funds_arem_appropriated_pursuant", "recipient_be_furnished", "recipient_statutory_authorizations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3582
end cf2f4d06f

-- Original draft: clause:sha256:1f216d755542ed98adc08f7559bf610c74356397abce0dac555a4b8569ed4de0
-- 29 U.S.C. § 706 (kernel_status=pass)
namespace ce8163f0c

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

def rule : CanonicalRule := { modality := "O", actor := "allotment_percentages", action := "be_promulgated", object := "promulgated", conditions := ["adjunct_department_of_commerce", "basis_average_of_the_per_capita_incomes_of_the_035345da", "manner_secretary", "object_qualifier_of_education_between_october_1_plus_december_31_5310fe57", "purpose_three_most_recent_consecutive_years", "purpose_whichm_satisfactory_data_arem_available", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3579 :
    readRule rule = ("O", "allotment_percentages",
      "be_promulgated", "promulgated",
      ["adjunct_department_of_commerce", "basis_average_of_the_per_capita_incomes_of_the_035345da", "manner_secretary", "object_qualifier_of_education_between_october_1_plus_december_31_5310fe57", "purpose_three_most_recent_consecutive_years", "purpose_whichm_satisfactory_data_arem_available", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3579
end ce8163f0c

-- Original draft: clause:sha256:bd8123de0cd19012d3e426d256829b6c4fcfcacaca5f29108668ae9c93b1e6e7
-- 29 U.S.C. § 706 (kernel_status=pass)
namespace ccb318a2a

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

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "(but only for purposes of this subsection) the 50 States and the District of Columbia", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport3581 :
    readDefinition rule = (["United States"], "means", "(but only for purposes of this subsection) the 50 States and the District of Columbia", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport3581
end ccb318a2a

-- Original draft: clause:sha256:fdb2bfc2e45c7be957bf044779d616a5f748b5260577a809fe59f008cfca481b
-- 29 U.S.C. § 706 (kernel_status=pass)
namespace c421619dc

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

def rule : CanonicalRule := { modality := "O", actor := "such_promulgation", action := "be_conclusive", object := "conclusive", conditions := ["adjunct_cfc615afdec0", "locative_95eff37321f0", "purpose_f3cb1db9e251"], exceptions := [], temporal := [] }

theorem shardTransport3580 :
    readRule rule = ("O", "such_promulgation",
      "be_conclusive", "conclusive",
      ["adjunct_cfc615afdec0", "locative_95eff37321f0", "purpose_f3cb1db9e251"], [],
      []) := rfl

#print axioms shardTransport3580
end c421619dc

-- Registration of usc:us:29:706 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec706
