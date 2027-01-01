-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a6b05a36f779f932629599b6029d788fde5d65ac7792a714176d91462a5cabd7
-- 38 U.S.C. § 7333 (kernel_status=pass)
namespace cf5edb592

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_prescribed", object := "in_accordance_with", conditions := ["adjunct_respect", "recipient_admission_plus_treatment_of_such_veterans_whomarker_arem_alcohol_alt_drug_abusers"], exceptions := [], temporal := [] }

theorem shardTransport4459 :
    readRule rule = ("O", "such_regulations",
      "be_prescribed", "in_accordance_with",
      ["adjunct_respect", "recipient_admission_plus_treatment_of_such_veterans_whomarker_arem_alcohol_alt_drug_abusers"], [],
      []) := rfl

#print axioms shardTransport4459
end cf5edb592

-- Original draft: clause:sha256:aa16d32c2f5f8c2363a8dbd7d6e4c00e32c3232b0419b7488a36ee57c545da1a
-- 38 U.S.C. § 7333 (kernel_status=pass)
namespace cc951d875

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

def rule : CanonicalRule := { modality := "F", actor := "veterans_eligible", action := "be_discriminated", object := "against", conditions := ["actor_qualifier_whomarker_arem_alcohol_alt_drug_abusers_alt_whomarker_4ca82bbf", "locative_admission_alt_treatment", "manner_any_department_health_care_facility_solely_because_of_5c5583a2", "purpose_treatment_under_chapter_17_of_this_title", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4457 :
    readRule rule = ("F", "veterans_eligible",
      "be_discriminated", "against",
      ["actor_qualifier_whomarker_arem_alcohol_alt_drug_abusers_alt_whomarker_4ca82bbf", "locative_admission_alt_treatment", "manner_any_department_health_care_facility_solely_because_of_5c5583a2", "purpose_treatment_under_chapter_17_of_this_title", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4457
end cc951d875

-- Original draft: clause:sha256:ed11d9d98f061443819ce3905eeb296bc15479ce9c6216c2426498449e5e0555
-- 38 U.S.C. § 7333 (kernel_status=pass)
namespace cab1dc9db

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["purpose_enforcement_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4458 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["purpose_enforcement_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4458
end cab1dc9db

-- Registration of usc:us:38:7333 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7333
