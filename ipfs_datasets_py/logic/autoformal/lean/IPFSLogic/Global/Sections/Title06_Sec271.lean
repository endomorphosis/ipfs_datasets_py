-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec271
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0874d8f0b4e032d62c97c77a9881566e9a2f02e54cf2a9631fdce321ead5d19b
-- 6 U.S.C. § 271 (kernel_status=pass)
namespace c04fcbb96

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "be_responsible", object := "responsible", conditions := ["adjunct_bureau_of_citizenship_plus_immigration_services_personnel", "adjunct_chief_of_policy_plus_strategy", "adjunct_immigration_services_issues_plus_b_coordinating_immigration_policy_issues", "locative_consultation", "locative_field_offices_the_chief_of_policy_plus_strategy", "purpose_a_making_policy_recommendations_plus_performing_policy_research_plus_analysis", "purpose_bureau_of_border_security_of_the_department", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport913 :
    readRule rule = ("O", "functions",
      "be_responsible", "responsible",
      ["adjunct_bureau_of_citizenship_plus_immigration_services_personnel", "adjunct_chief_of_policy_plus_strategy", "adjunct_immigration_services_issues_plus_b_coordinating_immigration_policy_issues", "locative_consultation", "locative_field_offices_the_chief_of_policy_plus_strategy", "purpose_a_making_policy_recommendations_plus_performing_policy_research_plus_analysis", "purpose_bureau_of_border_security_of_the_department", "scope_2"], [],
      []) := rfl

#print axioms shardTransport913
end c04fcbb96

-- Original draft: clause:sha256:0d63563801fc73a9d4db2558ca2e7779fe3bd8fcaae43891d17fc32231040258
-- 6 U.S.C. § 271 (kernel_status=pass)
namespace cf72f5f12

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

def rule : CanonicalRule := { modality := "O", actor := "budget_officer_1", action := "be_a", object := "budget_officer", conditions := ["locative_general_there", "purpose_bureau_of_citizenship_plus_immigration_services", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport916 :
    readRule rule = ("O", "budget_officer_1",
      "be_a", "budget_officer",
      ["locative_general_there", "purpose_bureau_of_citizenship_plus_immigration_services", "scope_e"], [],
      []) := rfl

#print axioms shardTransport916
end cf72f5f12

-- Original draft: clause:sha256:13755ba52e3eb13ff08522f17b37ca7eeb8ea4cbf13c6afcd5690993755801b9
-- 6 U.S.C. § 271 (kernel_status=pass)
namespace cc6331e7f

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "be_in", object := "department_a_bureau", conditions := ["actor_qualifier_of_bureau_1_in_general_there", "recipient_be_known_asm_the_bureau_of_citizenship_plus_immigration_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport911 :
    readRule rule = ("O", "establishment",
      "be_in", "department_a_bureau",
      ["actor_qualifier_of_bureau_1_in_general_there", "recipient_be_known_asm_the_bureau_of_citizenship_plus_immigration_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport911
end cc6331e7f

-- Original draft: clause:sha256:7022414aaff7e657dab7cca0c731e9eb4dc6b67a584b637d2d6b0fbf40a56c6a
-- 6 U.S.C. § 271 (kernel_status=pass)
namespace ce8471246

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

def rule : CanonicalRule := { modality := "O", actor := "functions_the_chief", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_the_office_of_citizenship_for_the_bureau_063a1e7b", "adjunct_citizenship_responsibilities", "locative_becoming_naturalized_citizens_of_the_united_states_including_987a43d6", "purpose_aliens_interested", "purpose_promoting_instruction_plus_training", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport919 :
    readRule rule = ("O", "functions_the_chief",
      "be_responsible", "responsible",
      ["actor_qualifier_of_the_office_of_citizenship_for_the_bureau_063a1e7b", "adjunct_citizenship_responsibilities", "locative_becoming_naturalized_citizens_of_the_united_states_including_987a43d6", "purpose_aliens_interested", "purpose_promoting_instruction_plus_training", "scope_2"], [],
      []) := rfl

#print axioms shardTransport919
end ce8471246

-- Original draft: clause:sha256:88720d250f289a5c00359b1fde9438812d09cfd419db6e59f2183c0a8020976d
-- 6 U.S.C. § 271 (kernel_status=pass)
namespace c730375d3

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

def rule : CanonicalRule := { modality := "O", actor := "functions_the_legal_advisor", action := "be_responsible", object := "responsible", conditions := ["adjunct_respect", "locative_visa_petition_appeal_proceedings", "object_qualifier_opinions_determinations_regulations_plus_any_other_assistance", "purpose_a_providing_specialized_legal_advice", "purpose_immigration_review", "recipient_director_of_the_bureau_of_citizenship_plus_immigration_services", "recipient_legal_matters_affecting_the_bureau_of_citizenship_plus_24d37d3c", "scope_2"], exceptions := [], temporal := ["before_the_executive_office"] }

theorem shardTransport915 :
    readRule rule = ("O", "functions_the_legal_advisor",
      "be_responsible", "responsible",
      ["adjunct_respect", "locative_visa_petition_appeal_proceedings", "object_qualifier_opinions_determinations_regulations_plus_any_other_assistance", "purpose_a_providing_specialized_legal_advice", "purpose_immigration_review", "recipient_director_of_the_bureau_of_citizenship_plus_immigration_services", "recipient_legal_matters_affecting_the_bureau_of_citizenship_plus_24d37d3c", "scope_2"], [],
      ["before_the_executive_office"]) := rfl

#print axioms shardTransport915
end c730375d3

-- Original draft: clause:sha256:8c4360bc1e4bcbf69fff15d4d35878d8784596bdeb555c0c3231e7b877231588
-- 6 U.S.C. § 271 (kernel_status=pass)
namespace c34544eda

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

def rule : EnumeratedObligationRule := { preamble := "Director The head of the Bureau of Citizenship and Immigration Services", verb := "shall be the Director of the Bureau of Citizenship and Immigration Services, who", items := ["(A) shall report directly to the Deputy Secretary", "(B) shall have a minimum of 5 years of management experience", "(C) shall be paid at the same level as the Assistant Secretary of the Bureau of Border Security"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport912 :
    readEnumerated rule = ("Director The head of the Bureau of Citizenship and Immigration Services", "shall be the Director of the Bureau of Citizenship and Immigration Services, who", ["(A) shall report directly to the Deputy Secretary", "(B) shall have a minimum of 5 years of management experience", "(C) shall be paid at the same level as the Assistant Secretary of the Bureau of Border Security"], ["(2)"], []) := rfl

#print axioms shardTransport912
end c34544eda

-- Original draft: clause:sha256:9202bced559a6569f64ba739b4126c2392aea318859319461683bb3d2fd93557
-- 6 U.S.C. § 271 (kernel_status=pass)
namespace ccc883592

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

def rule : CanonicalRule := { modality := "O", actor := "functions_a", action := "be_responsible", object := "responsible", conditions := ["locative_7db996bce697", "object_qualifier_7338acb213ca", "object_qualifier_792e3d43ef10", "object_qualifier_9401424fb102", "purpose_08cb359050d8", "purpose_7b625e3c1228", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport917 :
    readRule rule = ("O", "functions_a",
      "be_responsible", "responsible",
      ["locative_7db996bce697", "object_qualifier_7338acb213ca", "object_qualifier_792e3d43ef10", "object_qualifier_9401424fb102", "purpose_08cb359050d8", "purpose_7b625e3c1228", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport917
end ccc883592

-- Original draft: clause:sha256:955cce3e73c4a5824cfe7f132f796821376345052e51f0b2400436a56e6eec9f
-- 6 U.S.C. § 271 (kernel_status=pass)
namespace cc64aa347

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "be_a", object := "position_of_chief_of_the_office_of_citizenship", conditions := ["actor_qualifier_of_office_of_citizenship_1_in_general_there", "purpose_bureau_of_citizenship_plus_immigration_services", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport918 :
    readRule rule = ("O", "chief",
      "be_a", "position_of_chief_of_the_office_of_citizenship",
      ["actor_qualifier_of_office_of_citizenship_1_in_general_there", "purpose_bureau_of_citizenship_plus_immigration_services", "scope_f"], [],
      []) := rfl

#print axioms shardTransport918
end cc64aa347

-- Original draft: clause:sha256:d6b245fcb17c22b54beb6d51709bded7c3da295f640c147470326d05818d0a95
-- 6 U.S.C. § 271 (kernel_status=pass)
namespace c303c160e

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

def rule : CanonicalRule := { modality := "O", actor := "legal_advisor_1", action := "be_a", object := "principal_legal_advisor", conditions := ["locative_general_there", "recipient_director_of_the_bureau_of_citizenship_plus_immigration_services", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport914 :
    readRule rule = ("O", "legal_advisor_1",
      "be_a", "principal_legal_advisor",
      ["locative_general_there", "recipient_director_of_the_bureau_of_citizenship_plus_immigration_services", "scope_d"], [],
      []) := rfl

#print axioms shardTransport914
end c303c160e

-- Registration of usc:us:6:271 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec271
