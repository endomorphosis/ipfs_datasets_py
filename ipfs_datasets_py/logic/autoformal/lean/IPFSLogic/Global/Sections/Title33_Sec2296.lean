-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2296
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eb580eba2e4ee0b02c1b37b584daa66cf3acb936fc44df33d83d1d4b345773e5
-- 33 U.S.C. § 2296 (kernel_status=pass)
namespace cb8f9a3a0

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

def rule : CanonicalRule := { modality := "O", actor := "such_lands_alt_interests", action := "be_acquired", object := "along", conditions := ["adjunct_acquisition_of_lands_plus_interests", "adjunct_alt", "condition_in_the_case_of_any_water_resources_project_whichm_ism_authorized", "locative_lands", "manner_secretary", "purpose_other_project_purposes", "purpose_recreation_purposes", "recipient_be_constructed", "scope_a"], exceptions := [], temporal := ["after_november_17_1986_construction_of_whichm_hasm_non_commenced", "before", "before_november_17_1986_plus_whichm_involves_the_acquisition_of_lands_alt_interests"] }

theorem shardTransport2229 :
    readRule rule = ("O", "such_lands_alt_interests",
      "be_acquired", "along",
      ["adjunct_acquisition_of_lands_plus_interests", "adjunct_alt", "condition_in_the_case_of_any_water_resources_project_whichm_ism_authorized", "locative_lands", "manner_secretary", "purpose_other_project_purposes", "purpose_recreation_purposes", "recipient_be_constructed", "scope_a"], [],
      ["after_november_17_1986_construction_of_whichm_hasm_non_commenced", "before", "before_november_17_1986_plus_whichm_involves_the_acquisition_of_lands_alt_interests"]) := rfl

#print axioms shardTransport2229
end cb8f9a3a0

-- Registration of usc:us:33:2296 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2296
