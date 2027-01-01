-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8841
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14622f29767dd2447f3581e290a7e7b23be5b857585091507e682930061c112e
-- 15 U.S.C. § 8841 (kernel_status=pass)
namespace c3e13fdd7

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

def rule : CanonicalRule := { modality := "O", actor := "program_components_1", action := "carry", object := "out_activities", conditions := ["cross_reference_a_the_director_of_the_national_science_foundation", "locative_all_aspects_of_quantum_information_science_plus_engineering", "locative_carrying_out_the_program", "locative_general", "object_qualifier_thatm_a_support_basic_interdisciplinary_quantum_information_science_773db47f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10535 :
    readRule rule = ("O", "program_components_1",
      "carry", "out_activities",
      ["cross_reference_a_the_director_of_the_national_science_foundation", "locative_all_aspects_of_quantum_information_science_plus_engineering", "locative_carrying_out_the_program", "locative_general", "object_qualifier_thatm_a_support_basic_interdisciplinary_quantum_information_science_773db47f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10535
end c3e13fdd7

-- Original draft: clause:sha256:66d5df6681febac98a099fd257922955116c4a46443d878b9630c183109fc742
-- 15 U.S.C. § 8841 (kernel_status=pass)
namespace ca4a1f9d0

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

def rule : CanonicalRule := { modality := "P", actor := "graduate_traineeships_the_director", action := "establish", object := "program", conditions := ["actor_qualifier_of_the_national_science_foundation", "locative_quantum_information_science", "recipient_graduate_students_at_institutions_of_higher_education", "recipient_provide_traineeships", "recipient_pursue_masters_alt_doctoral_degrees", "scope_c"], exceptions := [], temporal := ["within_the_united_states_whomarker_arem_citizens_of_the_united_states_plus_whomarker_choose"] }

theorem shardTransport10537 :
    readRule rule = ("P", "graduate_traineeships_the_director",
      "establish", "program",
      ["actor_qualifier_of_the_national_science_foundation", "locative_quantum_information_science", "recipient_graduate_students_at_institutions_of_higher_education", "recipient_provide_traineeships", "recipient_pursue_masters_alt_doctoral_degrees", "scope_c"], [],
      ["within_the_united_states_whomarker_arem_citizens_of_the_united_states_plus_whomarker_choose"]) := rfl

#print axioms shardTransport10537
end ca4a1f9d0

-- Original draft: clause:sha256:d5d4cc43b564d33ed77c9deaad7d41daf58d0fd363d9a8561fe7f1275af6f7e2
-- 15 U.S.C. § 8841 (kernel_status=pass)
namespace ca4fc6df1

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The activities described in paragraph (1)", verb := "shall include", items := ["(A) using the existing programs of the National Science Foundation, in collaboration with other Federal departments and agencies, as appropriate— (i) to improve the teaching and learning of quantum information science and engineering at the undergraduate, graduate, and postgraduate levels", "(ii) to increase participation in the quantum fields, including by individuals identified in sections 1885a and 1885b of title 42", "(B) formulating goals for quantum information science and engineering research and education activities to be supported by the National Science Foundation", "(C) leveraging the collective body of knowledge from existing quantum information science and engineering research and education activities", "(D) coordinating research efforts funded through existing programs across the directorates of the National Science Foundation", "(E) engaging with other Federal departments and agencies, research communities, and potential users of information produced under this section"], scope := ["(2)"], crossRefs := ["this section", "title 42"] }

theorem shardTransport10536 :
    readEnumerated rule = ("Requirements The activities described in paragraph (1)", "shall include", ["(A) using the existing programs of the National Science Foundation, in collaboration with other Federal departments and agencies, as appropriate— (i) to improve the teaching and learning of quantum information science and engineering at the undergraduate, graduate, and postgraduate levels", "(ii) to increase participation in the quantum fields, including by individuals identified in sections 1885a and 1885b of title 42", "(B) formulating goals for quantum information science and engineering research and education activities to be supported by the National Science Foundation", "(C) leveraging the collective body of knowledge from existing quantum information science and engineering research and education activities", "(D) coordinating research efforts funded through existing programs across the directorates of the National Science Foundation", "(E) engaging with other Federal departments and agencies, research communities, and potential users of information produced under this section"], ["(2)"], ["this section", "title 42"]) := rfl

#print axioms shardTransport10536
end ca4fc6df1

-- Original draft: clause:sha256:fcdd7b3b0c221dde7cc3ee608992efb8791997a590f38752081e8c52ce51ecd6
-- 15 U.S.C. § 8841 (kernel_status=pass)
namespace c9ea3041d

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "carry", object := "out_a_basic_research_plus_education_program", conditions := ["actor_qualifier_of_the_national_science_foundation", "adjunct_quantum_information_science_plus_engineering_including_the_competitive_award_of_grants", "recipient_institutions_of_higher_education_alt_eligible_nonprofit_organizations_alt_consortia_thereof", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10534 :
    readRule rule = ("O", "in_general_the_director",
      "carry", "out_a_basic_research_plus_education_program",
      ["actor_qualifier_of_the_national_science_foundation", "adjunct_quantum_information_science_plus_engineering_including_the_competitive_award_of_grants", "recipient_institutions_of_higher_education_alt_eligible_nonprofit_organizations_alt_consortia_thereof", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10534
end c9ea3041d

-- Registration of usc:us:15:8841 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8841
