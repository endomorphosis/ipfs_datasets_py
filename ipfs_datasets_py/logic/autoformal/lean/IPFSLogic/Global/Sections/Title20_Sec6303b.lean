-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6303b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2186649c8d4212d49c4803b5bf4cee2740e10c4b1131a323b5d921b9d4b607d3
-- 20 U.S.C. § 6303b (kernel_status=pass)
namespace c018ef51e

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

def rule : CanonicalRule := { modality := "O", actor := "priority_in", action := "prioritize", object := "awards", conditions := ["actor_qualifier_making_such_awards_the_state_educational_agency", "locative_state_a_identified", "manner_state", "purpose_comprehensive_support_plus_improvement_under_alt_b_implementing_7d516012", "recipient_local_educational_agencies_serving_the_highest_percentage_of_schools_asm_compared", "recipient_other_local_educational_agencies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4567 :
    readRule rule = ("O", "priority_in",
      "prioritize", "awards",
      ["actor_qualifier_making_such_awards_the_state_educational_agency", "locative_state_a_identified", "manner_state", "purpose_comprehensive_support_plus_improvement_under_alt_b_implementing_7d516012", "recipient_local_educational_agencies_serving_the_highest_percentage_of_schools_asm_compared", "recipient_other_local_educational_agencies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4567
end c018ef51e

-- Original draft: clause:sha256:737e2273caa6d32caf2078f6353df3ad830bdbe1790e832860e0ad6cddb89ec3
-- 20 U.S.C. § 6303b (kernel_status=pass)
namespace c452582fa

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

def rule : CanonicalRule := { modality := "O", actor := "awards_1", action := "award", object := "grants", conditions := ["adjunct_3ae15f0b88bc", "cross_reference_d0e888cfe34e", "locative_04b2e3ff7fc9", "locative_e59d5d89c0ad", "manner_615969c293f9", "recipient_c510b35a3b57", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4566 :
    readRule rule = ("O", "awards_1",
      "award", "grants",
      ["adjunct_3ae15f0b88bc", "cross_reference_d0e888cfe34e", "locative_04b2e3ff7fc9", "locative_e59d5d89c0ad", "manner_615969c293f9", "recipient_c510b35a3b57", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4566
end c452582fa

-- Original draft: clause:sha256:784a306ebd2dd1cbb5203fdd18be917f84e667de8f2d7d72fac554432b97fd9d
-- 20 U.S.C. § 6303b (kernel_status=pass)
namespace c6eb743bf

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_a_state_educational_agency", action := "consult", object := "under_subparagraph_a", conditions := ["adjunct_005177814cbf", "adjunct_3e9710143ed2", "manner_60421ea62869", "purpose_467bde82dc29", "purpose_669a553e5895", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4564 :
    readRule rule = ("O", "consultation_a_state_educational_agency",
      "consult", "under_subparagraph_a",
      ["adjunct_005177814cbf", "adjunct_3e9710143ed2", "manner_60421ea62869", "purpose_467bde82dc29", "purpose_669a553e5895", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4564
end c6eb743bf

-- Original draft: clause:sha256:9abaf93841beb8980bd0dbc8f7c85e9da5ea7b0807a1d5abb56ef5fe5b982cd4
-- 20 U.S.C. § 6303b (kernel_status=pass)
namespace c10f9fc4c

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

def rule : CanonicalRule := { modality := "P", actor := "program_administration", action := "use", object := "non_more_thanm_1_percent", conditions := ["actor_qualifier_of_the_funds_reserved", "actor_qualifier_under_paragraph_1_a_the_state_educational_agency", "locative_this_section", "recipient_administer_the_program_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4565 :
    readRule rule = ("P", "program_administration",
      "use", "non_more_thanm_1_percent",
      ["actor_qualifier_of_the_funds_reserved", "actor_qualifier_under_paragraph_1_a_the_state_educational_agency", "locative_this_section", "recipient_administer_the_program_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4565
end c10f9fc4c

-- Original draft: clause:sha256:b1c599c74af88e4f10b7b21b3c33d71b3f4b21789fda2bfacb422886939d43f4
-- 20 U.S.C. § 6303b (kernel_status=pass)
namespace c00c37982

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

def rule : CanonicalRule := { modality := "P", actor := "state_reservation_1", action := "reserve", object := "non_more_thanm_3_percent", conditions := ["actor_qualifier_215d922db5db", "adjunct_1a6c46feb870", "locative_ea0b5bb702ab", "object_qualifier_08d498c8a3b3", "purpose_df4943405dd7", "recipient_a4c4d7136d37", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_meaningful_consultation"] }

theorem shardTransport4563 :
    readRule rule = ("P", "state_reservation_1",
      "reserve", "non_more_thanm_3_percent",
      ["actor_qualifier_215d922db5db", "adjunct_1a6c46feb870", "locative_ea0b5bb702ab", "object_qualifier_08d498c8a3b3", "purpose_df4943405dd7", "recipient_a4c4d7136d37", "scope_f89bf797c3b1"], [],
      ["after_meaningful_consultation"]) := rfl

#print axioms shardTransport4563
end c00c37982

-- Original draft: clause:sha256:e874200ad6f76580c1f57bb9d5462bb9043bf01b0a123dacc007f2d833ddf1f8
-- 20 U.S.C. § 6303b (kernel_status=pass)
namespace cb2d621aa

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

def rule : EnumeratedObligationRule := { preamble := "Providers and schools A State educational agency that reserves an amount under subsection (a)", verb := "shall", items := ["(1) ensure that each local educational agency that receives an award under this section and intends to provide public school choice under subsection (c)(3)(E) can provide a sufficient number of options to provide a meaningful choice for parents", "(2) compile and maintain an updated list of State-approved high-quality academic tutoring providers that— (A) is developed using a fair negotiation and rigorous selection and approval process", "(B) provides parents with meaningful choices", "(C) offers a range of tutoring models, including online and on campus", "(D) includes only providers that— (i) have a demonstrated record of success in increasing students’ academic achievement", "(ii) comply with all applicable Federal, State, and local health, safety, and civil rights laws", "(iii) provide instruction and content that is secular, neutral, and non-ideological", "(3) ensure that each local educational agency receiving an award is able to provide an adequate number of high-quality academic tutoring options to ensure parents have a meaningful choice of services", "(4) develop and implement procedures for monitoring the quality of services provided by direct student service providers", "(5) establish and implement clear criteria describing the course of action for direct student service providers that are not successful in improving student academic outcomes, which, for a high-quality academic tutoring provider, may include a process to remove State approval under paragraph (2)"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport4568 :
    readEnumerated rule = ("Providers and schools A State educational agency that reserves an amount under subsection (a)", "shall", ["(1) ensure that each local educational agency that receives an award under this section and intends to provide public school choice under subsection (c)(3)(E) can provide a sufficient number of options to provide a meaningful choice for parents", "(2) compile and maintain an updated list of State-approved high-quality academic tutoring providers that— (A) is developed using a fair negotiation and rigorous selection and approval process", "(B) provides parents with meaningful choices", "(C) offers a range of tutoring models, including online and on campus", "(D) includes only providers that— (i) have a demonstrated record of success in increasing students’ academic achievement", "(ii) comply with all applicable Federal, State, and local health, safety, and civil rights laws", "(iii) provide instruction and content that is secular, neutral, and non-ideological", "(3) ensure that each local educational agency receiving an award is able to provide an adequate number of high-quality academic tutoring options to ensure parents have a meaningful choice of services", "(4) develop and implement procedures for monitoring the quality of services provided by direct student service providers", "(5) establish and implement clear criteria describing the course of action for direct student service providers that are not successful in improving student academic outcomes, which, for a high-quality academic tutoring provider, may include a process to remove State approval under paragraph (2)"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport4568
end cb2d621aa

-- Registration of usc:us:20:6303b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6303b
