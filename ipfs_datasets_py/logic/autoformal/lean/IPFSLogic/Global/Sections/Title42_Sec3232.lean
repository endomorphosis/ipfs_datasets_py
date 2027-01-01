-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3232
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16b238a9d29bd309c9078113b325dac627116c27e8e152fe7ba288a41dbd384d
-- 42 U.S.C. § 3232 (kernel_status=pass)
namespace cbc480bae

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

def rule : CanonicalRule := { modality := "P", actor := "pilot_projects_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_subsection_a", "object_qualifier_including_pilot_projects", "purpose_activities", "purpose_closed_alt_realigned_military_alt_department_of_energy_installations", "purpose_privatization_of_plus_economic_development_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28175 :
    readRule rule = ("P", "pilot_projects_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_subsection_a", "object_qualifier_including_pilot_projects", "purpose_activities", "purpose_closed_alt_realigned_military_alt_department_of_energy_installations", "purpose_privatization_of_plus_economic_development_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28175
end cbc480bae

-- Registration of usc:us:42:3232 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3232
