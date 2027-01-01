-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec181
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:151c0bad7b578b0724199cc75fd2c7858c03322655a52be334b406b1be9e6e28
-- 13 U.S.C. § 181 (kernel_status=pass)
namespace c2f7b924a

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_submitted", object := "submitted", conditions := ["adjunct_4eec81f8dfee", "condition_f5d554215ade", "manner_eb2ea835c63f", "manner_ed53ddd6bfaa", "purpose_61c226913104", "purpose_e706d611d0d8", "recipient_1c65abe0b66c", "recipient_2fde92f318ff", "scope_8cca9bdc8360", "temporal_16769c241257", "temporal_36fdc297ce11", "temporal_cca541d6e4bc"], exceptions := [], temporal := [] }

theorem shardTransport86 :
    readRule rule = ("O", "report",
      "be_submitted", "submitted",
      ["adjunct_4eec81f8dfee", "condition_f5d554215ade", "manner_eb2ea835c63f", "manner_ed53ddd6bfaa", "purpose_61c226913104", "purpose_e706d611d0d8", "recipient_1c65abe0b66c", "recipient_2fde92f318ff", "scope_8cca9bdc8360", "temporal_16769c241257", "temporal_36fdc297ce11", "temporal_cca541d6e4bc"], [],
      []) := rfl

#print axioms shardTransport86
end c2f7b924a

-- Original draft: clause:sha256:6f32238498e2857f0174892e006f8f782729d4f48cd25820bf28566397b04018
-- 13 U.S.C. § 181 (kernel_status=pass)
namespace cb2d57d6b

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

def rule : CanonicalRule := { modality := "P", actor := "such_data", action := "be_produced", object := "produced", conditions := ["manner_means_of_sampling_alt_other_methods", "object_qualifier_whichm_the_secretary_determines_will_produce_current_comprehensive_plus_reliable_data"], exceptions := [], temporal := [] }

theorem shardTransport85 :
    readRule rule = ("P", "such_data",
      "be_produced", "produced",
      ["manner_means_of_sampling_alt_other_methods", "object_qualifier_whichm_the_secretary_determines_will_produce_current_comprehensive_plus_reliable_data"], [],
      []) := rfl

#print axioms shardTransport85
end cb2d57d6b

-- Original draft: clause:sha256:df480c9c4b31bab3da698edec6ec8bd8e13ec28b51f704531b2042674c257c0e
-- 13 U.S.C. § 181 (kernel_status=pass)
namespace c6721c477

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

def rule : CanonicalRule := { modality := "O", actor := "such_data", action := "be_produced", object := "plus_published", conditions := ["locative_ae3af9a6edb8", "purpose_6dcaf07bd3e4", "purpose_b2e6621ce868"], exceptions := [], temporal := [] }

theorem shardTransport84 :
    readRule rule = ("O", "such_data",
      "be_produced", "plus_published",
      ["locative_ae3af9a6edb8", "purpose_6dcaf07bd3e4", "purpose_b2e6621ce868"], [],
      []) := rfl

#print axioms shardTransport84
end c6721c477

theorem section_registered : EntityId.ofLegalId "usc:us:13:181" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec181
