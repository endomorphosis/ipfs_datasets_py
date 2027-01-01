-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10384
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:503f2604b71afa0f1867b0abc47c3a0730220891e2f2408d612a410f96945d0a
-- 34 U.S.C. § 10384 (kernel_status=pass)
namespace cc172ae9b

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

def rule : CanonicalRule := { modality := "P", actor := "indian_tribal_governments_funds_appropriated_by_the_congress", action := "be_used", object := "used", conditions := ["adjunct_any_indian_lands", "object_qualifier_of_the_cost_of_programs_alt_projects_funded_under_this_subchapter", "purpose_activities_of_any_agency_of_an_indian_tribal_3e04669c", "recipient_provide_the_non_federal_share", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport325 :
    readRule rule = ("P", "indian_tribal_governments_funds_appropriated_by_the_congress",
      "be_used", "used",
      ["adjunct_any_indian_lands", "object_qualifier_of_the_cost_of_programs_alt_projects_funded_under_this_subchapter", "purpose_activities_of_any_agency_of_an_indian_tribal_3e04669c", "recipient_provide_the_non_federal_share", "scope_2"], [],
      []) := rfl

#print axioms shardTransport325
end cc172ae9b

-- Original draft: clause:sha256:a2f48301c16ae350efe664ef90e10399e43bd57577504244d91c76dbb045a46f
-- 34 U.S.C. § 10384 (kernel_status=pass)
namespace c1f5b908b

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

def rule : CanonicalRule := { modality := "O", actor := "paperwork_reduction", action := "take", object := "measures", conditions := ["actor_qualifier_under_paragraph_2_the_attorney_general", "locative_developing_the_procedures_plus_guidance", "purpose_grants", "recipient_covered_applicants", "recipient_reduce_paperwork_requirements", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport326 :
    readRule rule = ("O", "paperwork_reduction",
      "take", "measures",
      ["actor_qualifier_under_paragraph_2_the_attorney_general", "locative_developing_the_procedures_plus_guidance", "purpose_grants", "recipient_covered_applicants", "recipient_reduce_paperwork_requirements", "scope_3"], [],
      []) := rfl

#print axioms shardTransport326
end c1f5b908b

-- Original draft: clause:sha256:c07e22a1c6aaf31869707e7d7103bd9fb331214410ddaaa5e3a8ca06436e8256
-- 34 U.S.C. § 10384 (kernel_status=pass)
namespace cabb6bc12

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_costs_1", action := "use", object := "assets_received", conditions := ["adjunct_assets_forfeiture_equitable_sharing_program", "locative_general_states_plus_units_of_local_government", "recipient_provide_the_non_federal_share_of_the_cost_981b1484", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport324 :
    readRule rule = ("P", "non_federal_costs_1",
      "use", "assets_received",
      ["adjunct_assets_forfeiture_equitable_sharing_program", "locative_general_states_plus_units_of_local_government", "recipient_provide_the_non_federal_share_of_the_cost_981b1484", "scope_b"], [],
      []) := rfl

#print axioms shardTransport324
end cabb6bc12

-- Registration of usc:us:34:10384 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10384
