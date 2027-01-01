-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26042f7d765b14733b7c761ab438cf570c407ee0448e3a457bf26ce887aae827
-- 42 U.S.C. § 9153 (kernel_status=pass)
namespace cce3fafeb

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_responsibility", action := "be_enforced", object := "enforced", conditions := ["actor_qualifier_of_administrator_of_national_oceanic_plus_atmospheric_administration_coast_guard", "condition_specific_section_of_this_chapter_designates_enforcement_responsibility_d99d0e58", "manner_administrator", "scope_a"], exceptions := ["exception_exceptm", "exception_specific_section_of_this_chapter_designates_enforcement_responsibility"], temporal := [] }

theorem shardTransport38538 :
    readRule rule = ("O", "enforcement_responsibility",
      "be_enforced", "enforced",
      ["actor_qualifier_of_administrator_of_national_oceanic_plus_atmospheric_administration_coast_guard", "condition_specific_section_of_this_chapter_designates_enforcement_responsibility_d99d0e58", "manner_administrator", "scope_a"], ["exception_exceptm", "exception_specific_section_of_this_chapter_designates_enforcement_responsibility"],
      []) := rfl

#print axioms shardTransport38538
end cce3fafeb

-- Original draft: clause:sha256:d8c04a7954cf52a3bfac0a0c5391d76eb3f0a3c734e3e9900536158a4b1314bc
-- 42 U.S.C. § 9153 (kernel_status=pass)
namespace c20b270d0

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_plus_the_secretary", action := "issue", object := "regulations_jointly_alt_severally", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "cross_reference_this_section", "object_qualifier_asm_maym_be_necessary_plus_appropriate", "recipient_carry_out_their_duties"], exceptions := [], temporal := [] }

theorem shardTransport38539 :
    readRule rule = ("P", "administrator_plus_the_secretary",
      "issue", "regulations_jointly_alt_severally",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "cross_reference_this_section", "object_qualifier_asm_maym_be_necessary_plus_appropriate", "recipient_carry_out_their_duties"], [],
      []) := rfl

#print axioms shardTransport38539
end c20b270d0

-- Original draft: clause:sha256:e66309e891f35a9a01b84356ced1bf63c02305e042fa97fc6aa24d3257ab664b
-- 42 U.S.C. § 9153 (kernel_status=pass)
namespace c6edd698f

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_venue_exceptm_asm_otherwisem", action := "havem", object := "exclusive_original_jurisdiction_over_any_case_alt_controversy_arising_under_the_provisions", conditions := ["actor_qualifier_specified_in_the_district_courts_of_the_united_states", "object_qualifier_of_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport38540 :
    readRule rule = ("O", "jurisdiction_venue_exceptm_asm_otherwisem",
      "havem", "exclusive_original_jurisdiction_over_any_case_alt_controversy_arising_under_the_provisions",
      ["actor_qualifier_specified_in_the_district_courts_of_the_united_states", "object_qualifier_of_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport38540
end c6edd698f

-- Registration of usc:us:42:9153 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9153
