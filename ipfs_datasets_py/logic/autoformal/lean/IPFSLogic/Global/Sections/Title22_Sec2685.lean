-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2685
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e7f7717b4a171b99f38417f9832d744a3219b0f1f4301fcf031a82bcfccae45
-- 22 U.S.C. § 2685 (kernel_status=pass)
namespace c7215ce44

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency_toward", action := "reimburse", object := "department", conditions := ["actor_qualifier_1204b97175b1", "purpose_133e1cd426dc", "purpose_6e09becf8ad9", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2414 :
    readRule rule = ("O", "executive_agency_toward",
      "reimburse", "department",
      ["actor_qualifier_1204b97175b1", "purpose_133e1cd426dc", "purpose_6e09becf8ad9", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2414
end c7215ce44

-- Original draft: clause:sha256:9c58da9f4257b23a8a804b69204e6c18bfc56a6ed6af5b4aa11ee1765bed27af
-- 22 U.S.C. § 2685 (kernel_status=pass)
namespace cb114c079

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

def rule : CanonicalRule := { modality := "F", actor := "officers_plus_employees", action := "be_counted", object := "toward_any_personnel_ceiling", conditions := ["actor_qualifier_of_the_department_of_state", "actor_qualifier_whomarker_arem_detailed_assigned_alt_otherwisem_made_available_8fada104", "manner_director_of_the_office_of_management_plus_budget", "purpose_department_of_state_established"], exceptions := [], temporal := [] }

theorem shardTransport2415 :
    readRule rule = ("F", "officers_plus_employees",
      "be_counted", "toward_any_personnel_ceiling",
      ["actor_qualifier_of_the_department_of_state", "actor_qualifier_whomarker_arem_detailed_assigned_alt_otherwisem_made_available_8fada104", "manner_director_of_the_office_of_management_plus_budget", "purpose_department_of_state_established"], [],
      []) := rfl

#print axioms shardTransport2415
end cb114c079

-- Registration of usc:us:22:2685 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2685
