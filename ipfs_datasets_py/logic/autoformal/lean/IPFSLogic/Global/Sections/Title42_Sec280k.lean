-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3121219d45677f8a14131a36fea82ddb0f78ab5a72fef3257ee1e1a158bbf93b
-- 42 U.S.C. § 280k (kernel_status=pass)
namespace c55490abe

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In establishing the campaign under subsection (a), the Secretary", verb := "shall", items := ["(1) ensure that activities are targeted towards specific populations such as children, pregnant women, parents, the elderly, individuals with disabilities, and ethnic and racial minority populations, including Indians, Alaska Natives and Native Hawaiians (as defined in section 1603(c) of title 25) in a culturally and linguistically appropriate manner", "(2) utilize science-based strategies to convey oral health prevention messages that include, but are not limited to, community water fluoridation and dental sealants"], scope := ["(b)"], crossRefs := ["section 1603(c)", "title 25)"] }

theorem shardTransport21679 :
    readEnumerated rule = ("Requirements In establishing the campaign under subsection (a), the Secretary", "shall", ["(1) ensure that activities are targeted towards specific populations such as children, pregnant women, parents, the elderly, individuals with disabilities, and ethnic and racial minority populations, including Indians, Alaska Natives and Native Hawaiians (as defined in section 1603(c) of title 25) in a culturally and linguistically appropriate manner", "(2) utilize science-based strategies to convey oral health prevention messages that include, but are not limited to, community water fluoridation and dental sealants"], ["(b)"], ["section 1603(c)", "title 25)"]) := rfl

#print axioms shardTransport21679
end c55490abe

-- Original draft: clause:sha256:66b92f3443ff3341e1b14d025dc6ccc0e85fc6fbf71d42b3cf0876bde60ae76f
-- 42 U.S.C. § 280k (kernel_status=pass)
namespace c92e4ca22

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "award", object := "grants_contracts_alt_cooperative_agreements", conditions := ["adjunct_community_wide_dental_disease_prevention_programs_plus_b", "adjunct_director_of_the_centers", "adjunct_state_alt_local_public_health_officials_tribal_health_1fa0f527", "locative_consultation", "locative_general_the_secretary", "manner_increasing_public_awareness_plus_education_related", "purpose_dental_health_program_1", "purpose_disease_control_plus_prevention_plus_the_administrator_of_9698fe6c", "recipient_collaborate", "recipient_develop_plus_implement_initiatives", "recipient_eligible_entities", "recipient_improve_oral_health_including_activities", "recipient_oral_health_plus_dental_disease_prevention", "recipient_prevent_dental_disease_plus_reduce_barriers", "recipient_provision_of_dental_services_including_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21680 :
    readRule rule = ("P", "action",
      "award", "grants_contracts_alt_cooperative_agreements",
      ["adjunct_community_wide_dental_disease_prevention_programs_plus_b", "adjunct_director_of_the_centers", "adjunct_state_alt_local_public_health_officials_tribal_health_1fa0f527", "locative_consultation", "locative_general_the_secretary", "manner_increasing_public_awareness_plus_education_related", "purpose_dental_health_program_1", "purpose_disease_control_plus_prevention_plus_the_administrator_of_9698fe6c", "recipient_collaborate", "recipient_develop_plus_implement_initiatives", "recipient_eligible_entities", "recipient_improve_oral_health_including_activities", "recipient_oral_health_plus_dental_disease_prevention", "recipient_prevent_dental_disease_plus_reduce_barriers", "recipient_provision_of_dental_services_including_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21680
end c92e4ca22

-- Original draft: clause:sha256:758f428bf85c7101dbcd33e0fb918bb4d80d854598baeebe15f7848deb772a32
-- 42 U.S.C. § 280k (kernel_status=pass)
namespace cf95a13f8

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entities_toward_be_eligible_toward_receive_a_grant_contract_alt_cooperative_agreement", action := "be", object := "a_a_dental_association_b_a_state_alt_tribal_health_department_alt_state_alt_tribal_oral_health_program_c_an_accredited_dental_education", conditions := ["adjunct_public_plus_private_non_profit_entities_such_asm_an_academic_institution", "cross_reference_this_subsection", "object_qualifier_dental_hygiene_alt_postdoctoral_dental_education_program_alt_8d29e6a0", "object_qualifier_thatm_partners", "recipient_facilitate_the_provision_of_dental_services", "recipient_underserved_populations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21681 :
    readRule rule = ("O", "eligible_entities_toward_be_eligible_toward_receive_a_grant_contract_alt_cooperative_agreement",
      "be", "a_a_dental_association_b_a_state_alt_tribal_health_department_alt_state_alt_tribal_oral_health_program_c_an_accredited_dental_education",
      ["adjunct_public_plus_private_non_profit_entities_such_asm_an_academic_institution", "cross_reference_this_subsection", "object_qualifier_dental_hygiene_alt_postdoctoral_dental_education_program_alt_8d29e6a0", "object_qualifier_thatm_partners", "recipient_facilitate_the_provision_of_dental_services", "recipient_underserved_populations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21681
end cf95a13f8

-- Registration of usc:us:42:280k is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280k
