-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1044
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f530f2c0e8f9a93aa79b6c6546b00a457a1487a707712f7de461277297af623
-- 21 U.S.C. § 1044 (kernel_status=pass)
namespace c4b8d8c7a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "modify", object := "alt_revoke_any_regulation_granting_exemption", conditions := ["cross_reference_this_chapter", "recipient_effectuate_the_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport79 :
    readRule rule = ("P", "secretary",
      "modify", "alt_revoke_any_regulation_granting_exemption",
      ["cross_reference_this_chapter", "recipient_effectuate_the_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport79
end c4b8d8c7a

-- Original draft: clause:sha256:a4faca393b4cf3b624cc62d98e52cbc9e858494661a53b170d1be87a6960b185
-- 21 U.S.C. § 1044 (kernel_status=pass)
namespace c0cdc30a1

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

def rule : CanonicalRule := { modality := "P", actor := "suspension_alt_termination", action := "immediately", object := "suspend_alt_terminate_any_exemption_under_paragraph_a_2_alt_6", conditions := ["actor_qualifier_of_exemptions_the_secretary", "adjunct_respect", "condition_conditions_of_exemption_prescribed", "condition_conditions_of_exemption_prescribed_by_this_section_alt_88d1de23", "manner_this_section_alt_the_regulations_of_the_secretary_arem_non_being_met", "object_qualifier_of_this_section_at_any_time", "recipient_any_person", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport78 :
    readRule rule = ("P", "suspension_alt_termination",
      "immediately", "suspend_alt_terminate_any_exemption_under_paragraph_a_2_alt_6",
      ["actor_qualifier_of_exemptions_the_secretary", "adjunct_respect", "condition_conditions_of_exemption_prescribed", "condition_conditions_of_exemption_prescribed_by_this_section_alt_88d1de23", "manner_this_section_alt_the_regulations_of_the_secretary_arem_non_being_met", "object_qualifier_of_this_section_at_any_time", "recipient_any_person", "scope_c"], [],
      []) := rfl

#print axioms shardTransport78
end c0cdc30a1

-- Original draft: clause:sha256:dfa1975e8f0f2e8b62451a18f967aeab4848d19d4b495891ce916d80a28fe51a
-- 21 U.S.C. § 1044 (kernel_status=pass)
namespace c4219a32b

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "be_granted", object := "granted", conditions := ["cross_reference_this_subsection", "purpose_period_extending_beyond_december_31_1971"], exceptions := [], temporal := [] }

theorem shardTransport77 :
    readRule rule = ("F", "exemption",
      "be_granted", "granted",
      ["cross_reference_this_subsection", "purpose_period_extending_beyond_december_31_1971"], [],
      []) := rfl

#print axioms shardTransport77
end c4219a32b

-- Registration of usc:us:21:1044 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1044
