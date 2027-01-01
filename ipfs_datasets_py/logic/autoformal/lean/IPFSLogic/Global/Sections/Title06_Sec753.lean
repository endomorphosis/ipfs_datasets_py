-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec753
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00085c8336f8f2ff037bc5192c4b49705e99fb44793560130d8f360b76a8cc02
-- 6 U.S.C. § 753 (kernel_status=pass)
namespace cff5b628c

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

def rule : CanonicalRule := { modality := "O", actor := "certification_the_president", action := "certify", object := "toward_the_committee", conditions := ["adjunct_5047a4f7fabd", "adjunct_60ca0c5aab07", "adjunct_86b82e39737a", "adjunct_93b72dd74502", "adjunct_b8343adc04fc", "adjunct_cc8750a43cf0", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2055 :
    readRule rule = ("O", "certification_the_president",
      "certify", "toward_the_committee",
      ["adjunct_5047a4f7fabd", "adjunct_60ca0c5aab07", "adjunct_86b82e39737a", "adjunct_93b72dd74502", "adjunct_b8343adc04fc", "adjunct_cc8750a43cf0", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2055
end cff5b628c

-- Original draft: clause:sha256:3788ba404aa9c36788b25537f661235334bfe060ac7fc94bf36509fda541c819
-- 6 U.S.C. § 753 (kernel_status=pass)
namespace c4aa76ad4

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "to limit the authority of the Secretary of Defense with regard to— (1) the command, control, training, planning, equipment, exercises, or employment of Department of Defense forces; or (2) the allocation of Department of Defense resources", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport2056 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "to limit the authority of the Secretary of Defense with regard to— (1) the command, control, training, planning, equipment, exercises, or employment of Department of Defense forces; or (2) the allocation of Department of Defense resources", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport2056
end c4aa76ad4

-- Original draft: clause:sha256:3fe748192dcdd163434f9a5dfa41235f0e325a72f8d714fb23305e9f6692e53d
-- 6 U.S.C. § 753 (kernel_status=pass)
namespace c90d6bad0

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

def rule : CanonicalRule := { modality := "O", actor := "operations_plan", action := "be_developed", object := "in_coordination", conditions := ["adjunct_state_local_plus_tribal_government_officials", "recipient_address_both_regional_plus_national_risks", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2051 :
    readRule rule = ("O", "operations_plan",
      "be_developed", "in_coordination",
      ["adjunct_state_local_plus_tribal_government_officials", "recipient_address_both_regional_plus_national_risks", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2051
end c90d6bad0

-- Original draft: clause:sha256:5a4d9e39afcd62e3fccef7ddbec86a36a1568614f69992aa39a75c6ed49a0cc1
-- 6 U.S.C. § 753 (kernel_status=pass)
namespace ce8464921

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

def rule : CanonicalRule := { modality := "O", actor := "agency_responsibility", action := "ensure", object := "federal_agency", conditions := ["adjunct_33ed487db340", "adjunct_dc4d945fd1ec", "condition_cac8ec272b8b", "locative_87b72baa0912", "locative_a64deaa6c8de", "locative_e0f1e57e8fb6", "manner_7b145277d20d", "object_quantifier_bec1687971e3", "purpose_f06151fa513b", "recipient_06b9b06a49dd", "recipient_254810c4fccf", "recipient_2ed577c6b23a", "recipient_5ea0f389a93b", "recipient_7099a2defe2f", "recipient_8c75fb39307e", "recipient_9b47621fdc12", "recipient_a21c7b834959", "recipient_beafbc9011ca", "recipient_bfccfe22552b", "recipient_ef4d332a3766", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2050 :
    readRule rule = ("O", "agency_responsibility",
      "ensure", "federal_agency",
      ["adjunct_33ed487db340", "adjunct_dc4d945fd1ec", "condition_cac8ec272b8b", "locative_87b72baa0912", "locative_a64deaa6c8de", "locative_e0f1e57e8fb6", "manner_7b145277d20d", "object_quantifier_bec1687971e3", "purpose_f06151fa513b", "recipient_06b9b06a49dd", "recipient_254810c4fccf", "recipient_2ed577c6b23a", "recipient_5ea0f389a93b", "recipient_7099a2defe2f", "recipient_8c75fb39307e", "recipient_9b47621fdc12", "recipient_a21c7b834959", "recipient_beafbc9011ca", "recipient_bfccfe22552b", "recipient_ef4d332a3766", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2050
end ce8464921

-- Original draft: clause:sha256:616d9b094a26e8fb0a2adedbf7a6d90657874f02c8ea03821cb1b883ee8cb9bb
-- 6 U.S.C. § 753 (kernel_status=pass)
namespace cd972890e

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

def rule : CanonicalRule := { modality := "O", actor := "operations_plan", action := "contain", object := "asm_appropriate_the_following_elements_a_concepts_of_operations", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2052 :
    readRule rule = ("O", "operations_plan",
      "contain", "asm_appropriate_the_following_elements_a_concepts_of_operations",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport2052
end cd972890e

-- Original draft: clause:sha256:7873218566a6d9cda2c424be43c092830e1b7cd9e0b9ae883fe855dcd61546c5
-- 6 U.S.C. § 753 (kernel_status=pass)
namespace c7ca15f0d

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

def rule : CanonicalRule := { modality := "O", actor := "mission_assignments_toward_expedite_the_provision", action := "ensure", object := "administrator", conditions := ["actor_qualifier_of_assistance_under_the_national_response_plan_the_president", "adjunct_federal_agencies", "adjunct_responsibilities_under_the_national_response_plan_develops_prescripted_f1a28de2", "locative_coordination", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2054 :
    readRule rule = ("O", "mission_assignments_toward_expedite_the_provision",
      "ensure", "administrator",
      ["actor_qualifier_of_assistance_under_the_national_response_plan_the_president", "adjunct_federal_agencies", "adjunct_responsibilities_under_the_national_response_plan_develops_prescripted_f1a28de2", "locative_coordination", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2054
end c7ca15f0d

-- Original draft: clause:sha256:d9cd513dfa1652767f62d8aad9976de8dd52587f2e8dc8c0983d8712d7e6702f
-- 6 U.S.C. § 753 (kernel_status=pass)
namespace c510a049d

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

def rule : CanonicalRule := { modality := "O", actor := "operations_plan", action := "address", object := "asm_appropriate", conditions := ["adjunct_e7a7556dafa4", "locative_561b96cb8875", "object_qualifier_96b2f76d4aed", "purpose_9d8533329372", "purpose_f31b5beb6a20", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2053 :
    readRule rule = ("O", "operations_plan",
      "address", "asm_appropriate",
      ["adjunct_e7a7556dafa4", "locative_561b96cb8875", "object_qualifier_96b2f76d4aed", "purpose_9d8533329372", "purpose_f31b5beb6a20", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2053
end c510a049d

-- Registration of usc:us:6:753 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec753
