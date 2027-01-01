-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:828fb868af3db4c09a93cf4428644a19468e5381de3c0476085325a40a4baab8
-- 42 U.S.C. § 1396j (kernel_status=pass)
namespace c41336749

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

def rule : CanonicalRule := { modality := "P", actor := "cross_reference", action := "be_made", object := "made", conditions := ["actor_coordination_tribal_organizations_plus_alaska_native_health_organizations", "manner_hospital_alt_clinic_of_such_tribes_alt_organizations_plus", "purpose_health_care_services_provided", "purpose_plus_receive_payment", "purpose_provisions_relating", "purpose_whichm_payment", "recipient_authority_of_certain_indian_tribes", "recipient_directly_bill", "recipient_elect", "scope_d", "unclassified_tail_under_this_subchapter_see"], exceptions := [], temporal := [] }

theorem shardTransport9690 :
    readRule rule = ("P", "cross_reference",
      "be_made", "made",
      ["actor_coordination_tribal_organizations_plus_alaska_native_health_organizations", "manner_hospital_alt_clinic_of_such_tribes_alt_organizations_plus", "purpose_health_care_services_provided", "purpose_plus_receive_payment", "purpose_provisions_relating", "purpose_whichm_payment", "recipient_authority_of_certain_indian_tribes", "recipient_directly_bill", "recipient_elect", "scope_d", "unclassified_tail_under_this_subchapter_see"], [],
      []) := rfl

#print axioms shardTransport9690
end c41336749

-- Registration of usc:us:42:1396j is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396j
