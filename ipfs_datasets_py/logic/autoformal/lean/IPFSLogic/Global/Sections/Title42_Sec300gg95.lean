-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg95
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82e8662f34951ba8f9e40196ecdf14c81cc9d9d690f79a11b70006ff0780fe82
-- 42 U.S.C. § 300gg-95 (kernel_status=pass)
namespace cfd086cfe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "request", object := "national_association", conditions := ["object_qualifier_of_insurance_commissioners_develop_recommendations", "purpose_such_referrals", "purpose_uniform_reporting_standards"], exceptions := [], temporal := [] }

theorem shardTransport26097 :
    readRule rule = ("O", "secretary",
      "request", "national_association",
      ["object_qualifier_of_insurance_commissioners_develop_recommendations", "purpose_such_referrals", "purpose_uniform_reporting_standards"], [],
      []) := rfl

#print axioms shardTransport26097
end cfd086cfe

-- Original draft: clause:sha256:cacc588225d9e81bb4abe17aec33963a2b13e5b9658ad239f23f846bbe058810
-- 42 U.S.C. § 300gg-95 (kernel_status=pass)
namespace c96cddde7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "request", object := "national_association_of_insurance_commissioners", conditions := ["purpose_investigation", "purpose_private_health_insurance_issuer_seeking", "recipient_develop_a_model_uniform_report_form", "recipient_refer_suspected_fraud_plus_abuse", "recipient_state_insurance_departments_alt_other_responsible_state_agencies"], exceptions := [], temporal := [] }

theorem shardTransport26096 :
    readRule rule = ("O", "secretary",
      "request", "national_association_of_insurance_commissioners",
      ["purpose_investigation", "purpose_private_health_insurance_issuer_seeking", "recipient_develop_a_model_uniform_report_form", "recipient_refer_suspected_fraud_plus_abuse", "recipient_state_insurance_departments_alt_other_responsible_state_agencies"], [],
      []) := rfl

#print axioms shardTransport26096
end c96cddde7

-- Registration of usc:us:42:300gg-95 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg95
