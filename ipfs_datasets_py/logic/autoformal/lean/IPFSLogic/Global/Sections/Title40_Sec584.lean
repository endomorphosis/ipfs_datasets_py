-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec584
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01417c25059c56bb0cb8de54ddd84c2e4bfe8acb1e65643743bfebbfba80e07c
-- 40 U.S.C. § 584 (kernel_status=pass)
namespace c34ebbcfd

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "assign", object := "alt_reassign_space", conditions := ["actor_qualifier_of_general_services", "condition_subject_toward_paragraph_2", "locative_any_federal_government_owned_alt_leased_building", "purpose_executive_agency", "scope_1", "scope_a", "scope_authority", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1004 :
    readRule rule = ("P", "administrator",
      "assign", "alt_reassign_space",
      ["actor_qualifier_of_general_services", "condition_subject_toward_paragraph_2", "locative_any_federal_government_owned_alt_leased_building", "purpose_executive_agency", "scope_1", "scope_a", "scope_authority", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1004
end c34ebbcfd

-- Original draft: clause:sha256:af9ea5fffd779804752e40dc669535cba2acbe77dff7f38e74b4500e3eea5a50
-- 40 U.S.C. § 584 (kernel_status=pass)
namespace ce4faf8bc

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_s_authority", action := "be_exercised", object := "only_a", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_determination", "adjunct_head_of_the_executive_agency_affected_plus_c", "locative_terms_of_economy_efficiency_alt_national_security", "manner_administrator_thatm_the_assignment_alt_reassignment_ism_advantageous", "manner_policies_plus_directives_the_president_prescribes_under_b", "recipient_government", "scope_2", "scope_requirements"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport1005 :
    readRule rule = ("P", "administrator_s_authority",
      "be_exercised", "only_a",
      ["actor_qualifier_under_paragraph_1", "adjunct_determination", "adjunct_head_of_the_executive_agency_affected_plus_c", "locative_terms_of_economy_efficiency_alt_national_security", "manner_administrator_thatm_the_assignment_alt_reassignment_ism_advantageous", "manner_policies_plus_directives_the_president_prescribes_under_b", "recipient_government", "scope_2", "scope_requirements"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport1005
end ce4faf8bc

-- Original draft: clause:sha256:ec4245ff13ed5894928a2c353420e7900d869a06a2ae76f725082e391afb42c9
-- 40 U.S.C. § 584 (kernel_status=pass)
namespace c46c4581a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "space", conditions := ["adjunct_maximum_ease_of_access", "condition_cond_the_space_ism_non_available", "recipient_building_entrances"], exceptions := [], temporal := [] }

theorem shardTransport1006 :
    readRule rule = ("O", "administrator",
      "provide", "space",
      ["adjunct_maximum_ease_of_access", "condition_cond_the_space_ism_non_available", "recipient_building_entrances"], [],
      []) := rfl

#print axioms shardTransport1006
end c46c4581a

-- Registration of usc:us:40:584 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec584
