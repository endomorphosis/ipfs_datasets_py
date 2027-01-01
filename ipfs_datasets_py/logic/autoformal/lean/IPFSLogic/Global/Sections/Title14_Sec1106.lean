-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c2d42c43f9e78f8ea3c97f66a3b36d925fd95c86860cdf8bf0c2491a07e9aba
-- 14 U.S.C. § 1106 (kernel_status=pass)
namespace c4784f99b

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "maintain", object := "alt_designate_the_technical_authority", conditions := ["recipient_establish_approve_plus_maintain_technical_requirements", "scope_d", "scope_technical_authority"], exceptions := [], temporal := [] }

theorem shardTransport29 :
    readRule rule = ("O", "commandant",
      "maintain", "alt_designate_the_technical_authority",
      ["recipient_establish_approve_plus_maintain_technical_requirements", "scope_d", "scope_technical_authority"], [],
      []) := rfl

#print axioms shardTransport29
end c4784f99b

-- Original draft: clause:sha256:d029f79860f27b3afb80b0baaa381ff96c47d0baba18b91584c5be9d4c941088
-- 14 U.S.C. § 1106 (kernel_status=pass)
namespace caf661c73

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

def rule : CanonicalRule := { modality := "O", actor := "integrated_product_teams", action := "be_chaired", object := "chaired", conditions := ["actor_coordination_plus_all_teams_thatm_oversee_integrated_product_teams", "manner_officers_members_alt_employees_of_the_coast_guard", "scope_c", "scope_integrated_product_teams"], exceptions := [], temporal := [] }

theorem shardTransport28 :
    readRule rule = ("O", "integrated_product_teams",
      "be_chaired", "chaired",
      ["actor_coordination_plus_all_teams_thatm_oversee_integrated_product_teams", "manner_officers_members_alt_employees_of_the_coast_guard", "scope_c", "scope_integrated_product_teams"], [],
      []) := rfl

#print axioms shardTransport28
end caf661c73

-- Registration of usc:us:14:1106 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1106
