-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1266
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:223a358a375fe26a5d6e3d72e4dffc05ce4bc0609d6236bc7096aa7775f5e262
-- 33 U.S.C. § 1266 (kernel_status=pass)
namespace c4e7d8d51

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "obligate", object := "alt_expend_more_thanm_20_000_000", conditions := ["recipient_carry_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport185 :
    readRule rule = ("F", "administrator",
      "obligate", "alt_expend_more_thanm_20_000_000",
      ["recipient_carry_out_this_section"], [],
      []) := rfl

#print axioms shardTransport185
end c4e7d8d51

-- Original draft: clause:sha256:41cd98151428283519430376e8803e3dd748938ab11143633ca43b5f0e2059e0
-- 33 U.S.C. § 1266 (kernel_status=pass)
namespace c4d41ab56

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

def rule : CanonicalRule := { modality := "O", actor := "funds_allotted_toward_the_state", action := "be_available", object := "available", conditions := ["actor_qualifier_of_new_york_under", "cross_reference_section_1265", "cross_reference_this_subsection", "manner_administrator", "manner_this_section", "purpose_work_authorized", "recipient_extent_thatm_funds_arem_non_available_asm_determined", "recipient_state_of_new_york"], exceptions := [], temporal := [] }

theorem shardTransport183 :
    readRule rule = ("O", "funds_allotted_toward_the_state",
      "be_available", "available",
      ["actor_qualifier_of_new_york_under", "cross_reference_section_1265", "cross_reference_this_subsection", "manner_administrator", "manner_this_section", "purpose_work_authorized", "recipient_extent_thatm_funds_arem_non_available_asm_determined", "recipient_state_of_new_york"], [],
      []) := rfl

#print axioms shardTransport183
end c4d41ab56

-- Original draft: clause:sha256:a1aa5a416ed0eee254f27e6edc7149e0a644fac17746c6aa324f5536a0581880
-- 33 U.S.C. § 1266 (kernel_status=pass)
namespace c7a99f2b1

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_available", object := "till_september_30_1983", conditions := ["actor_qualifier_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport182 :
    readRule rule = ("O", "authority",
      "be_available", "till_september_30_1983",
      ["actor_qualifier_of_this_section"], [],
      []) := rfl

#print axioms shardTransport182
end c7a99f2b1

-- Original draft: clause:sha256:c0b882ff4a039a7772e0bf521f834887fc7f48671a741b85426d8a5d657b2a1c
-- 33 U.S.C. § 1266 (kernel_status=pass)
namespace cd525ed2a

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

def rule : CanonicalRule := { modality := "F", actor := "pollutants_removed_pursuant_toward_this_paragraph", action := "be_placed", object := "in_any_landfill", conditions := ["locative_such_landfill_wouldm_provide_a_higher_standard_of_fc10bb4e", "manner_any_other_method_including_but_non_limited", "recipient_incineration_alt_a_chemical_destruction_process"], exceptions := ["exception_administrator_first_determines_thatm_disposal_of_the_pollutants", "exception_administrator_first_determines_thatm_disposal_of_the_pollutants_36ffe9eb"], temporal := [] }

theorem shardTransport181 :
    readRule rule = ("F", "pollutants_removed_pursuant_toward_this_paragraph",
      "be_placed", "in_any_landfill",
      ["locative_such_landfill_wouldm_provide_a_higher_standard_of_fc10bb4e", "manner_any_other_method_including_but_non_limited", "recipient_incineration_alt_a_chemical_destruction_process"], ["exception_administrator_first_determines_thatm_disposal_of_the_pollutants", "exception_administrator_first_determines_thatm_disposal_of_the_pollutants_36ffe9eb"],
      []) := rfl

#print axioms shardTransport181
end cd525ed2a

-- Original draft: clause:sha256:ca5cfdf5103ce9ca359b1c33f00e39eb3d135454729fb4ac5a6fa6f27ccd4694
-- 33 U.S.C. § 1266 (kernel_status=pass)
namespace c61fec2e7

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

def rule : CanonicalRule := { modality := "O", actor := "such_demonstration_project", action := "be_for", object := "purpose_of_determining_the_feasibility_of_indefinite_storage", conditions := ["locative_secure_landfills_of_toxic_substances_plus_of_ascertaining_ec05a6c9"], exceptions := [], temporal := [] }

theorem shardTransport180 :
    readRule rule = ("O", "such_demonstration_project",
      "be_for", "purpose_of_determining_the_feasibility_of_indefinite_storage",
      ["locative_secure_landfills_of_toxic_substances_plus_of_ascertaining_ec05a6c9"], [],
      []) := rfl

#print axioms shardTransport180
end c61fec2e7

-- Original draft: clause:sha256:e6c5487aee5e1f4680f3f567cbadc50a4ca32fc4642d8c05b3307814679c6f32
-- 33 U.S.C. § 1266 (kernel_status=pass)
namespace cce4cf482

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_used_under_the_authority_of_this_subsection", action := "be", object := "deducted_from_any_estimate_of_the_needs_of_the_state_of_new_york_prepared_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport184 :
    readRule rule = ("O", "any_funds_used_under_the_authority_of_this_subsection",
      "be", "deducted_from_any_estimate_of_the_needs_of_the_state_of_new_york_prepared_under",
      [], [],
      []) := rfl

#print axioms shardTransport184
end cce4cf482

-- Registration of usc:us:33:1266 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1266
