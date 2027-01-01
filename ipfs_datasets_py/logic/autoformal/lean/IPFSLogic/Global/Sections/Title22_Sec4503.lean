-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e629da9ccfe958ac08858d816a8c73e71392683a3fa26d0fa523786bc103c01
-- 22 U.S.C. § 4503 (kernel_status=pass)
namespace cbe83a190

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "be_the", object := "chairman", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5083 :
    readRule rule = ("O", "secretary_of_state",
      "be_the", "chairman",
      [], [],
      []) := rfl

#print axioms shardTransport5083
end cbe83a190

-- Original draft: clause:sha256:2b3af2f04622ab5ccb0f2219735fc8c447cbf1f82a8f528b9a0d2ac34cfaf61a
-- 22 U.S.C. § 4503 (kernel_status=pass)
namespace c5b47c2e3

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

def rule : CanonicalRule := { modality := "P", actor := "technical_plus_clerical_assistance_the_secretary", action := "detail", object := "personnel_of_the_department_of_state", conditions := ["actor_qualifier_of_state", "cross_reference_this_chapter", "locative_carrying_out_its_functions", "recipient_advisory_committee", "recipient_provide_technical_plus_clerical_assistance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5084 :
    readRule rule = ("P", "technical_plus_clerical_assistance_the_secretary",
      "detail", "personnel_of_the_department_of_state",
      ["actor_qualifier_of_state", "cross_reference_this_chapter", "locative_carrying_out_its_functions", "recipient_advisory_committee", "recipient_provide_technical_plus_clerical_assistance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5084
end c5b47c2e3

-- Original draft: clause:sha256:b3539ef435362f2806e4b4ddd2fea39456631a3e43ca2f16084a3cf8c6f93cf6
-- 22 U.S.C. § 4503 (kernel_status=pass)
namespace c81d4a2b2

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "give", object := "highest_priority", conditions := ["adjunct_interest_plus_expertise", "locative_conducting_research_plus_training_concerning_the_countries_of_040d9e23", "locative_disseminating_the_results_of_such_research", "recipient_national_organizations", "unclassified_prefix_in_proposing_recipients_for_grants_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport5086 :
    readRule rule = ("O", "advisory_committee",
      "give", "highest_priority",
      ["adjunct_interest_plus_expertise", "locative_conducting_research_plus_training_concerning_the_countries_of_040d9e23", "locative_disseminating_the_results_of_such_research", "recipient_national_organizations", "unclassified_prefix_in_proposing_recipients_for_grants_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport5086
end c81d4a2b2

-- Original draft: clause:sha256:c72800aa175ac4c7afd2ff554b94243fd235d8c3bd292b12e5827e772bd38932
-- 22 U.S.C. § 4503 (kernel_status=pass)
namespace c27fd3bc6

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "emphasize", object := "development_of_a_stable_long_term_research_program", conditions := ["unclassified_prefix_in_making_its_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport5087 :
    readRule rule = ("O", "advisory_committee",
      "emphasize", "development_of_a_stable_long_term_research_program",
      ["unclassified_prefix_in_making_its_recommendations"], [],
      []) := rfl

#print axioms shardTransport5087
end c27fd3bc6

-- Original draft: clause:sha256:f092e14428fa7dc347521dd5102c86c7e05989a034a860aa9efeb6c8e0d99b09
-- 22 U.S.C. § 4503 (kernel_status=pass)
namespace cacebb1b1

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_composition_chairman_there_ism_established_inside_the_department", action := "be_composed", object := "of_the_secretary", conditions := ["actor_qualifier_of_state_the_advisory_committee_for_studies_of_be3ad526", "object_qualifier_of_state_the_secretary_of_defense_the_secretary_dacddb37", "purpose_advancement_of_slavic_studies_plus_the_president_of_daf34c2f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5082 :
    readRule rule = ("O", "establishment_composition_chairman_there_ism_established_inside_the_department",
      "be_composed", "of_the_secretary",
      ["actor_qualifier_of_state_the_advisory_committee_for_studies_of_be3ad526", "object_qualifier_of_state_the_secretary_of_defense_the_secretary_dacddb37", "purpose_advancement_of_slavic_studies_plus_the_president_of_daf34c2f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5082
end cacebb1b1

-- Original draft: clause:sha256:fdfd5d6bfba8bf251dccef98dade1a7a4fb807f2e8f3f3b9fb30c7ad224480cf
-- 22 U.S.C. § 4503 (kernel_status=pass)
namespace c9c1ba404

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

def rule : CanonicalRule := { modality := "O", actor := "functions_the_advisory_committee", action := "recommend", object := "grant_policies", conditions := ["purpose_advancement_of_the_objectives_of_this_chapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5085 :
    readRule rule = ("O", "functions_the_advisory_committee",
      "recommend", "grant_policies",
      ["purpose_advancement_of_the_objectives_of_this_chapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5085
end c9c1ba404

-- Registration of usc:us:22:4503 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4503
