-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19083
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:867dec5727b896557b843e2413450f675f82b48ced3437ef8b2fdaf0aa3e65f7
-- 42 U.S.C. § 19083 (kernel_status=pass)
namespace ce403d57f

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

def rule : CanonicalRule := { modality := "O", actor := "major_research_instrumentation_support_1", action := "support", object := "through_the_major_research_instrumentation_program_proposal_requests", conditions := ["locative_general_the_director", "object_qualifier_thatm_include_the_purchase_installation_operation_plus_maintenance_of_equipment_plus_instrumentation", "recipient_reduce_consumption_of_helium", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17257 :
    readRule rule = ("O", "major_research_instrumentation_support_1",
      "support", "through_the_major_research_instrumentation_program_proposal_requests",
      ["locative_general_the_director", "object_qualifier_thatm_include_the_purchase_installation_operation_plus_maintenance_of_equipment_plus_instrumentation", "recipient_reduce_consumption_of_helium", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17257
end ce403d57f

-- Original draft: clause:sha256:92f4df5dd41eccac0fd2d4ea71d18c72564c80ee9bd5917c83caf3dfc5d146d5
-- 42 U.S.C. § 19083 (kernel_status=pass)
namespace c7e8bfa97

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

def rule : CanonicalRule := { modality := "P", actor := "cost_sharing_the_director", action := "waive", object := "cost_sharing_requirement", conditions := ["manner_national_center", "purpose_helium_conservation_measures", "purpose_non_ph_d_granting_institutions_of_higher_education_92e99ea4", "purpose_plus_development_funding_asm_documented", "purpose_science_plus_engineering_statistics", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17258 :
    readRule rule = ("P", "cost_sharing_the_director",
      "waive", "cost_sharing_requirement",
      ["manner_national_center", "purpose_helium_conservation_measures", "purpose_non_ph_d_granting_institutions_of_higher_education_92e99ea4", "purpose_plus_development_funding_asm_documented", "purpose_science_plus_engineering_statistics", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17258
end c7e8bfa97

-- Registration of usc:us:42:19083 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19083
