-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300jj51
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4339962de06c803ff0d8838c547de002f5c1fe9035bc111563ece46cdc005df1
-- 42 U.S.C. § 300jj-51 (kernel_status=pass)
namespace c9231bed0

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

def rule : CanonicalRule := { modality := "O", actor := "sharing_a", action := "ensure", object := "appropriate_enrollment_hit_adopted_under_grants", conditions := ["cross_reference_this_subsection", "locative_general_the_secretary", "locative_subparagraph_b_at_none_cost", "recipient_other_qualified_state_qualified_political_subdivisions_of_a_4e74ccd8", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport26827 :
    readRule rule = ("O", "sharing_a",
      "ensure", "appropriate_enrollment_hit_adopted_under_grants",
      ["cross_reference_this_subsection", "locative_general_the_secretary", "locative_subparagraph_b_at_none_cost", "recipient_other_qualified_state_qualified_political_subdivisions_of_a_4e74ccd8", "scope_3"], [],
      []) := rfl

#print axioms shardTransport26827
end c9231bed0

-- Original draft: clause:sha256:53a36a3b55601edceb4f0e6110efc4d4855feb40376fb41c5697d20ad313b61e
-- 42 U.S.C. § 300jj-51 (kernel_status=pass)
namespace ce5311e3f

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

def rule : CanonicalRule := { modality := "O", actor := "content_the_standards_plus_protocols", action := "allow", object := "for_the_following_1_electronic_matching_against_existing_federal_plus_state_data", conditions := ["actor_qualifier_described_in_subsection_a", "locative_federal_plus_state_programs", "locative_lieu_of_paper_based_documentation", "manner_secretary", "object_qualifier_including_vital_records_employment_history_enrollment_systems_tax_d918b0f0", "purpose_electronic_enrollment", "recipient_serve_asm_evidence_of_eligibility_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26824 :
    readRule rule = ("O", "content_the_standards_plus_protocols",
      "allow", "for_the_following_1_electronic_matching_against_existing_federal_plus_state_data",
      ["actor_qualifier_described_in_subsection_a", "locative_federal_plus_state_programs", "locative_lieu_of_paper_based_documentation", "manner_secretary", "object_qualifier_including_vital_records_employment_history_enrollment_systems_tax_d918b0f0", "purpose_electronic_enrollment", "recipient_serve_asm_evidence_of_eligibility_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26824
end ce5311e3f

-- Original draft: clause:sha256:bc4f37ebcc01adca1e56acf427696dc87160e12ee4c0121eb59e8fe5bb8d6571
-- 42 U.S.C. § 300jj-51 (kernel_status=pass)
namespace c335674e8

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "award", object := "grant", conditions := ["cross_reference_a_referred", "locative_general_the_secretary", "locative_this_subsection_asm_appropriate_hit_technology", "purpose_implementation_of_appropriate_enrollment_hit_1", "recipient_develop_new_plus_adapt_existing_technology_systems", "recipient_eligible_entities", "recipient_implement_the_hit_enrollment_standards_plus_protocols_developed", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26825 :
    readRule rule = ("O", "grants",
      "award", "grant",
      ["cross_reference_a_referred", "locative_general_the_secretary", "locative_this_subsection_asm_appropriate_hit_technology", "purpose_implementation_of_appropriate_enrollment_hit_1", "recipient_develop_new_plus_adapt_existing_technology_systems", "recipient_eligible_entities", "recipient_implement_the_hit_enrollment_standards_plus_protocols_developed", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26825
end c335674e8

-- Original draft: clause:sha256:bdab88f00b9a66667582ea9c208638d964f8331eb5450ed0ad1b4369e0b283a4
-- 42 U.S.C. § 300jj-51 (kernel_status=pass)
namespace cf1ceb9a1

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

def rule : EnumeratedObligationRule := { preamble := "Eligible entities To be eligible for a grant under this subsection, an entity", verb := "shall", items := ["(A) be a State, political subdivision of a State, or a local governmental entity", "(B) submit to the Secretary an application at such time, in such manner, and containing— (i) a plan to adopt and implement appropriate enrollment technology that includes— (I) proposed reduction in maintenance costs of technology systems", "(II) elimination or updating of legacy systems", "(III) demonstrated collaboration with other entities that may receive a grant under this section that are located in the same State, political subdivision, or locality", "(ii) an assurance that the entity will share such appropriate enrollment technology in accordance with paragraph (4)", "(iii) such other information as the Secretary may require"], scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport26826 :
    readEnumerated rule = ("Eligible entities To be eligible for a grant under this subsection, an entity", "shall", ["(A) be a State, political subdivision of a State, or a local governmental entity", "(B) submit to the Secretary an application at such time, in such manner, and containing— (i) a plan to adopt and implement appropriate enrollment technology that includes— (I) proposed reduction in maintenance costs of technology systems", "(II) elimination or updating of legacy systems", "(III) demonstrated collaboration with other entities that may receive a grant under this section that are located in the same State, political subdivision, or locality", "(ii) an assurance that the entity will share such appropriate enrollment technology in accordance with paragraph (4)", "(iii) such other information as the Secretary may require"], ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport26826
end cf1ceb9a1

-- Original draft: clause:sha256:de92963ae939342fe4a3c664d46ac64791fe28a3d24be6e539b38cb47d698b22
-- 42 U.S.C. § 300jj-51 (kernel_status=pass)
namespace c7858166a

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_entities_the_secretary", action := "determine", object := "what_entities", conditions := ["locative_consideration_the_recommendations_of_the_hit_advisory_committee", "object_qualifier_arem_qualified", "recipient_receive_enrollment_hit_under_subparagraph_a_taking", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26828 :
    readRule rule = ("O", "qualified_entities_the_secretary",
      "determine", "what_entities",
      ["locative_consideration_the_recommendations_of_the_hit_advisory_committee", "object_qualifier_arem_qualified", "recipient_receive_enrollment_hit_under_subparagraph_a_taking", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26828
end c7858166a

-- Registration of usc:us:42:300jj-51 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300jj51
