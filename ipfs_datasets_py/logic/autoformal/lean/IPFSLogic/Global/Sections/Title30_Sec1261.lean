-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1261
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:679dd8f6d148c29c82040c11085a2be71f2905136db02869c5c5d3cae0a7ec39
-- 30 U.S.C. § 1261 (kernel_status=pass)
namespace c310cc656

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

def rule : CanonicalRule := { modality := "O", actor := "any_extensions_toward_the_area_covered_by_the_permit_exceptm_incidental_boundary_revisions", action := "be_made", object := "made", conditions := ["manner_application", "purpose_another_permit", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport373 :
    readRule rule = ("O", "any_extensions_toward_the_area_covered_by_the_permit_exceptm_incidental_boundary_revisions",
      "be_made", "made",
      ["manner_application", "purpose_another_permit", "scope_3"], [],
      []) := rfl

#print axioms shardTransport373
end c310cc656

-- Original draft: clause:sha256:ba155c3985a0a99e719d348eddcaa8d54b69ecc6ecd4262552ddcae571f55564
-- 30 U.S.C. § 1261 (kernel_status=pass)
namespace c9a595e11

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

def rule : CanonicalRule := { modality := "P", actor := "application_plus_revised_reclamation_plan_requirements_extensions_toward_area_covered_1_throughout_the_term", action := "submit", object := "application", conditions := ["actor_qualifier_of_the_permit_the_permittee", "adjunct_revised_reclamation_plan", "purpose_revision_of_the_permit_together", "recipient_regulatory_authority", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport370 :
    readRule rule = ("P", "application_plus_revised_reclamation_plan_requirements_extensions_toward_area_covered_1_throughout_the_term",
      "submit", "application",
      ["actor_qualifier_of_the_permit_the_permittee", "adjunct_revised_reclamation_plan", "purpose_revision_of_the_permit_together", "recipient_regulatory_authority", "scope_a"], [],
      []) := rfl

#print axioms shardTransport370
end c9a595e11

-- Original draft: clause:sha256:d40f154d4bf7c336c89581a0af5389c74a36f0855358c7029d11e4956d10b3ba
-- 30 U.S.C. § 1261 (kernel_status=pass)
namespace c3b1ddf57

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "be_approved", object := "approved", conditions := ["manner_this_chapter_plus_the_state_alt_federal_program_efb71134", "object_qualifier_thatm_reclamation_asm_required", "purpose_revision_of_a_permit", "scope_2"], exceptions := ["exception_regulatory_authority_finds", "exception_regulatory_authority_finds_thatm_reclamation_asm_required"], temporal := [] }

theorem shardTransport371 :
    readRule rule = ("F", "application",
      "be_approved", "approved",
      ["manner_this_chapter_plus_the_state_alt_federal_program_efb71134", "object_qualifier_thatm_reclamation_asm_required", "purpose_revision_of_a_permit", "scope_2"], ["exception_regulatory_authority_finds", "exception_regulatory_authority_finds_thatm_reclamation_asm_required"],
      []) := rfl

#print axioms shardTransport371
end c3b1ddf57

-- Original draft: clause:sha256:e7049378ab1a8c9ae8b75fe1d4dcf3cebd686207d03d8182db937a9d464a8e68
-- 30 U.S.C. § 1261 (kernel_status=pass)
namespace ca3bf4c44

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

def rule : CanonicalRule := { modality := "O", actor := "revision", action := "be_approved", object := "alt_disapproved", conditions := ["manner_state_alt_federal_program"], exceptions := [], temporal := ["within_a_period_of_time_established"] }

theorem shardTransport372 :
    readRule rule = ("O", "revision",
      "be_approved", "alt_disapproved",
      ["manner_state_alt_federal_program"], [],
      ["within_a_period_of_time_established"]) := rfl

#print axioms shardTransport372
end ca3bf4c44

-- Registration of usc:us:30:1261 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1261
