-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:425494d9be648c92013176acd1f6abb30909ab8676c115be9b1be3d768d3f8c0
-- 10 U.S.C. § 1723 (kernel_status=pass)
namespace ca8547e8e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "state", object := "requirements", conditions := ["manner_categories_of_positions", "scope_2", "unclassified_prefix_in_establishing_such_requirements_for_positions_other_thanm_cfb58d3a"], exceptions := [], temporal := [] }

theorem shardTransport3766 :
    readRule rule = ("P", "secretary",
      "state", "requirements",
      ["manner_categories_of_positions", "scope_2", "unclassified_prefix_in_establishing_such_requirements_for_positions_other_thanm_cfb58d3a"], [],
      []) := rfl

#print axioms shardTransport3766
end ca8547e8e

-- Original draft: clause:sha256:45f4946fd2210286fade3be986ffe83ed6acaa26e8e079e836875a4e5627010c
-- 10 U.S.C. § 1723 (kernel_status=pass)
namespace c0e4566e5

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_one_year", action := "be_counted", object := "toward_fulfilling_any_requirement_established", conditions := ["actor_qualifier_of_a_period_of_time_spent_pursuing_a_9b18f066", "cross_reference_this_chapter", "purpose_certain_period_of_experience", "scope_c", "scope_limitation_on_credit_for_training_alt_education"], exceptions := [], temporal := [] }

theorem shardTransport3769 :
    readRule rule = ("P", "non_more_thanm_one_year",
      "be_counted", "toward_fulfilling_any_requirement_established",
      ["actor_qualifier_of_a_period_of_time_spent_pursuing_a_9b18f066", "cross_reference_this_chapter", "purpose_certain_period_of_experience", "scope_c", "scope_limitation_on_credit_for_training_alt_education"], [],
      []) := rfl

#print axioms shardTransport3769
end c0e4566e5

-- Original draft: clause:sha256:866580bd89f65c5906e906e9649bb71bdab925aa469901a60a1cd55ff4a1fded
-- 10 U.S.C. § 1723 (kernel_status=pass)
namespace c1a0537a7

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Defense, acting through the Under Secretary,", verb := "shall also", items := ["(1) direct individuals in the acquisition workforce to maintain the currency of their acquisition knowledge and generally enhance their knowledge of related acquisition management disciplines through academic programs and other self-developmental activities", "(2) develop key work experiences, including the creation of a program sponsored by the Department of Defense that facilitates the periodic interaction between individuals in the acquisition workforce and the end user in such end user’s environment to enhance the knowledge base of such workforce, for individuals in the acquisition workforce so that the individuals may gain in-depth knowledge and experience in the acquisition process and become seasoned, well-qualified members of the acquisition workforce"], scope := [], crossRefs := [] }

theorem shardTransport3768 :
    readEnumerated rule = ("The Secretary of Defense, acting through the Under Secretary,", "shall also", ["(1) direct individuals in the acquisition workforce to maintain the currency of their acquisition knowledge and generally enhance their knowledge of related acquisition management disciplines through academic programs and other self-developmental activities", "(2) develop key work experiences, including the creation of a program sponsored by the Department of Defense that facilitates the periodic interaction between individuals in the acquisition workforce and the end user in such end user’s environment to enhance the knowledge base of such workforce, for individuals in the acquisition workforce so that the individuals may gain in-depth knowledge and experience in the acquisition process and become seasoned, well-qualified members of the acquisition workforce"], [], []) := rfl

#print axioms shardTransport3768
end c1a0537a7

-- Original draft: clause:sha256:957a0b48b4f88c4b611be0f5ad68ed0c982b7b718406c53e8585ce7a0d9c7e7e
-- 10 U.S.C. § 1723 (kernel_status=pass)
namespace cdccc4ffc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "requirements", conditions := ["actor_qualifier_of_defense_acting_through_the_under_secretary_of_37149a7a", "purpose_continuing_education_plus_periodic_renewal_of_an_individual_s_certification", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3767 :
    readRule rule = ("O", "secretary",
      "establish", "requirements",
      ["actor_qualifier_of_defense_acting_through_the_under_secretary_of_37149a7a", "purpose_continuing_education_plus_periodic_renewal_of_an_individual_s_certification", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3767
end cdccc4ffc

-- Original draft: clause:sha256:ad169217649932f33aa42d38c0fa92260493fb1b64828581149bcf783cfedea0
-- 10 U.S.C. § 1723 (kernel_status=pass)
namespace c05c70012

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "availability_plus_sufficiency_of_training", conditions := ["adjunct_emphasis", "adjunct_services_contracting_market_research_strategies_including_assessments_of_5f30be82", "locative_all_areas_of_acquisition_including_additional_training_courses", "unclassified_prefix_in_establishing_such_requirements"], exceptions := [], temporal := [] }

theorem shardTransport3765 :
    readRule rule = ("O", "secretary",
      "ensure", "availability_plus_sufficiency_of_training",
      ["adjunct_emphasis", "adjunct_services_contracting_market_research_strategies_including_assessments_of_5f30be82", "locative_all_areas_of_acquisition_including_additional_training_courses", "unclassified_prefix_in_establishing_such_requirements"], [],
      []) := rfl

#print axioms shardTransport3765
end c05c70012

-- Original draft: clause:sha256:c6585ebece54c2121e31eafe30fc49b30f8212c65482b6b8daf5ac705a353b9c
-- 10 U.S.C. § 1723 (kernel_status=pass)
namespace c4281185c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "education_training_plus_experience_requirements", conditions := ["adjunct_39fc0500c975", "locative_4c646fd73727", "purpose_f29fbe605135", "scope_200bfeb875e3", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3764 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "education_training_plus_experience_requirements",
      ["adjunct_39fc0500c975", "locative_4c646fd73727", "purpose_f29fbe605135", "scope_200bfeb875e3", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3764
end c4281185c

-- Registration of usc:us:10:1723 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1723
