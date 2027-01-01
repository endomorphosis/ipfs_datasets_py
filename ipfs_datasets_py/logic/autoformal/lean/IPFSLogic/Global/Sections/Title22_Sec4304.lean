-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04d328021da0185a27fa015802a03dce73f2c0b55e2fa9fcf4c9dcd977c99653
-- 22 U.S.C. § 4304 (kernel_status=pass)
namespace cb843c189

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "prescribe", object := "regulations", conditions := ["locative_kind_exchange_of_properties_pursuant", "purpose_implementation_of_any", "recipient_subsection_b_5", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4940 :
    readRule rule = ("O", "secretary_of_state",
      "prescribe", "regulations",
      ["locative_kind_exchange_of_properties_pursuant", "purpose_implementation_of_any", "recipient_subsection_b_5", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4940
end cb843c189

-- Original draft: clause:sha256:051a6248c1a33ef1ce377ca4622c6e918c1ddf26672a61fd1d7a90d6a1e4b54a
-- 22 U.S.C. § 4304 (kernel_status=pass)
namespace cb954f891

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_state", action := "acquire", object := "property", conditions := ["adjunct_specified_foreign_government", "locative_context_of_a_specific_reciprocal_agreement", "locative_united_states", "purpose_purposes_of_subsection_b_5_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4939 :
    readRule rule = ("P", "secretary_of_state",
      "acquire", "property",
      ["adjunct_specified_foreign_government", "locative_context_of_a_specific_reciprocal_agreement", "locative_united_states", "purpose_purposes_of_subsection_b_5_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4939
end cb954f891

-- Original draft: clause:sha256:2cbae9482189701d3d6140f972e480896b614619b02f70305af0e2e3e9152567
-- 22 U.S.C. § 4304 (kernel_status=pass)
namespace c14cfa932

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_spend_proceeds_received_under_subparagraph_a", action := "be_exercised", object := "exercised", conditions := ["condition_only", "locative_advance", "locative_appropriation_act", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4942 :
    readRule rule = ("P", "authority_toward_spend_proceeds_received_under_subparagraph_a",
      "be_exercised", "exercised",
      ["condition_only", "locative_advance", "locative_appropriation_act", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4942
end c14cfa932

-- Original draft: clause:sha256:6081abd6617cb56ed3577e4d1785652d801ef6f4992c2b4eea3b2920e3651d28
-- 22 U.S.C. § 4304 (kernel_status=pass)
namespace c6ffe8a0c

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

def rule : CanonicalRule := { modality := "P", actor := "agent", action := "designate", object := "any_officer_of_the_department_of_state", conditions := ["actor_qualifier_whichm_ism_required_under_this_section_the_secretary", "adjunct_foreign_mission", "object_qualifier_asm_the_agent_of_a_foreign_mission_alt_b21fc3f2", "purpose_purposes_of_effectuating_a_waiver_of_recourse", "purpose_waiver_of_recourse", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4936 :
    readRule rule = ("P", "agent",
      "designate", "any_officer_of_the_department_of_state",
      ["actor_qualifier_whichm_ism_required_under_this_section_the_secretary", "adjunct_foreign_mission", "object_qualifier_asm_the_agent_of_a_foreign_mission_alt_b21fc3f2", "purpose_purposes_of_effectuating_a_waiver_of_recourse", "purpose_waiver_of_recourse", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4936
end c6ffe8a0c

-- Original draft: clause:sha256:916e2c6f4f0f42192601e39329b4bd73f9404912f84e2e4e9d537b9ec4c00cd1
-- 22 U.S.C. § 4304 (kernel_status=pass)
namespace ca89e3532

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_waiver_by_an_officer_so_designated", action := "for", object := "all_purposes_including_any_court_alt_administrative_proceeding_be_deemed", conditions := ["adjunct_foreign_mission", "manner_foreign_mission_alt_the_assignee_of_alt_other_person_deriving_rights", "recipient_be_a_waiver"], exceptions := [], temporal := [] }

theorem shardTransport4937 :
    readRule rule = ("O", "any_such_waiver_by_an_officer_so_designated",
      "for", "all_purposes_including_any_court_alt_administrative_proceeding_be_deemed",
      ["adjunct_foreign_mission", "manner_foreign_mission_alt_the_assignee_of_alt_other_person_deriving_rights", "recipient_be_a_waiver"], [],
      []) := rfl

#print axioms shardTransport4937
end ca89e3532

-- Original draft: clause:sha256:f0dd4c536aa4b8c3e372dec0221ed69e692ad5af8f7c547dc7eb0c04979903a2
-- 22 U.S.C. § 4304 (kernel_status=pass)
namespace c3564288c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "notify", object := "committee", conditions := ["adjunct_foreign_affairs_plus_the_committee", "adjunct_foreign_relations_of_the_senate", "adjunct_public_works_plus_transportation_of_the_house_of_representatives_plus_the_committee", "condition_at_least_15_days_prior_entering_into_any_6195d6c4", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4941 :
    readRule rule = ("O", "secretary_of_state",
      "notify", "committee",
      ["adjunct_foreign_affairs_plus_the_committee", "adjunct_foreign_relations_of_the_senate", "adjunct_public_works_plus_transportation_of_the_house_of_representatives_plus_the_committee", "condition_at_least_15_days_prior_entering_into_any_6195d6c4", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4941
end c3564288c

-- Original draft: clause:sha256:fc522a23f9bafe33dbdcb851dbdc960dcf73491783eedd7acd08f9d6c46b5dfe
-- 22 U.S.C. § 4304 (kernel_status=pass)
namespace c998170ab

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

def rule : ConstitutiveRule := { preamble := "Secret Service protection Nothing in this chapter", verb := "shall be deemed", complement := "to preclude or limit in any way the authority of the United States Secret Service to provide protective services pursuant to section 3056 or 3056A of title 18 at a level commensurate with protective requirements as determined by the United States Secret Service", scope := ["(e)"], crossRefs := ["section 3056", "this chapter", "title 18"] }

theorem shardTransport4938 :
    readConstitutive rule = ("Secret Service protection Nothing in this chapter", "shall be deemed", "to preclude or limit in any way the authority of the United States Secret Service to provide protective services pursuant to section 3056 or 3056A of title 18 at a level commensurate with protective requirements as determined by the United States Secret Service", ["(e)"], ["section 3056", "this chapter", "title 18"]) := rfl

#print axioms shardTransport4938
end c998170ab

-- Registration of usc:us:22:4304 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4304
