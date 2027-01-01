-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300cc40
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70881925fe1e18f52006f4f4ba1e5cb7d283f442d874a9d2ed5c3e408b618a72
-- 42 U.S.C. § 300cc-40 (kernel_status=pass)
namespace cf7577028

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

def rule : CanonicalRule := { modality := "O", actor := "duties_1_interagency_coordination", action := "plan", object := "coordinate_plus_evaluate_research_plus_other_activities_conducted_alt_supported", conditions := ["actor_qualifier_of_aids_activities", "adjunct_respect", "manner_agencies_of_the_national_institutes_of_health", "recipient_acquired_immune_deficiency_syndrome_the_director_of_the_office", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24811 :
    readRule rule = ("O", "duties_1_interagency_coordination",
      "plan", "coordinate_plus_evaluate_research_plus_other_activities_conducted_alt_supported",
      ["actor_qualifier_of_aids_activities", "adjunct_respect", "manner_agencies_of_the_national_institutes_of_health", "recipient_acquired_immune_deficiency_syndrome_the_director_of_the_office", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24811
end cf7577028

-- Registration of usc:us:42:300cc-40 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300cc40
