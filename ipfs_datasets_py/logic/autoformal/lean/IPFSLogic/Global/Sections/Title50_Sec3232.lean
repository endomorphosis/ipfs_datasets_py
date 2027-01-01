-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3232
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09162996db7795f15c2b18ed0f4bdc9dafdff723081cfd8a6d5121406e979569
-- 50 U.S.C. § 3232 (kernel_status=pass)
namespace c26147ec5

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

def rule : CanonicalRule := { modality := "O", actor := "annual_review", action := "establish", object := "plus_implement_a_process", conditions := ["actor_qualifier_of_dissemination_lists_the_director_of_national_intelligence", "adjunct_annual_basis_individuals_included", "adjunct_distribution_lists", "purpose_access", "purpose_all_elements_of_the_intelligence_community", "recipient_classified_information", "recipient_review", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1747 :
    readRule rule = ("O", "annual_review",
      "establish", "plus_implement_a_process",
      ["actor_qualifier_of_dissemination_lists_the_director_of_national_intelligence", "adjunct_annual_basis_individuals_included", "adjunct_distribution_lists", "purpose_access", "purpose_all_elements_of_the_intelligence_community", "recipient_classified_information", "recipient_review", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1747
end c26147ec5

-- Original draft: clause:sha256:337221feead62f19fb7822f1ef8dc6e88af70852b6b1221b9033f356e004db85
-- 50 U.S.C. § 3232 (kernel_status=pass)
namespace c2c6da8e2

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

def rule : CanonicalRule := { modality := "O", actor := "inspection_process", action := "establish", object := "plus_implement_an_inspection_process", conditions := ["adjunct_unauthorized_disclosure_the_director_of_national_intelligence", "locative_order", "purpose_all_agencies_plus_departments_of_the_united_states_a719fb75", "recipient_assure_thatm_those_agencies_plus_departments_maintain_effective_88f06e61", "recipient_national_security_of_the_united_states_intended", "recipient_protect_intelligence_sources_plus_methods", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1746 :
    readRule rule = ("O", "inspection_process",
      "establish", "plus_implement_an_inspection_process",
      ["adjunct_unauthorized_disclosure_the_director_of_national_intelligence", "locative_order", "purpose_all_agencies_plus_departments_of_the_united_states_a719fb75", "recipient_assure_thatm_those_agencies_plus_departments_maintain_effective_88f06e61", "recipient_national_security_of_the_united_states_intended", "recipient_protect_intelligence_sources_plus_methods", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1746
end c2c6da8e2

-- Original draft: clause:sha256:7d00980fd76f4949503e08f4f4149734326bc2920ee2b5fe71724473182db42f
-- 50 U.S.C. § 3232 (kernel_status=pass)
namespace c119b2006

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

def rule : CanonicalRule := { modality := "O", actor := "such_process", action := "ensure", object := "only_individuals", conditions := ["adjunct_such_distribution_lists", "manner_director_arem_continued", "object_qualifier_whomarker_havem_a_particularized_need", "recipient_know_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport1748 :
    readRule rule = ("O", "such_process",
      "ensure", "only_individuals",
      ["adjunct_such_distribution_lists", "manner_director_arem_continued", "object_qualifier_whomarker_havem_a_particularized_need", "recipient_know_asm_determined"], [],
      []) := rfl

#print axioms shardTransport1748
end c119b2006

-- Original draft: clause:sha256:85958588ab322569c4a724415b91014c948356392c47f026d3fe8a7caca5aefa
-- 50 U.S.C. § 3232 (kernel_status=pass)
namespace c44fd8af4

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

def rule : CanonicalRule := { modality := "O", actor := "completion", action := "establish", object := "plus_implement_a_process", conditions := ["actor_qualifier_2f4722845906", "locative_63be856a06e4", "locative_9c564c9f2a6c", "manner_0cb4be67fa71", "recipient_35604e7c6920", "recipient_663ea1bfffe5", "recipient_f8071ef9573e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1749 :
    readRule rule = ("O", "completion",
      "establish", "plus_implement_a_process",
      ["actor_qualifier_2f4722845906", "locative_63be856a06e4", "locative_9c564c9f2a6c", "manner_0cb4be67fa71", "recipient_35604e7c6920", "recipient_663ea1bfffe5", "recipient_f8071ef9573e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1749
end c44fd8af4

-- Original draft: clause:sha256:ff28c0e6e6b6308b69e2430e8c6fe0a71d09202ffc2cb4b14fc30c8f15c96b5c
-- 50 U.S.C. § 3232 (kernel_status=pass)
namespace c314df5d3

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

def rule : CanonicalRule := { modality := "O", actor := "arrangements_toward_handle_sensitive_information_the_director", action := "establish", object := "for_all_elements_of_the_intelligence_community_programs_plus_procedures", conditions := ["actor_qualifier_of_national_intelligence", "manner_employees_of_those_elements", "manner_whichm_sensitive_classified_information_relating", "recipient_human_intelligence_ism_safeguarded_against_unauthorized_disclosure", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1750 :
    readRule rule = ("O", "arrangements_toward_handle_sensitive_information_the_director",
      "establish", "for_all_elements_of_the_intelligence_community_programs_plus_procedures",
      ["actor_qualifier_of_national_intelligence", "manner_employees_of_those_elements", "manner_whichm_sensitive_classified_information_relating", "recipient_human_intelligence_ism_safeguarded_against_unauthorized_disclosure", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1750
end c314df5d3

-- Registration of usc:us:50:3232 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3232
