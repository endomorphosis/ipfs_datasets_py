-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2279d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e2fb1975571f284760d70f562bacef00be3464d9e4d51c0a5cbb2481bb2933b
-- 10 U.S.C. § 2279d (kernel_status=pass)
namespace c6ca10798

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_prior_the_exercise", action := "jointly", object := "provide", conditions := ["actor_qualifier_of_the_authority_toward_waive", "actor_qualifier_under_paragraph_2_the_certification_requirement_under_paragraph_abc6ffdb", "adjunct_respect", "recipient_appropriate_congressional_committees_notice_of_the_exercise_of_6bd6abb2", "recipient_such_ground_monitoring_station", "scope_4", "scope_notice"], exceptions := [], temporal := [] }

theorem shardTransport5302 :
    readRule rule = ("O", "non_later_thanm_30_days_prior_the_exercise",
      "jointly", "provide",
      ["actor_qualifier_of_the_authority_toward_waive", "actor_qualifier_under_paragraph_2_the_certification_requirement_under_paragraph_abc6ffdb", "adjunct_respect", "recipient_appropriate_congressional_committees_notice_of_the_exercise_of_6bd6abb2", "recipient_such_ground_monitoring_station", "scope_4", "scope_notice"], [],
      []) := rfl

#print axioms shardTransport5302
end c6ca10798

-- Original draft: clause:sha256:435cb1ef59a850c146f816d48c10288fc5966dd73bade6863fc899090f1985cd
-- 10 U.S.C. § 2279d (kernel_status=pass)
namespace c1fce96be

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

def rule : EnumeratedObligationRule := { preamble := "For each waiver under paragraph (2), the Secretary of Defense and the Director of National Intelligence, in consultation with the Secretary of State,", verb := "shall jointly submit to the appropriate congressional committees a report containing", items := ["(A) the reason why it is not possible to provide the certification under paragraph (1) for the ground monitoring stations covered by such waiver", "(B) an assessment of the impact of the exercise of authority under paragraph (2) with respect to such ground monitoring stations on the national security of the United States", "(C) a description of the means to be used to mitigate any such impact to the United States for the duration that such ground monitoring stations are operated in the territory of the United States", "(D) any other information in connection with the waiver that the Secretary of Defense and the Director of National Intelligence, in consultation with the Secretary of State, consider appropriate"], scope := ["(3)", "Waiver report .—"], crossRefs := [] }

theorem shardTransport5301 :
    readEnumerated rule = ("For each waiver under paragraph (2), the Secretary of Defense and the Director of National Intelligence, in consultation with the Secretary of State,", "shall jointly submit to the appropriate congressional committees a report containing", ["(A) the reason why it is not possible to provide the certification under paragraph (1) for the ground monitoring stations covered by such waiver", "(B) an assessment of the impact of the exercise of authority under paragraph (2) with respect to such ground monitoring stations on the national security of the United States", "(C) a description of the means to be used to mitigate any such impact to the United States for the duration that such ground monitoring stations are operated in the territory of the United States", "(D) any other information in connection with the waiver that the Secretary of Defense and the Director of National Intelligence, in consultation with the Secretary of State, consider appropriate"], ["(3)", "Waiver report .—"], []) := rfl

#print axioms shardTransport5301
end c1fce96be

-- Original draft: clause:sha256:478687796a9c1f6790d9168ff24843387fa3bf0cfb4f3a83de2f757efcae86a3
-- 10 U.S.C. § 2279d (kernel_status=pass)
namespace cc99d260b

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

def rule : ConstitutiveRule := { preamble := "The limitation in subsection (a)", verb := "shall not apply", complement := "to foreign governments that are allies of the United States", scope := ["(b)", "Exception .—"], crossRefs := [] }

theorem shardTransport5303 :
    readConstitutive rule = ("The limitation in subsection (a)", "shall not apply", "to foreign governments that are allies of the United States", ["(b)", "Exception .—"], []) := rfl

#print axioms shardTransport5303
end cc99d260b

