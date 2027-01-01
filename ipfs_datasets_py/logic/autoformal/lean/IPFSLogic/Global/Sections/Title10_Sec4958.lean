-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4958
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16b78ae36f6544017c6d852ca49503fd16cc9172d17f2aa8ba4153275586fdee
-- 10 U.S.C. § 4958 (kernel_status=pass)
namespace cc7ae3ae3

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entity_assisted_by_the_department", action := "furnish", object := "information_relating", conditions := ["actor_qualifier_of_defense", "cross_reference_this_chapter", "discourse_also", "recipient_assistance_plus_other_programs_available_pursuant", "recipient_defense_conversion_reinvestment_plus_transition_assistance_act_of_1992", "scope_b", "scope_information_relating_toward_assistance_plus_other_programs_available"], exceptions := [], temporal := [] }

theorem shardTransport9408 :
    readRule rule = ("P", "eligible_entity_assisted_by_the_department",
      "furnish", "information_relating",
      ["actor_qualifier_of_defense", "cross_reference_this_chapter", "discourse_also", "recipient_assistance_plus_other_programs_available_pursuant", "recipient_defense_conversion_reinvestment_plus_transition_assistance_act_of_1992", "scope_b", "scope_information_relating_toward_assistance_plus_other_programs_available"], [],
      []) := rfl

#print axioms shardTransport9408
end cc7ae3ae3

-- Original draft: clause:sha256:3e2c22c9d59248c3de9fac6481e524402248e1d545424607aa4abdfd44e59378
-- 10 U.S.C. § 4958 (kernel_status=pass)
namespace c3fac0c63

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entity_assisted_by_the_department", action := "furnish", object := "education", conditions := ["actor_qualifier_of_defense", "adjunct_compliance", "adjunct_requirements_applicable", "adjunct_those_requirements_2", "adjunct_those_requirements_3_under_clause_252_204_7012_19673c4a", "adjunct_those_requirements_plus_any_successor_requirements_4", "adjunct_those_requirements_plus_any_such_successor_requirements_plus_6c6eba5f", "cross_reference_section_38", "cross_reference_section_847", "cross_reference_section_9", "cross_reference_this_chapter", "discourse_also", "locative_section_1321_of_the_national_defense_authorization_act", "purpose_fiscal_year_2020_plus", "purpose_fiscal_year_2024", "recipient_small_businesses_under_the_regulations_issued_1", "scope_c", "scope_education_on_requirements_applicable_toward_small_businesses_under_certain_regulations"], exceptions := [], temporal := [] }

theorem shardTransport9409 :
    readRule rule = ("P", "eligible_entity_assisted_by_the_department",
      "furnish", "education",
      ["actor_qualifier_of_defense", "adjunct_compliance", "adjunct_requirements_applicable", "adjunct_those_requirements_2", "adjunct_those_requirements_3_under_clause_252_204_7012_19673c4a", "adjunct_those_requirements_plus_any_successor_requirements_4", "adjunct_those_requirements_plus_any_such_successor_requirements_plus_6c6eba5f", "cross_reference_section_38", "cross_reference_section_847", "cross_reference_section_9", "cross_reference_this_chapter", "discourse_also", "locative_section_1321_of_the_national_defense_authorization_act", "purpose_fiscal_year_2020_plus", "purpose_fiscal_year_2024", "recipient_small_businesses_under_the_regulations_issued_1", "scope_c", "scope_education_on_requirements_applicable_toward_small_businesses_under_certain_regulations"], [],
      []) := rfl

#print axioms shardTransport9409
end c3fac0c63

-- Registration of usc:us:10:4958 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4958
