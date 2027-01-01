-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1221e1d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a588178f34e685fa30c58b0fc4564eaf2527393ae8a03576954d0a0c443a6215
-- 20 U.S.C. § 1221e-1d (kernel_status=pass)
namespace cc63e452f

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

def rule : CanonicalRule := { modality := "F", actor := "national_advisory_council_on_educational_research_plus_improvement", action := "use", object := "any_staff", conditions := ["actor_coordination_advisory_council_on_education_statistics_plus_members_of_such_councils", "object_qualifier_facilities_equipment_supplies_alt_franking_privileges_of_the_councils", "purpose_activities_unrelated", "recipient_purposes_of_the_councils"], exceptions := [], temporal := [] }

theorem shardTransport2819 :
    readRule rule = ("F", "national_advisory_council_on_educational_research_plus_improvement",
      "use", "any_staff",
      ["actor_coordination_advisory_council_on_education_statistics_plus_members_of_such_councils", "object_qualifier_facilities_equipment_supplies_alt_franking_privileges_of_the_councils", "purpose_activities_unrelated", "recipient_purposes_of_the_councils"], [],
      []) := rfl

#print axioms shardTransport2819
end cc63e452f

-- Registration of usc:us:20:1221e-1d is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1221e1d