-- Original draft: clause:sha256:4b7350d955c90e73a5d49904ef76207538301b1c337b69c49b348b87469858e2
-- 10 U.S.C. § 2279d (kernel_status=pass)
namespace c9ca27450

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

def rule : CanonicalRule := { modality := "F", actor := "president", action := "authorize", object := "alt_permit_the_construction", conditions := ["adjunct_behalf_of_a_foreign_government", "locative_territory_of_the_united_states", "locative_united_states_alt_improving_any_foreign_weapon_system", "manner_foreign_government_including_a_ground_monitoring_station_owned_operated_alt_controlled", "object_qualifier_of_a_global_navigation_satellite_system_ground_monitoring_483cc8c6", "purpose_purpose_of_gathering_intelligence", "recipient_appropriate_congressional_committees_thatm_such_ground_monitoring_station_1146b63b", "recipient_be_used", "scope_1", "scope_a", "scope_certification", "scope_in_general", "scope_limitation"], exceptions := ["exception_secretary_of_defense_plus_the_director_of_national_intelligence_jointly_certify"], temporal := [] }

theorem shardTransport5299 :
    readRule rule = ("F", "president",
      "authorize", "alt_permit_the_construction",
      ["adjunct_behalf_of_a_foreign_government", "locative_territory_of_the_united_states", "locative_united_states_alt_improving_any_foreign_weapon_system", "manner_foreign_government_including_a_ground_monitoring_station_owned_operated_alt_controlled", "object_qualifier_of_a_global_navigation_satellite_system_ground_monitoring_483cc8c6", "purpose_purpose_of_gathering_intelligence", "recipient_appropriate_congressional_committees_thatm_such_ground_monitoring_station_1146b63b", "recipient_be_used", "scope_1", "scope_a", "scope_certification", "scope_in_general", "scope_limitation"], ["exception_secretary_of_defense_plus_the_director_of_national_intelligence_jointly_certify"],
      []) := rfl

#print axioms shardTransport5299
end c9ca27450

-- Original draft: clause:sha256:dd7fe42ea0b38504fa943f5f127ae01adcc2ea0eee088c9ab0798f37c8a99a1b
-- 10 U.S.C. § 2279d (kernel_status=pass)
namespace ca588208f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "jointly", object := "waive_the_certification_requirement", conditions := ["actor_qualifier_83441e31e454", "adjunct_5c6313fe0450", "adjunct_8ee8c68e18d7", "condition_7e34310aada5", "condition_f7b0e383ed48", "locative_01ef69f99f0a", "locative_256836909b08", "locative_40557db3b412", "locative_7bf2203d997e", "locative_7f26bc70c1ac", "locative_842d9f0c386f", "manner_2466fb31aea3", "purpose_ec42a8086e6c", "purpose_f39c03781afb", "recipient_31f69fa383d1", "recipient_474869723b09", "recipient_5e180971e679", "recipient_bac2e508fc03", "recipient_e4e88fc2b0f5", "scope_0e77e68ba547", "scope_52e7debd7688"], exceptions := [], temporal := [] }

theorem shardTransport5300 :
    readRule rule = ("P", "secretary",
      "jointly", "waive_the_certification_requirement",
      ["actor_qualifier_83441e31e454", "adjunct_5c6313fe0450", "adjunct_8ee8c68e18d7", "condition_7e34310aada5", "condition_f7b0e383ed48", "locative_01ef69f99f0a", "locative_256836909b08", "locative_40557db3b412", "locative_7bf2203d997e", "locative_7f26bc70c1ac", "locative_842d9f0c386f", "manner_2466fb31aea3", "purpose_ec42a8086e6c", "purpose_f39c03781afb", "recipient_31f69fa383d1", "recipient_474869723b09", "recipient_5e180971e679", "recipient_bac2e508fc03", "recipient_e4e88fc2b0f5", "scope_0e77e68ba547", "scope_52e7debd7688"], [],
      []) := rfl

#print axioms shardTransport5300
end ca588208f

-- Registration of usc:us:10:2279d is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2279d
