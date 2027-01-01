-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2077
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ef40e0320f4f50e14abdd577cc473eaf21b8b5d369a540ba978de2bb630f80ed
-- 42 U.S.C. § 2077 (kernel_status=pass)
namespace c9f1a4184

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

def rule : CanonicalRule := { modality := "F", actor := "transfer_etc", action := "be_transferred", object := "reprocessed_used_alt_otherwisem", conditions := ["actor_qualifier_of_special_nuclear_material_special_nuclear_material_asm_553b7e1b", "cross_reference_section_2133", "manner_any_instrumentality_of_the_united_states_alt_any_other_person", "object_qualifier_made_available", "purpose_nuclear_explosive_purposes", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport18331 :
    readRule rule = ("F", "transfer_etc",
      "be_transferred", "reprocessed_used_alt_otherwisem",
      ["actor_qualifier_of_special_nuclear_material_special_nuclear_material_asm_553b7e1b", "cross_reference_section_2133", "manner_any_instrumentality_of_the_united_states_alt_any_other_person", "object_qualifier_made_available", "purpose_nuclear_explosive_purposes", "scope_e"], [],
      []) := rfl

#print axioms shardTransport18331
end c9f1a4184

-- Original draft: clause:sha256:f9ca48b4bac85f7f97242e2b3d3473445c03179daaa32490d81648565e43e7dd
-- 42 U.S.C. § 2077 (kernel_status=pass)
namespace c691712dc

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

def rule : CanonicalRule := { modality := "F", actor := "processing", action := "be_delayed", object := "pending_the_development_plus_establishment_of_procedures", conditions := ["actor_qualifier_filed_asm_of_march_10_1978", "actor_qualifier_of_any_request_proposed_plus", "recipient_implement_the_requirements_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport18330 :
    readRule rule = ("F", "processing",
      "be_delayed", "pending_the_development_plus_establishment_of_procedures",
      ["actor_qualifier_filed_asm_of_march_10_1978", "actor_qualifier_of_any_request_proposed_plus", "recipient_implement_the_requirements_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport18330
end c691712dc

-- Registration of usc:us:42:2077 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2077
