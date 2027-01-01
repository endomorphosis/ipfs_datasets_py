-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1321c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a486d8c5e7bcef88258d9ab2d74d04e2566ca234ea428ea74856ec251128512a
-- 33 U.S.C. § 1321c (kernel_status=pass)
namespace cd559977e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "coast_guard_pursues_stronger_enforcement", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating_in_consultation_c35bf083", "locative_international_maritime_organization_of_agreements_related", "recipient_oil_discharges_including_joint_enforcement_operations_training_plus_stronger_compliance_mechanisms"], exceptions := [], temporal := [] }

theorem shardTransport920 :
    readRule rule = ("O", "secretary",
      "ensure", "coast_guard_pursues_stronger_enforcement",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating_in_consultation_c35bf083", "locative_international_maritime_organization_of_agreements_related", "recipient_oil_discharges_including_joint_enforcement_operations_training_plus_stronger_compliance_mechanisms"], [],
      []) := rfl

#print axioms shardTransport920
end cd559977e

-- Registration of usc:us:33:1321c is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1321c
