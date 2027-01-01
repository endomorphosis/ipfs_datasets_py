-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c9110448d6596352a225d1f216605ff07ff05b88fa2ba56d154ed7a58643436
-- 32 U.S.C. § 314 (kernel_status=pass)
namespace c5961fbbc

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "appoint", object := "adjutant_general", conditions := ["object_qualifier_of_the_district_of_columbia_plus_prescribe_his_grade_plus_qualifications", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport299 :
    readRule rule = ("O", "president",
      "appoint", "adjutant_general",
      ["object_qualifier_of_the_district_of_columbia_plus_prescribe_his_grade_plus_qualifications", "scope_b"], [],
      []) := rfl

#print axioms shardTransport299
end c5961fbbc

-- Original draft: clause:sha256:8ae5709886f209ccfb259ec2e886aaaf326b67045ca41b24e31794308f9a8ee9
-- 32 U.S.C. § 314 (kernel_status=pass)
namespace c06b4f4b7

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "detail", object := "asm_adjutant_general", conditions := ["manner_commanding_general_of_the_district_of_columbia_national_guard", "object_qualifier_of_the_district_of_columbia_any_retired_commissioned_238209dd", "purpose_thatm_detail", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport300 :
    readRule rule = ("P", "president",
      "detail", "asm_adjutant_general",
      ["manner_commanding_general_of_the_district_of_columbia_national_guard", "object_qualifier_of_the_district_of_columbia_any_retired_commissioned_238209dd", "purpose_thatm_detail", "scope_c"], [],
      []) := rfl

#print axioms shardTransport300
end c06b4f4b7

theorem section_registered : EntityId.ofLegalId "usc:us:32:314" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec314
