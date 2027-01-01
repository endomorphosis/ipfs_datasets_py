-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10b97da580edac823be3cb37b10c1f605ae82e4a38cdb4523d419f7800eca4da
-- 37 U.S.C. § 309 (kernel_status=pass)
namespace c8342e436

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

def rule : CanonicalRule := { modality := "F", actor := "bonus", action := "be_paid", object := "paid", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_armed_forces_made", "recipient_any_enlistment", "scope_duration_of_authority", "scope_e"], exceptions := [], temporal := ["after_december_31_2018"] }

theorem shardTransport318 :
    readRule rule = ("F", "bonus",
      "be_paid", "paid",
      ["adjunct_respect", "cross_reference_this_section", "locative_armed_forces_made", "recipient_any_enlistment", "scope_duration_of_authority", "scope_e"], [],
      ["after_december_31_2018"]) := rfl

#print axioms shardTransport318
end c8342e436

-- Original draft: clause:sha256:4540ba703ef7aed2990fb3488e7fe07de35f3377571bfcd38fc6b31ab8b954ba
-- 37 U.S.C. § 309 (kernel_status=pass)
namespace c3ab3615e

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

def rule : CanonicalRule := { modality := "P", actor := "bonus", action := "be_paid", object := "in_a_single_lump_sum_alt", conditions := ["locative_periodic_installments"], exceptions := [], temporal := [] }

theorem shardTransport316 :
    readRule rule = ("P", "bonus",
      "be_paid", "in_a_single_lump_sum_alt",
      ["locative_periodic_installments"], [],
      []) := rfl

#print axioms shardTransport316
end c3ab3615e

-- Original draft: clause:sha256:97e19600ae95dcbd8145f6e26e0e6955ca69b18ed35cfb85611381831c57dd90
-- 37 U.S.C. § 309 (kernel_status=pass)
namespace c3e57230e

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "be_paid", object := "bonus", conditions := ["actor_qualifier_whomarker_enlists_in_an_armed_force_for_a_9ee2acb3", "locative_amount_non", "recipient_exceed_40_000", "scope_a", "scope_bonus_authorized_bonus_amount"], exceptions := [], temporal := [] }

theorem shardTransport315 :
    readRule rule = ("P", "person",
      "be_paid", "bonus",
      ["actor_qualifier_whomarker_enlists_in_an_armed_force_for_a_9ee2acb3", "locative_amount_non", "recipient_exceed_40_000", "scope_a", "scope_bonus_authorized_bonus_amount"], [],
      []) := rfl

#print axioms shardTransport315
end c3e57230e

-- Original draft: clause:sha256:bc3c6731e342c083422f6e182ae8e57a5a224fe7f3cc030fac8b982ae6ae6dc9
-- 37 U.S.C. § 309 (kernel_status=pass)
namespace c981eb9a6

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_administered", object := "under_regulations_prescribed", conditions := ["condition_coast_guard_ism_non_operating_asm_a_service_in_the_navy", "manner_secretary_of_defense", "manner_secretary_of_homeland_security", "purpose_armed_forces_under_the_jurisdiction_of_the_secretary_of_defense_plus", "purpose_coast_guard", "scope_d", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport317 :
    readRule rule = ("O", "this_section",
      "be_administered", "under_regulations_prescribed",
      ["condition_coast_guard_ism_non_operating_asm_a_service_in_the_navy", "manner_secretary_of_defense", "manner_secretary_of_homeland_security", "purpose_armed_forces_under_the_jurisdiction_of_the_secretary_of_defense_plus", "purpose_coast_guard", "scope_d", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport317
end c981eb9a6

-- Registration of usc:us:37:309 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec309
