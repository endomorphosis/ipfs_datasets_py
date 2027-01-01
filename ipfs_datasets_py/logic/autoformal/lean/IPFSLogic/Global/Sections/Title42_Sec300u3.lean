-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300u3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d365caffeae46386a7ae0c5e8bbf49238feabec46281e35902eda0a0d359f7b
-- 42 U.S.C. § 300u-3 (kernel_status=pass)
namespace c6d7ee490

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_conduct_plus_support_by_grant_alt_contract_plus_encourage_others_toward_support_such_activities_asm", action := "be_required", object := "required", conditions := ["locative_appropriate_use_of_health_care_available", "object_qualifier_preventive_health_services_plus_education", "recipient_consumers_of_medical_care_providers_of_such_care_67249da5", "recipient_make_information_respecting_health_information_plus_health_promotion"], exceptions := [], temporal := [] }

theorem shardTransport27169 :
    readRule rule = ("P", "secretary_ism_authorized_toward_conduct_plus_support_by_grant_alt_contract_plus_encourage_others_toward_support_such_activities_asm",
      "be_required", "required",
      ["locative_appropriate_use_of_health_care_available", "object_qualifier_preventive_health_services_plus_education", "recipient_consumers_of_medical_care_providers_of_such_care_67249da5", "recipient_make_information_respecting_health_information_plus_health_promotion"], [],
      []) := rfl

#print axioms shardTransport27169
end c6d7ee490

-- Registration of usc:us:42:300u-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300u3
