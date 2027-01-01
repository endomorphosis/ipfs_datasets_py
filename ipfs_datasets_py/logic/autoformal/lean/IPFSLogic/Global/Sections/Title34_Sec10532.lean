-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b05d3dff7a563e552dbe6a2ef610b4058d5f23fcbaae8d9008cff675716ba91
-- 34 U.S.C. § 10532 (kernel_status=pass)
namespace cb09040ec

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

def rule : CanonicalRule := { modality := "F", actor := "applications", action := "be_used", object := "used", conditions := ["adjunct_17bcbf5c5265", "adjunct_81bbd834176b", "condition_351d4dd846bc", "condition_ad5c4a45882a", "cross_reference_03870c04d399", "cross_reference_33de92b50429", "locative_890367307975", "locative_94b84e8108fb", "object_qualifier_2dec3a88d93f", "purpose_1bf7170a1b5d", "recipient_3ce72fe5130d", "recipient_fee82a14273c", "scope_77cabbc309c4"], exceptions := ["exception_c8a69f697544"], temporal := ["before_the_application_ism_submitted_the_applicant_1_receives_clear_plus_conspicuous_notice_thatm_receipt_of_the_grant_amounts_requested"] }

theorem shardTransport510 :
    readRule rule = ("F", "applications",
      "be_used", "used",
      ["adjunct_17bcbf5c5265", "adjunct_81bbd834176b", "condition_351d4dd846bc", "condition_ad5c4a45882a", "cross_reference_03870c04d399", "cross_reference_33de92b50429", "locative_890367307975", "locative_94b84e8108fb", "object_qualifier_2dec3a88d93f", "purpose_1bf7170a1b5d", "recipient_3ce72fe5130d", "recipient_fee82a14273c", "scope_77cabbc309c4"], ["exception_c8a69f697544"],
      ["before_the_application_ism_submitted_the_applicant_1_receives_clear_plus_conspicuous_notice_thatm_receipt_of_the_grant_amounts_requested"]) := rfl

#print axioms shardTransport510
end cb09040ec

-- Original draft: clause:sha256:c0f6f89cfb215ebbbd5419ba907bd749acfab14c8801983855440657ee51c802
-- 34 U.S.C. § 10532 (kernel_status=pass)
namespace cd0668f77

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

def rule : CanonicalRule := { modality := "F", actor := "eligibility_a_unit", action := "be_eligible", object := "eligible", conditions := ["actor_coordination_18ebdfbf1c2d", "actor_qualifier_13473c941088", "actor_qualifier_52888bfc318d", "locative_6ab228891ed5", "purpose_03650ba00c82", "purpose_983cbf82b895", "purpose_d4d62cd26752", "recipient_00416cb24b19", "recipient_5f79335238a4", "recipient_7bd0c3544ea8", "recipient_8b430f114ab1", "scope_be0b40ece2d0"], exceptions := ["exception_8956ad308b1a"], temporal := ["during_a_fiscal_year"] }

theorem shardTransport509 :
    readRule rule = ("F", "eligibility_a_unit",
      "be_eligible", "eligible",
      ["actor_coordination_18ebdfbf1c2d", "actor_qualifier_13473c941088", "actor_qualifier_52888bfc318d", "locative_6ab228891ed5", "purpose_03650ba00c82", "purpose_983cbf82b895", "purpose_d4d62cd26752", "recipient_00416cb24b19", "recipient_5f79335238a4", "recipient_7bd0c3544ea8", "recipient_8b430f114ab1", "scope_be0b40ece2d0"], ["exception_8956ad308b1a"],
      ["during_a_fiscal_year"]) := rfl

#print axioms shardTransport509
end cd0668f77

-- Registration of usc:us:34:10532 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10532
