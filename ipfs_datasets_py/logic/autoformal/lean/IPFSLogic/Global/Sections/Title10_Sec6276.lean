-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6276
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:002bd27325fd415ecfcdad839a7d46e51134385eadac5422e97a259c8c575406
-- 10 U.S.C. § 6276 (kernel_status=pass)
namespace ca04e7e6e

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

def rule : CanonicalRule := { modality := "F", actor := "such_authorization", action := "be_increased", object := "alt_decreased", conditions := ["manner_more_thanm_5_percent", "manner_transfer_under_such_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport10245 :
    readRule rule = ("F", "such_authorization",
      "be_increased", "alt_decreased",
      ["manner_more_thanm_5_percent", "manner_transfer_under_such_paragraph"], [],
      []) := rfl

#print axioms shardTransport10245
end ca04e7e6e

-- Original draft: clause:sha256:1a69290e4dda772ac392b127decc5d44d94dd978d1a5704f7f8437b8f7017f4d
-- 10 U.S.C. § 6276 (kernel_status=pass)
namespace c4edc0e13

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "notify", object := "congressional_defense_committees_of_any_transfer_of_funds", conditions := ["adjunct_any_doe_national_security_authorization", "manner_promptly", "recipient_alt", "scope_d", "scope_notice_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport10246 :
    readRule rule = ("O", "secretary_of_energy",
      "notify", "congressional_defense_committees_of_any_transfer_of_funds",
      ["adjunct_any_doe_national_security_authorization", "manner_promptly", "recipient_alt", "scope_d", "scope_notice_toward_congress"], [],
      []) := rfl

#print axioms shardTransport10246
end c4edc0e13

-- Original draft: clause:sha256:1c3fdeb2a5c44214c52e6688a9397b2290559d73f667cd213d2eceb4becb545d
-- 10 U.S.C. § 6276 (kernel_status=pass)
namespace cca0d1b51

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_merged", object := "with_plus_be_available", conditions := ["actor_qualifier_of_authorizations_so_transferred", "purpose_same_period_asm_the_authorization", "purpose_same_purposes_plus", "recipient_whichm_the_amounts_arem_transferred"], exceptions := [], temporal := [] }

theorem shardTransport10243 :
    readRule rule = ("P", "amounts",
      "be_merged", "with_plus_be_available",
      ["actor_qualifier_of_authorizations_so_transferred", "purpose_same_period_asm_the_authorization", "purpose_same_purposes_plus", "recipient_whichm_the_amounts_arem_transferred"], [],
      []) := rfl

#print axioms shardTransport10243
end cca0d1b51

-- Original draft: clause:sha256:3fe94d51d2dc88a8ad5a88865c794b2ab7cd7d1aa9eacb3e501371aef0a1550d
-- 10 U.S.C. § 6276 (kernel_status=pass)
namespace c2b0c0756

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

def rule : CanonicalRule := { modality := "P", actor := "funds_so_transferred", action := "be_merged", object := "with_plus_be_available", conditions := ["purpose_same_purposes_plus", "purpose_same_time_period_asm_the_authorizations_of_the_federal_agency", "recipient_whichm_the_amounts_arem_transferred"], exceptions := [], temporal := [] }

theorem shardTransport10241 :
    readRule rule = ("P", "funds_so_transferred",
      "be_merged", "with_plus_be_available",
      ["purpose_same_purposes_plus", "purpose_same_time_period_asm_the_authorizations_of_the_federal_agency", "recipient_whichm_the_amounts_arem_transferred"], [],
      []) := rfl

#print axioms shardTransport10241
end c2b0c0756

-- Original draft: clause:sha256:6a87292f85ea793762745b0bda210e15f31d78162036682878e84b68a3c80e0d
-- 10 U.S.C. § 6276 (kernel_status=pass)
namespace cf3e5aa2a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_energy", action := "transfer", object := "funds_authorized", conditions := ["condition_subject_toward_paragraph_2", "recipient_any_other_doe_national_security_authorization", "recipient_be_appropriated", "recipient_department_of_energy_pursuant", "recipient_doe_national_security_authorization", "scope_1", "scope_b", "scope_transfer_inside_department_of_energy"], exceptions := [], temporal := [] }

theorem shardTransport10242 :
    readRule rule = ("P", "secretary_of_energy",
      "transfer", "funds_authorized",
      ["condition_subject_toward_paragraph_2", "recipient_any_other_doe_national_security_authorization", "recipient_be_appropriated", "recipient_department_of_energy_pursuant", "recipient_doe_national_security_authorization", "scope_1", "scope_b", "scope_transfer_inside_department_of_energy"], [],
      []) := rfl

#print axioms shardTransport10242
end cf3e5aa2a

-- Original draft: clause:sha256:f1ba4f3613f507c23b984cd7f93459e0cb915f156fa1101bf9996f07b41cc374
-- 10 U.S.C. § 6276 (kernel_status=pass)
namespace c0582a15e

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_5_percent", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_any_such_authorization", "recipient_another_authorization_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10244 :
    readRule rule = ("P", "non_more_thanm_5_percent",
      "be_transferred", "transferred",
      ["actor_qualifier_of_any_such_authorization", "recipient_another_authorization_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10244
end c0582a15e

-- Original draft: clause:sha256:f9fd852c7d898b44778d9ef08519b7a2464ab3a36ca1119a75c9ade4b79b2871
-- 10 U.S.C. § 6276 (kernel_status=pass)
namespace c5dc62570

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_energy", action := "transfer", object := "funds_authorized", conditions := ["purpose_performance_of_work", "purpose_whichm_the_funds_werem_authorized", "recipient_be_appropriated", "recipient_department_of_energy_pursuant", "recipient_doe_national_security_authorization", "recipient_other_federal_agencies", "scope_a", "scope_transfer_toward_other_federal_agencies"], exceptions := [], temporal := [] }

theorem shardTransport10240 :
    readRule rule = ("P", "secretary_of_energy",
      "transfer", "funds_authorized",
      ["purpose_performance_of_work", "purpose_whichm_the_funds_werem_authorized", "recipient_be_appropriated", "recipient_department_of_energy_pursuant", "recipient_doe_national_security_authorization", "recipient_other_federal_agencies", "scope_a", "scope_transfer_toward_other_federal_agencies"], [],
      []) := rfl

#print axioms shardTransport10240
end c5dc62570

-- Registration of usc:us:10:6276 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6276
