-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3154a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:037d35fe19a7aa79b89d27bf92ff77598d0037f696753ae46c2b2d66f24ae5d7
-- 42 U.S.C. § 3154a (kernel_status=pass)
namespace c86cc9b55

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_amount_the_amount", action := "exceed", object := "10_percent_of_the_amount_of_the_grant", conditions := ["actor_qualifier_of_a_performance_award", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport28063 :
    readRule rule = ("F", "maximum_amount_the_amount",
      "exceed", "10_percent_of_the_amount_of_the_grant",
      ["actor_qualifier_of_a_performance_award", "scope_2"], [],
      []) := rfl

#print axioms shardTransport28063
end c86cc9b55

-- Original draft: clause:sha256:12c0eb37b765898b22cab10236b1a4701b6a1af6713780c8b1b7df1ce97e80d6
-- 42 U.S.C. § 3154a (kernel_status=pass)
namespace c4ddc055b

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "make", object := "performance_award", conditions := ["adjunct_alt", "adjunct_grant_made", "cross_reference_section_3141", "locative_connection", "purpose_project", "recipient_eligible_recipient", "scope_a"], exceptions := [], temporal := ["after_october_27_2004"] }

theorem shardTransport28059 :
    readRule rule = ("P", "in_general_the_secretary",
      "make", "performance_award",
      ["adjunct_alt", "adjunct_grant_made", "cross_reference_section_3141", "locative_connection", "purpose_project", "recipient_eligible_recipient", "scope_a"], [],
      ["after_october_27_2004"]) := rfl

#print axioms shardTransport28059
end c4ddc055b

-- Original draft: clause:sha256:1eabbcf4eabfc12351b92b879913c3382294e2816d20273af6c8f94e137f27f4
-- 42 U.S.C. § 3154a (kernel_status=pass)
namespace c52a24bee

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

