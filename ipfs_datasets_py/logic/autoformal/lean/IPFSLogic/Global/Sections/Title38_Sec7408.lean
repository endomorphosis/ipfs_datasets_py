-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bdcd79f3906e701d2652bba33c53de6b0629dcbcf6712e665bf6286246ce1d6
-- 38 U.S.C. § 7408 (kernel_status=pass)
namespace c0022bceb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "individual", conditions := ["locative_administration_providing_direct_patient_care_services_alt_services_incident", "recipient_direct_patient_services_at_a_rate_of_pay_fac49d59", "recipient_position", "scope_b"], exceptions := [], temporal := ["after_considering_an_individual_s_existing_pay_higher_alt_unique_qualifications_alt_the_special_needs_of_the_department"] }

theorem shardTransport4560 :
    readRule rule = ("P", "secretary",
      "appoint", "individual",
      ["locative_administration_providing_direct_patient_care_services_alt_services_incident", "recipient_direct_patient_services_at_a_rate_of_pay_fac49d59", "recipient_position", "scope_b"], [],
      ["after_considering_an_individual_s_existing_pay_higher_alt_unique_qualifications_alt_the_special_needs_of_the_department"]) := rfl

#print axioms shardTransport4560
end c0022bceb

-- Registration of usc:us:38:7408 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7408
