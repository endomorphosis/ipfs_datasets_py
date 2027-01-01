-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c42b8121cbd564bb3042868ec74a88c7bbfa7dd868b2cbf10ba7618f4e9e6e1
-- 23 U.S.C. § 113 (kernel_status=pass)
namespace c4f016d83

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_the_section", "adjunct_federal_aid_highway_construction_programs", "locative_connection", "manner_secretary_of_transportation_asm_promoting_equal_employment_opportunity", "recipient_apprenticeship_plus_skill_training_programs_whichm_havem_beenm_certified", "recipient_employment_pursuant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport215 :
    readRule rule = ("F", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_the_section", "adjunct_federal_aid_highway_construction_programs", "locative_connection", "manner_secretary_of_transportation_asm_promoting_equal_employment_opportunity", "recipient_apprenticeship_plus_skill_training_programs_whichm_havem_beenm_certified", "recipient_employment_pursuant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport215
end c4f016d83

-- Original draft: clause:sha256:d1d7cf9bd3aae9f12ea4c0ea41c1c0ff3c15f10df9c7ba91e515792d28855274
-- 23 U.S.C. § 113 (kernel_status=pass)
namespace c161b38cb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "consult", object := "with_the_highway_department_of_the_state", conditions := ["adjunct_any_federal_aid_highway_ism", "locative_whichm_a_project", "recipient_be_performed", "scope_b", "unclassified_prefix_in_carrying_out_the_duties_of_subsection_a_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport214 :
    readRule rule = ("O", "secretary_of_labor",
      "consult", "with_the_highway_department_of_the_state",
      ["adjunct_any_federal_aid_highway_ism", "locative_whichm_a_project", "recipient_be_performed", "scope_b", "unclassified_prefix_in_carrying_out_the_duties_of_subsection_a_of_this_section"], [],
      []) := rfl

#print axioms shardTransport214
end c161b38cb

-- Registration of usc:us:23:113 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec113