def rule : CanonicalRule := { modality := "O", actor := "review_by_comptroller_general_1_review_the_comptroller_general", action := "regularly", object := "review_the_implementation", conditions := ["object_qualifier_of_this_section", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport28068 :
    readRule rule = ("O", "review_by_comptroller_general_1_review_the_comptroller_general",
      "regularly", "review_the_implementation",
      ["object_qualifier_of_this_section", "scope_j"], [],
      []) := rfl

#print axioms shardTransport28068
end c52a24bee

-- Original draft: clause:sha256:2d017863a6372ed2ce73a7048e03b50c10f4a465c75bf7d8dc6156f6e0198611
-- 42 U.S.C. § 3154a (kernel_status=pass)
namespace c7ea35e13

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "inclusion_of_performance_measures", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_promulgating_regulations", "object_qualifier_alt_exceeds_job_creation_goals_c_amounts_of_9fcaf8f4", "object_qualifier_thatm_assess_a_whether_the_recipient_meets_alt_64afdfbd", "recipient_be_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport28061 :
    readRule rule = ("O", "considerations",
      "consider", "inclusion_of_performance_measures",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_promulgating_regulations", "object_qualifier_alt_exceeds_job_creation_goals_c_amounts_of_9fcaf8f4", "object_qualifier_thatm_assess_a_whether_the_recipient_meets_alt_64afdfbd", "recipient_be_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport28061
end c7ea35e13

-- Original draft: clause:sha256:40245d3bcd5209e63ceac6c3b06d5549c07b8d770136708cb1c33d139c7e7557
-- 42 U.S.C. § 3154a (kernel_status=pass)
namespace c8557564b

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

def rule : ConstitutiveRule := { preamble := "Treatment in meeting non-Federal share requirements For the purposes of meeting the non-Federal share requirements under this, or any other, Act the funds of a performance award", verb := "shall be treated", complement := "as funds from a non-Federal source", scope := ["(f)"], crossRefs := [] }

theorem shardTransport28065 :
    readConstitutive rule = ("Treatment in meeting non-Federal share requirements For the purposes of meeting the non-Federal share requirements under this, or any other, Act the funds of a performance award", "shall be treated", "as funds from a non-Federal source", ["(f)"], []) := rfl

#print axioms shardTransport28065
end c8557564b

-- Original draft: clause:sha256:5c5cbe82ae66241266932e4520c6ca16785e7ffb1adb3183545af53a3b192bc6
-- 42 U.S.C. § 3154a (kernel_status=pass)
namespace ca04234da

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "base", object := "amount_of_a_performance_award", conditions := ["actor_qualifier_of_awards_1_in_general_the_secretary", "adjunct_extent", "adjunct_grant", "cross_reference_a", "locative_connection", "object_qualifier_made", "recipient_whichm_a_recipient_meets_alt_exceeds_performance_measures_established", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28062 :
    readRule rule = ("O", "amount",
      "base", "amount_of_a_performance_award",
      ["actor_qualifier_of_awards_1_in_general_the_secretary", "adjunct_extent", "adjunct_grant", "cross_reference_a", "locative_connection", "object_qualifier_made", "recipient_whichm_a_recipient_meets_alt_exceeds_performance_measures_established", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28062
end ca04234da

-- Original draft: clause:sha256:76c72f2a7af324c2d50325ecfb93fcd8fe07b96f2e6fa6bca297c1bc4d7fb847
-- 42 U.S.C. § 3154a (kernel_status=pass)
namespace c612c2b29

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_in", action := "establish", object := "such_terms_plus_conditions", conditions := ["actor_qualifier_making_performance_awards_under_subsection_a_the_secretary", "object_qualifier_asm_the_secretary_considers", "recipient_be_appropriate", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport28066 :
    readRule rule = ("O", "terms_plus_conditions_in",
      "establish", "such_terms_plus_conditions",
      ["actor_qualifier_making_performance_awards_under_subsection_a_the_secretary", "object_qualifier_asm_the_secretary_considers", "recipient_be_appropriate", "scope_g"], [],
      []) := rfl

#print axioms shardTransport28066
end c612c2b29

-- Original draft: clause:sha256:806d12db83e9fd3b2cea498fdc50f606f6db3eb47cccf22fa984ec1ab1dfcc3d
-- 42 U.S.C. § 3154a (kernel_status=pass)
namespace ceed85970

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

def rule : CanonicalRule := { modality := "O", actor := "performance_measures_1_regulations_the_secretary", action := "promulgate", object := "regulations", conditions := ["cross_reference_a", "purpose_making_performance_awards", "recipient_establish_performance_measures", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28060 :
    readRule rule = ("O", "performance_measures_1_regulations_the_secretary",
      "promulgate", "regulations",
      ["cross_reference_a", "purpose_making_performance_awards", "recipient_establish_performance_measures", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28060
end ceed85970

-- Original draft: clause:sha256:a19221f5a2d45d43ce88eeca67e9017a6aec8145b1e92a5e0c9630ff1acf947c
-- 42 U.S.C. § 3154a (kernel_status=pass)
namespace cf08d354f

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

def rule : CanonicalRule := { modality := "P", actor := "federal_share_despite_the_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_of_a_performance_award", "recipient_100_percent_of_the_cost_of_an_eligible_project_alt_activity", "recipient_pay_up", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport28064 :
    readRule rule = ("P", "federal_share_despite_the_funds",
      "be_used", "used",
      ["actor_qualifier_of_a_performance_award", "recipient_100_percent_of_the_cost_of_an_eligible_project_alt_activity", "recipient_pay_up", "scope_e"], [],
      []) := rfl

#print axioms shardTransport28064
end cf08d354f

-- Original draft: clause:sha256:e9df706e5b1ee8d3ccd1d41b1b75604ca84d636836554f16c18433177cd9c7e4
-- 42 U.S.C. § 3154a (kernel_status=pass)
namespace c1fe077f0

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

def rule : CanonicalRule := { modality := "O", actor := "funding_the_secretary", action := "use", object := "any_amounts", conditions := ["object_qualifier_made_available", "purpose_economic_development_assistance_programs", "recipient_carry_out_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport28067 :
    readRule rule = ("O", "funding_the_secretary",
      "use", "any_amounts",
      ["object_qualifier_made_available", "purpose_economic_development_assistance_programs", "recipient_carry_out_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport28067
end c1fe077f0

-- Registration of usc:us:42:3154a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3154a
