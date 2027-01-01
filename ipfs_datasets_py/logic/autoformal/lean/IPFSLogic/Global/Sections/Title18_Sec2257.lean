-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2257
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d65586f01041ab4448d10f7c56248a6a4ce7dd824f02f40ca2b98a9f68f64a4
-- 18 U.S.C. § 2257 (kernel_status=pass)
namespace cf4b3550b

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "create", object := "plus_maintain_individually_identifiable_records_pertaining", conditions := ["actor_qualifier_5fd2675058b8", "actor_qualifier_8bc86e6dce8f", "adjunct_7279f14e78a5", "locative_13e75e943e90", "locative_bb7cad4b6af8", "locative_d1278a72be0a", "locative_e5c8dc25243d", "locative_ed2a68681f78", "purpose_194e60aaa700", "recipient_00a931e7409d", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_november_1_1990_of_actual_sexually_explicit_conduct_plus_2_ism_produced"] }

theorem shardTransport890 :
    readRule rule = ("O", "whoever",
      "create", "plus_maintain_individually_identifiable_records_pertaining",
      ["actor_qualifier_5fd2675058b8", "actor_qualifier_8bc86e6dce8f", "adjunct_7279f14e78a5", "locative_13e75e943e90", "locative_bb7cad4b6af8", "locative_d1278a72be0a", "locative_e5c8dc25243d", "locative_ed2a68681f78", "purpose_194e60aaa700", "recipient_00a931e7409d", "scope_f89bf797c3b1"], [],
      ["after_november_1_1990_of_actual_sexually_explicit_conduct_plus_2_ism_produced"]) := rfl

#print axioms shardTransport890
end cf4b3550b

-- Original draft: clause:sha256:2f259ce77e43aaab59468d196cc1cf32669758d351c468f920b34766d22b73f9
-- 18 U.S.C. § 2257 (kernel_status=pass)
namespace c9769f6a1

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_imprisoned", object := "imprisoned", conditions := ["actor_qualifier_violates_this_section_later_having_beenm_convicted_of_8b02ea93", "manner_provisions_of_this_title_alt_both", "object_qualifier_of_years_non_more_thanm_10_years_but_99339821", "purpose_any_period"], exceptions := [], temporal := [] }

theorem shardTransport894 :
    readRule rule = ("O", "whoever",
      "be_imprisoned", "imprisoned",
      ["actor_qualifier_violates_this_section_later_having_beenm_convicted_of_8b02ea93", "manner_provisions_of_this_title_alt_both", "object_qualifier_of_years_non_more_thanm_10_years_but_99339821", "purpose_any_period"], [],
      []) := rfl

#print axioms shardTransport894
end c9769f6a1

-- Original draft: clause:sha256:5b050c1a2b4ff7d984ac62c1963911a4495578c99c53931c56aa197277f36c29
-- 18 U.S.C. § 2257 (kernel_status=pass)
namespace c9454f765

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_imprisoned", object := "imprisoned", conditions := ["actor_qualifier_a07d80aafd91", "manner_e0d977c46bd0", "purpose_7eca1272988f", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport893 :
    readRule rule = ("O", "whoever",
      "be_imprisoned", "imprisoned",
      ["actor_qualifier_a07d80aafd91", "manner_e0d977c46bd0", "purpose_7eca1272988f", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport893
end c9454f765

-- Original draft: clause:sha256:8564a1b40bf800568d7e7c8df8d90c820bd1f8e5cf864b9985f60aadb5337d04
-- 18 U.S.C. § 2257 (kernel_status=pass)
namespace c2430f5a9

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

def rule : CanonicalRule := { modality := "F", actor := "paragraph_1", action := "preclude", object := "use_of_such_information_alt_evidence", conditions := ["actor_qualifier_of_this_subsection", "adjunct_respect", "locative_prosecution_alt_other_action", "purpose_violation_of_any_applicable_provision_of_law", "purpose_violation_of_this_chapter_alt_chapter_71_alt", "recipient_furnishing_of_false_information", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport891 :
    readRule rule = ("F", "paragraph_1",
      "preclude", "use_of_such_information_alt_evidence",
      ["actor_qualifier_of_this_subsection", "adjunct_respect", "locative_prosecution_alt_other_action", "purpose_violation_of_any_applicable_provision_of_law", "purpose_violation_of_this_chapter_alt_chapter_71_alt", "recipient_furnishing_of_false_information", "scope_2"], [],
      []) := rfl

#print axioms shardTransport891
end c2430f5a9

-- Original draft: clause:sha256:a045fd90c9850fff6131285b9e2f5b6d6727205c2039402db9cec3cadaf9cdf4
-- 18 U.S.C. § 2257 (kernel_status=pass)
namespace ce4be77e4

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "issue", object := "appropriate_regulations", conditions := ["recipient_carry_out_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport892 :
    readRule rule = ("O", "attorney_general",
      "issue", "appropriate_regulations",
      ["recipient_carry_out_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport892
end ce4be77e4

-- Registration of usc:us:18:2257 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2257
