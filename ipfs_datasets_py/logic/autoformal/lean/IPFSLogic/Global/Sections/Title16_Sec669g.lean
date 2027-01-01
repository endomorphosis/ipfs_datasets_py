-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec669g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f34b5df1c10072e3846d6b32532e172dbea408dbfe14c0b659965de4755b279
-- 16 U.S.C. § 669g (kernel_status=pass)
namespace c05507429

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share", action := "be_derived", object := "from_license_fees_paid", conditions := ["actor_qualifier_of_such_costs", "adjunct_other_federal_grant_programs", "manner_hunters_but_non", "scope_3", "scope_non_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport10850 :
    readRule rule = ("P", "non_federal_share",
      "be_derived", "from_license_fees_paid",
      ["actor_qualifier_of_such_costs", "adjunct_other_federal_grant_programs", "manner_hunters_but_non", "scope_3", "scope_non_federal_share"], [],
      []) := rfl

#print axioms shardTransport10850
end c05507429

-- Original draft: clause:sha256:46332085a8d24fb3ea0bf451faaa524e1d66eb2f882e4a7e5644db1e4430c45e
-- 16 U.S.C. § 669g (kernel_status=pass)
namespace c05ed28e0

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "used", conditions := ["adjunct_wildlife_conservation_plus_restoration_account", "purpose_education_efforts_projects_alt_programs_thatm_promote_alt_encourage_opposition", "purpose_wildlife_conservation_education_program", "recipient_regulated_taking_of_wildlife"], exceptions := ["exception_none_such_funds_maym_be_used"], temporal := [] }

theorem shardTransport10847 :
    readRule rule = ("P", "funds",
      "be_used", "used",
      ["adjunct_wildlife_conservation_plus_restoration_account", "purpose_education_efforts_projects_alt_programs_thatm_promote_alt_encourage_opposition", "purpose_wildlife_conservation_education_program", "recipient_regulated_taking_of_wildlife"], ["exception_none_such_funds_maym_be_used"],
      []) := rfl

#print axioms shardTransport10847
end c05ed28e0

-- Original draft: clause:sha256:7ea19537ca3aa4261af5231a94023861891ec5e14ffc207ba1999429aa017df3
-- 16 U.S.C. § 669g (kernel_status=pass)
namespace ca6fb8029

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "funds_apportioned", conditions := ["actor_quantifier_bec1687971e3", "recipient_2e42342a00d9", "recipient_58cc873f0954", "recipient_7454abedd827", "scope_39f2607a4ba1", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := ["exception_d00cc9dc25a1"], temporal := [] }

theorem shardTransport10848 :
    readRule rule = ("P", "state",
      "use", "funds_apportioned",
      ["actor_quantifier_bec1687971e3", "recipient_2e42342a00d9", "recipient_58cc873f0954", "recipient_7454abedd827", "scope_39f2607a4ba1", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], ["exception_d00cc9dc25a1"],
      []) := rfl

#print axioms shardTransport10848
end ca6fb8029

-- Original draft: clause:sha256:8391b4c9c676e3891d3c3e519e3f19eff30e7d865ff1b07d22bab1bc0d018036
-- 16 U.S.C. § 669g (kernel_status=pass)
namespace c7f0a4e63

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "non_later_thanm_the_120th_day", conditions := ["cross_reference_f3f8b6b0bd61", "purpose_bf43c2ccb1a1", "recipient_2d438ea78fe5", "scope_932d0178c8b1", "scope_cbe3b52ccdb4", "temporal_fb97f23704e2"], exceptions := [], temporal := [] }

theorem shardTransport10851 :
    readRule rule = ("O", "secretary",
      "issue", "non_later_thanm_the_120th_day",
      ["cross_reference_f3f8b6b0bd61", "purpose_bf43c2ccb1a1", "recipient_2d438ea78fe5", "scope_932d0178c8b1", "scope_cbe3b52ccdb4", "temporal_fb97f23704e2"], [],
      []) := rfl

#print axioms shardTransport10851
end c7f0a4e63

-- Original draft: clause:sha256:9e5f4c2541c7c010686edd90439ae1989b16eaad7be0911ccde877721865a82d
-- 16 U.S.C. § 669g (kernel_status=pass)
namespace ce06bdc87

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "pay", object := "up", conditions := ["purpose_expanding_alt_constructing_a_public_target_range", "recipient_90_percent_of_the_cost_of_acquiring_land", "scope_2", "scope_exception"], exceptions := ["exception_despite_the_limitation_described_in_paragraph_1"], temporal := [] }

theorem shardTransport10849 :
    readRule rule = ("P", "state",
      "pay", "up",
      ["purpose_expanding_alt_constructing_a_public_target_range", "recipient_90_percent_of_the_cost_of_acquiring_land", "scope_2", "scope_exception"], ["exception_despite_the_limitation_described_in_paragraph_1"],
      []) := rfl

#print axioms shardTransport10849
end ce06bdc87

-- Original draft: clause:sha256:a64f209e8291b903c13ee676b7e657c4f74273bd7609defbe8d10ed380aedac6
-- 16 U.S.C. § 669g (kernel_status=pass)
namespace c3b60e298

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "be_the", object := "duty_of_the_states", conditions := ["actor_qualifier_of_wildlife_restoration_projects_established_under_the_provisions_of_this_chapter", "manner_their_respective_laws", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10845 :
    readRule rule = ("O", "maintenance",
      "be_the", "duty_of_the_states",
      ["actor_qualifier_of_wildlife_restoration_projects_established_under_the_provisions_of_this_chapter", "manner_their_respective_laws", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10845
end c3b60e298

-- Original draft: clause:sha256:ae8682d112a8757bdcada7d6c7717119168dbfb666c433940a3331856bf4f4af
-- 16 U.S.C. § 669g (kernel_status=pass)
namespace c3bc478e6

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

def rule : CanonicalRule := { modality := "P", actor := "funds_apportioned_toward_a_state", action := "be_expended", object := "expended", conditions := ["cross_reference_this_chapter", "manner_state", "purpose_management_exclusive_of_law_enforcement_of_wildlife_areas_plus_resources"], exceptions := ["exception_despite_any_other_provisions_of_this_chapter"], temporal := [] }

theorem shardTransport10846 :
    readRule rule = ("P", "funds_apportioned_toward_a_state",
      "be_expended", "expended",
      ["cross_reference_this_chapter", "manner_state", "purpose_management_exclusive_of_law_enforcement_of_wildlife_areas_plus_resources"], ["exception_despite_any_other_provisions_of_this_chapter"],
      []) := rfl

#print axioms shardTransport10846
end c3bc478e6

-- Registration of usc:us:16:669g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec669g
