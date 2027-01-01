-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1150
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:114b0966440d8c14f6e7a6d7edb6bdcdab6a960a3fc39bfcccc5858fbac22a3d
-- 10 U.S.C. § 1150 (kernel_status=pass)
namespace c1619ec9d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_e0a8f910165f", "condition_d8709d61d71f", "purpose_26cbd227925b", "recipient_ca32c4892ca1"], exceptions := [], temporal := [] }

theorem shardTransport1297 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_e0a8f910165f", "condition_d8709d61d71f", "purpose_26cbd227925b", "recipient_ca32c4892ca1"], [],
      []) := rfl

#print axioms shardTransport1297
end c1619ec9d

-- Original draft: clause:sha256:573c14137895fc5f09df66e0f5ca25f5353ccd757b53abe51624b377222b1a53
-- 10 U.S.C. § 1150 (kernel_status=pass)
namespace cef19a29a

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall apply", complement := "to the Coast Guard in the same manner and to the same extent as it applies to the Department of Defense", scope := ["(c)", "Coast Guard .—"], crossRefs := ["this section"] }

theorem shardTransport1296 :
    readConstitutive rule = ("This section", "shall apply", "to the Coast Guard in the same manner and to the same extent as it applies to the Department of Defense", ["(c)", "Coast Guard .—"], ["this section"]) := rfl

#print axioms shardTransport1296
end cef19a29a

-- Original draft: clause:sha256:b24b00614ca838fbf5b1e6558f2701d28be5b3a7e0c3445f49fd41207f268e37
-- 10 U.S.C. § 1150 (kernel_status=pass)
namespace caeb15329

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

def rule : CanonicalRule := { modality := "P", actor := "person_covered_by_subsection_a", action := "be_retained", object := "in", conditions := ["actor_qualifier_whomarker_enters_a_national_guard_alt_reserve_unit_ed46622b", "adjunct_regard", "locative_thatm_unit", "object_qualifier_thatm_unit", "purpose_up", "recipient_reserve_component_strength_limitations_so_long_asm_the_individual_maintains_good_standing", "recipient_three_years", "scope_b", "scope_limited_waiver_of_strength_limitations", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport1295 :
    readRule rule = ("P", "person_covered_by_subsection_a",
      "be_retained", "in",
      ["actor_qualifier_whomarker_enters_a_national_guard_alt_reserve_unit_ed46622b", "adjunct_regard", "locative_thatm_unit", "object_qualifier_thatm_unit", "purpose_up", "recipient_reserve_component_strength_limitations_so_long_asm_the_individual_maintains_good_standing", "recipient_three_years", "scope_b", "scope_limited_waiver_of_strength_limitations", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport1295
end caeb15329

-- Original draft: clause:sha256:ced608b38aafbd348946a76553cfc2b36e41ba615e715238402257f15b11e109
-- 10 U.S.C. § 1150 (kernel_status=pass)
namespace c1bf43bdf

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_given", object := "preference_over_other_equally_qualified_applicants", conditions := ["actor_coordination_21d89e5e2995", "actor_qualifier_c15a823bd3ff", "purpose_d57b15b146f2", "recipient_c383c59a67ba", "recipient_d93be584a74f", "scope_49c394e82cbb", "scope_f89bf797c3b1", "temporal_68d8955a8a77", "temporal_9cca6b4b0136", "temporal_cc0101609d44"], exceptions := [], temporal := [] }

theorem shardTransport1294 :
    readRule rule = ("O", "person",
      "be_given", "preference_over_other_equally_qualified_applicants",
      ["actor_coordination_21d89e5e2995", "actor_qualifier_c15a823bd3ff", "purpose_d57b15b146f2", "recipient_c383c59a67ba", "recipient_d93be584a74f", "scope_49c394e82cbb", "scope_f89bf797c3b1", "temporal_68d8955a8a77", "temporal_9cca6b4b0136", "temporal_cc0101609d44"], [],
      []) := rfl

#print axioms shardTransport1294
end c1bf43bdf

-- Registration of usc:us:10:1150 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1150
