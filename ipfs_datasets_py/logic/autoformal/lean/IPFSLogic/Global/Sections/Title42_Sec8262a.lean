-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8262a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:471f4a4f16521b28a5614c139e9587920e94c22f13085bc5c02676ca21e4c379
-- 42 U.S.C. § 8262a (kernel_status=pass)
namespace cf12a1127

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_october_24", action := "report", object := "toward_the_committee", conditions := ["actor_coordination_1992_plus_annually_thereafter_the_administrator_of_general_services", "adjunct_activities_of_the_general_services_administration_conducted_pursuant", "adjunct_energy_plus_commerce_the_committee", "adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_government_operations_plus_the_committee", "adjunct_governmental_affairs_plus_the_committee", "adjunct_public_works_plus_transportation_of_the_house_of_representatives", "recipient_this_subtitle"], exceptions := [], temporal := [] }

theorem shardTransport37757 :
    readRule rule = ("O", "non_later_thanm_one_year_later_october_24",
      "report", "toward_the_committee",
      ["actor_coordination_1992_plus_annually_thereafter_the_administrator_of_general_services", "adjunct_activities_of_the_general_services_administration_conducted_pursuant", "adjunct_energy_plus_commerce_the_committee", "adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_government_operations_plus_the_committee", "adjunct_governmental_affairs_plus_the_committee", "adjunct_public_works_plus_transportation_of_the_house_of_representatives", "recipient_this_subtitle"], [],
      []) := rfl

#print axioms shardTransport37757
end cf12a1127

-- Registration of usc:us:42:8262a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8262a
