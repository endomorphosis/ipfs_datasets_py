-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0980e4735ff41f10e7642f7b10c61a0b57c20a8041d8339376a4f4085a369313
-- 30 U.S.C. § 1751 (kernel_status=pass)
namespace c2c15b4d7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "such_functions_so", conditions := ["manner_more_thanm_one_auditing_alt_investigating_entity_at_the_same_time", "object_qualifier_asm", "recipient_audits_alt_investigations_of_the_same_subject_matter", "recipient_avoid", "recipient_maximum_extent_practicable_subjecting_lessees_operators_alt_other_persons", "scope_with_respect_toward_his_auditing_plus_enforcement_functions_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport957 :
    readRule rule = ("O", "secretary",
      "coordinate", "such_functions_so",
      ["manner_more_thanm_one_auditing_alt_investigating_entity_at_the_same_time", "object_qualifier_asm", "recipient_audits_alt_investigations_of_the_same_subject_matter", "recipient_avoid", "recipient_maximum_extent_practicable_subjecting_lessees_operators_alt_other_persons", "scope_with_respect_toward_his_auditing_plus_enforcement_functions_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport957
end c2c15b4d7

-- Original draft: clause:sha256:136964630cd6e8469af67c050a3aa00f0720eb332ba312336de65db623243942
-- 30 U.S.C. § 1751 (kernel_status=pass)
namespace c5b2f6691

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

def rule : CanonicalRule := { modality := "P", actor := "contracts_with_non_federal_government_inspectors_auditors_etc_coordination", action := "contract", object := "with_such_non_federal_government_inspectors_auditors_plus_other_persons", conditions := ["actor_qualifier_b59ee1c17681", "cross_reference_0b5f55952565", "cross_reference_42039b8aefdf", "locative_7fbe2bd39653", "object_qualifier_16b68cd75c20", "recipient_d5e2109d0b40", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport956 :
    readRule rule = ("P", "contracts_with_non_federal_government_inspectors_auditors_etc_coordination",
      "contract", "with_such_non_federal_government_inspectors_auditors_plus_other_persons",
      ["actor_qualifier_b59ee1c17681", "cross_reference_0b5f55952565", "cross_reference_42039b8aefdf", "locative_7fbe2bd39653", "object_qualifier_16b68cd75c20", "recipient_d5e2109d0b40", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport956
end c5b2f6691

-- Original draft: clause:sha256:7556d7ad60def6616fa5750dcb8727d43ee741f27e489b350ca5bd4bb833c557
-- 30 U.S.C. § 1751 (kernel_status=pass)
namespace c050cdd2e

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

def rule : CanonicalRule := { modality := "O", actor := "conformity_with_rulemaking_provisions_rules_plus_regulations_issued_toward_implement_this_chapter", action := "be_issued", object := "in_conformity", conditions := ["adjunct_with", "scope_b"], exceptions := ["exception_section_553_a_2_of_thatm_title"], temporal := [] }

theorem shardTransport955 :
    readRule rule = ("O", "conformity_with_rulemaking_provisions_rules_plus_regulations_issued_toward_implement_this_chapter",
      "be_issued", "in_conformity",
      ["adjunct_with", "scope_b"], ["exception_section_553_a_2_of_thatm_title"],
      []) := rfl

#print axioms shardTransport955
end c050cdd2e

-- Original draft: clause:sha256:83ffdba4ebbf82b1573138ac5b12e609eb3afbd80d2ddaacb91edde5a032dc7d
-- 30 U.S.C. § 1751 (kernel_status=pass)
namespace cc877cdce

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

def rule : CanonicalRule := { modality := "O", actor := "prescription", action := "prescribe", object := "such_rules_plus_regulations", conditions := ["actor_qualifier_8eea518074b8", "object_qualifier_201a91d9bbab", "recipient_4a7c98fe61a8", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport954 :
    readRule rule = ("O", "prescription",
      "prescribe", "such_rules_plus_regulations",
      ["actor_qualifier_8eea518074b8", "object_qualifier_201a91d9bbab", "recipient_4a7c98fe61a8", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport954
end cc877cdce

-- Registration of usc:us:30:1751 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1751
