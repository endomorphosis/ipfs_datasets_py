-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6064
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b88edf7c76b1a8d9e16b973fc61f93bb1b62a725aabadca230b28d109811512e
-- 20 U.S.C. § 6064 (kernel_status=pass)
namespace c787b6c0f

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "ensure", object := "all_federally_funded_programs", conditions := ["actor_qualifier_of_health_plus_human_services_plus_the_department_of_education", "locative_such_programs", "object_qualifier_whichm_provide", "purpose_distribution_of_contraceptive_devices", "recipient_encourage", "recipient_extent_practical_family_participation", "recipient_unemancipated_minors_develop_procedures"], exceptions := [], temporal := [] }

theorem shardTransport4527 :
    readRule rule = ("O", "department",
      "ensure", "all_federally_funded_programs",
      ["actor_qualifier_of_health_plus_human_services_plus_the_department_of_education", "locative_such_programs", "object_qualifier_whichm_provide", "purpose_distribution_of_contraceptive_devices", "recipient_encourage", "recipient_extent_practical_family_participation", "recipient_unemancipated_minors_develop_procedures"], [],
      []) := rfl

#print axioms shardTransport4527
end c787b6c0f

-- Registration of usc:us:20:6064 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6064
