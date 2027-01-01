-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b9ba36d37c4aff4475e15a594509b28d9a6a48c18810a4ecd8770f3503f348b
-- 16 U.S.C. § 7122 (kernel_status=pass)
namespace c345de41d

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_uses_project_funds", action := "be_used", object := "used", conditions := ["adjunct_federal_land", "adjunct_federal_land_plus", "adjunct_non_federal_land", "adjunct_purposes_of_this_chapter", "adjunct_willing_federal_agencies_state_plus_local_governments_private_3712217e", "condition_projects_wouldm_benefit_the_resources", "locative_plus_implementing_cooperative_agreements", "manner_secretary_concerned", "purpose_protection_restoration_plus_enhancement_of_fish_plus_wildlife_152a67a5", "purpose_purpose_of_entering", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11360 :
    readRule rule = ("P", "authorized_uses_project_funds",
      "be_used", "used",
      ["adjunct_federal_land", "adjunct_federal_land_plus", "adjunct_non_federal_land", "adjunct_purposes_of_this_chapter", "adjunct_willing_federal_agencies_state_plus_local_governments_private_3712217e", "condition_projects_wouldm_benefit_the_resources", "locative_plus_implementing_cooperative_agreements", "manner_secretary_concerned", "purpose_protection_restoration_plus_enhancement_of_fish_plus_wildlife_152a67a5", "purpose_purpose_of_entering", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11360
end c345de41d

-- Registration of usc:us:16:7122 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7122
