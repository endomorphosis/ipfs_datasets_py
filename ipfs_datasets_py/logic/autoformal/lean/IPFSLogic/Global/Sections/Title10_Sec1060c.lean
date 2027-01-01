-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1060c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a46b17c74359d1e54492125c85bab1752b3def1b9d79230e49cc2d33c321a52
-- 10 U.S.C. § 1060c (kernel_status=pass)
namespace cdde942eb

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

def rule : CanonicalRule := { modality := "P", actor := "veterinary_professional", action := "provide", object := "veterinary_services", conditions := ["actor_qualifier_described_in_subsection_b", "adjunct_regard", "condition_provision_of_such_services_ism", "condition_provision_of_such_services_ism_inside_the_scope_1071b545", "condition_such_veterinary_professional_alt_the_patient_animal_arem_located", "locative_any_state_the_district_of_columbia_alt_a_8447eec9", "purpose_department_of_defense", "recipient_toward", "scope_a", "scope_in_general"], exceptions := [], temporal := ["within_the_scope_of_the_authorized_duties_of_such_veterinary_professional"] }

theorem shardTransport404 :
    readRule rule = ("P", "veterinary_professional",
      "provide", "veterinary_services",
      ["actor_qualifier_described_in_subsection_b", "adjunct_regard", "condition_provision_of_such_services_ism", "condition_provision_of_such_services_ism_inside_the_scope_1071b545", "condition_such_veterinary_professional_alt_the_patient_animal_arem_located", "locative_any_state_the_district_of_columbia_alt_a_8447eec9", "purpose_department_of_defense", "recipient_toward", "scope_a", "scope_in_general"], [],
      ["within_the_scope_of_the_authorized_duties_of_such_veterinary_professional"]) := rfl

#print axioms shardTransport404
end cdde942eb

-- Registration of usc:us:10:1060c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1060c
