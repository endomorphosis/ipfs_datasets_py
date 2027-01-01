-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec124b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74729800bb078b3b8e95c6df96f0c5f66f414672749af58e570ba84ef715f14f
-- 6 U.S.C. § 124b (kernel_status=pass)
namespace ca3698360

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary_acting_through_the_under_secretary", action := "establish", object := "consistent", conditions := ["adjunct_enterprise_architecture_of_the_department_a_comprehensive_information_technology_network_architecture", "adjunct_policies_plus_procedures_developed_under_plus_consistent", "locative_order", "purpose_intelligence_plus_analysis", "purpose_office_of_intelligence_plus_analysis_thatm_connects_the_306537bb", "purpose_plus_the_intelligence_components_of_the_department", "recipient_promote_internal_information_sharing_among_the_intelligence_plus_c3ba946b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport430 :
    readRule rule = ("O", "establishment_the_secretary_acting_through_the_under_secretary",
      "establish", "consistent",
      ["adjunct_enterprise_architecture_of_the_department_a_comprehensive_information_technology_network_architecture", "adjunct_policies_plus_procedures_developed_under_plus_consistent", "locative_order", "purpose_intelligence_plus_analysis", "purpose_office_of_intelligence_plus_analysis_thatm_connects_the_306537bb", "purpose_plus_the_intelligence_components_of_the_department", "recipient_promote_internal_information_sharing_among_the_intelligence_plus_c3ba946b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport430
end ca3698360

-- Registration of usc:us:6:124b is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec124b
