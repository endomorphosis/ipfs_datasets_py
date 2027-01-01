-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec330
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00c3b757b870ef487001a0acb1ed652ac722487df93897d4de806b7fa51f98c0
-- 37 U.S.C. § 330 (kernel_status=pass)
namespace c07839073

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "specify", object := "whether_the_accession_bonus_will_be_paid", conditions := ["locative_lump_sum_alt_installments"], exceptions := [], temporal := [] }

theorem shardTransport437 :
    readRule rule = ("O", "agreement",
      "specify", "whether_the_accession_bonus_will_be_paid",
      ["locative_lump_sum_alt_installments"], [],
      []) := rfl

#print axioms shardTransport437
end c07839073

-- Original draft: clause:sha256:09f106568b3610f30c1aabd6500f3663e3851a6d193e0588cc928cbdf7694b8a
-- 37 U.S.C. § 330 (kernel_status=pass)
namespace c293de453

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

def rule : CanonicalRule := { modality := "O", actor := "person_whomarker", action := "be_subject", object := "subject", conditions := ["actor_qualifier_having_received_all_alt_part_of_the_bonus_under_a_written_agreement", "cross_reference_a_does_non_complete_the_total_period_of_e054ea34", "locative_such_agreement", "recipient_repayment_provisions_of", "scope_e", "scope_repayment"], exceptions := [], temporal := [] }

theorem shardTransport438 :
    readRule rule = ("O", "person_whomarker",
      "be_subject", "subject",
      ["actor_qualifier_having_received_all_alt_part_of_the_bonus_under_a_written_agreement", "cross_reference_a_does_non_complete_the_total_period_of_e054ea34", "locative_such_agreement", "recipient_repayment_provisions_of", "scope_e", "scope_repayment"], [],
      []) := rfl

#print axioms shardTransport438
end c293de453

-- Original draft: clause:sha256:29fa21a6be25fbd7395f77878c76893e729b7f6c4efa98f150b89cbe3fbe3e75
-- 37 U.S.C. § 330 (kernel_status=pass)
namespace c6c82c7f1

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "be_paid", object := "accession_bonus", conditions := ["actor_qualifier_whomarker_executes_a_written_agreement_described_in_subsection_c", "cross_reference_this_section", "manner_secretary_concerned", "scope_a", "scope_accession_bonus_authorized", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned"], exceptions := [], temporal := [] }

theorem shardTransport436 :
    readRule rule = ("P", "person",
      "be_paid", "accession_bonus",
      ["actor_qualifier_whomarker_executes_a_written_agreement_described_in_subsection_c", "cross_reference_this_section", "manner_secretary_concerned", "scope_a", "scope_accession_bonus_authorized", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned"], [],
      []) := rfl

#print axioms shardTransport436
end c6c82c7f1

-- Original draft: clause:sha256:84fc830e59e1293d4d741a330664e569e76c21995bd74d79e03ecbbd05cc979a
-- 37 U.S.C. § 330 (kernel_status=pass)
namespace cb7b58dc5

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

def rule : CanonicalRule := { modality := "F", actor := "agreement", action := "be_entered", object := "into", conditions := ["cross_reference_this_section", "scope_f", "scope_termination_of_authority"], exceptions := [], temporal := ["after_december_31_2018"] }

theorem shardTransport439 :
    readRule rule = ("F", "agreement",
      "be_entered", "into",
      ["cross_reference_this_section", "scope_f", "scope_termination_of_authority"], [],
      ["after_december_31_2018"]) := rfl

#print axioms shardTransport439
end cb7b58dc5

-- Registration of usc:us:37:330 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec330
