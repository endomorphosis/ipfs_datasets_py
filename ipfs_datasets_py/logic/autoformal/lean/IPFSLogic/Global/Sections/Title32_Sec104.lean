-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94aa7339ef2ccd1f8fa73a600d00bf54ea47cc41120865fe11a14e45e28059bf
-- 32 U.S.C. § 104 (kernel_status=pass)
namespace c4735f0f9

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "fix", object := "location", conditions := ["actor_coordination_e0c139e0d066", "actor_quantifier_a9531f640279", "object_qualifier_74b772af7d4e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport240 :
    readRule rule = ("P", "state",
      "fix", "location",
      ["actor_coordination_e0c139e0d066", "actor_quantifier_a9531f640279", "object_qualifier_74b772af7d4e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport240
end c4735f0f9

-- Original draft: clause:sha256:d7dc421b689e3fb74e4bd91a419e221dfad941ca1df2473c2e186ab8da4a1dfe
-- 32 U.S.C. § 104 (kernel_status=pass)
namespace c057809f5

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "designate", object := "units_of_the_national_guard", conditions := ["condition_c749ae6248df", "locative_5f35199272d2", "manner_c61134b4a498", "purpose_1f76a0f758ee", "recipient_36ef13b73faf", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport241 :
    readRule rule = ("P", "president",
      "designate", "units_of_the_national_guard",
      ["condition_c749ae6248df", "locative_5f35199272d2", "manner_c61134b4a498", "purpose_1f76a0f758ee", "recipient_36ef13b73faf", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport241
end c057809f5

-- Original draft: clause:sha256:f49fad09eebb95b2a1697f668f35ae70945e5009608435ac408ee4cf8fc5f0e9
-- 32 U.S.C. § 104 (kernel_status=pass)
namespace cd46797aa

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_commanding_officer", action := "be_displaced", object := "displaced", conditions := ["actor_qualifier_of_a_unit_organized_wholly_inside_a_state_097f4ea3", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport242 :
    readRule rule = ("F", "however_the_commanding_officer",
      "be_displaced", "displaced",
      ["actor_qualifier_of_a_unit_organized_wholly_inside_a_state_097f4ea3", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport242
end cd46797aa

theorem section_registered : EntityId.ofLegalId "usc:us:32:104" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec104
