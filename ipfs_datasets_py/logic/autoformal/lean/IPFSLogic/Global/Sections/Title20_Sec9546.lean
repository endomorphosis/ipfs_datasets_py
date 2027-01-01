-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9546
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1aff84a0d243201bea7ad5e8860755a598670516f68a6a65ee1cd34dae8b40d5
-- 20 U.S.C. § 9546 (kernel_status=pass)
namespace c82ecd06e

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

def rule : CanonicalRule := { modality := "O", actor := "compilations_the_statistics_center", action := "provide", object := "state_educational_agencies", conditions := ["adjunct_opportunities", "object_qualifier_local_educational_agencies_plus_institutions_of_higher_education", "recipient_suggest_the_establishment_of_particular_compilations_of_statistics_c2c30c20", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6349 :
    readRule rule = ("O", "compilations_the_statistics_center",
      "provide", "state_educational_agencies",
      ["adjunct_opportunities", "object_qualifier_local_educational_agencies_plus_institutions_of_higher_education", "recipient_suggest_the_establishment_of_particular_compilations_of_statistics_c2c30c20", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6349
end c82ecd06e

-- Original draft: clause:sha256:3e3c5df583325e4862bf3fd24adb22dee1a0106c9c79bd10b85424e0a748fad8
-- 20 U.S.C. § 9546 (kernel_status=pass)
namespace c99562622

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

def rule : CanonicalRule := { modality := "P", actor := "funds_received_all_funds_received", action := "be_used", object := "used", conditions := ["actor_qualifier_described_in_this_subsection", "condition_necessary", "locative_payment", "purpose_work_alt_services", "recipient_pay_directly_the_costs_of_such_work_alt_services", "recipient_refund_excess_sums", "recipient_repay_appropriations_thatm_initially_bore_all_alt_part_of_such_costs_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6351 :
    readRule rule = ("P", "funds_received_all_funds_received",
      "be_used", "used",
      ["actor_qualifier_described_in_this_subsection", "condition_necessary", "locative_payment", "purpose_work_alt_services", "recipient_pay_directly_the_costs_of_such_work_alt_services", "recipient_refund_excess_sums", "recipient_repay_appropriations_thatm_initially_bore_all_alt_part_of_such_costs_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6351
end c99562622

-- Original draft: clause:sha256:77d1842656e82b41548b9b08926bd32424ffe94cf4b0b9e27fa38c0d8efca82e
-- 20 U.S.C. § 9546 (kernel_status=pass)
namespace c548fb097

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

def rule : CanonicalRule := { modality := "P", actor := "fees_1", action := "be_made", object := "made", conditions := ["condition_payment", "cross_reference_this_section", "locative_general_statistical_compilations_plus_surveys", "object_qualifier_of_the_actual_alt_estimated_cost_of_such_work", "recipient_subsections_b_plus_c", "scope_d"], exceptions := ["exception_those_carried_out_pursuant"], temporal := [] }

theorem shardTransport6350 :
    readRule rule = ("P", "fees_1",
      "be_made", "made",
      ["condition_payment", "cross_reference_this_section", "locative_general_statistical_compilations_plus_surveys", "object_qualifier_of_the_actual_alt_estimated_cost_of_such_work", "recipient_subsections_b_plus_c", "scope_d"], ["exception_those_carried_out_pursuant"],
      []) := rfl

#print axioms shardTransport6350
end c548fb097

-- Original draft: clause:sha256:c45512ceefd802bdff3e6df1d874f56e8abb6d9e8ac61295f3f4dfbc6dfe289e
-- 20 U.S.C. § 9546 (kernel_status=pass)
namespace c7bc1a2f4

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

def rule : CanonicalRule := { modality := "P", actor := "general_requests_1", action := "furnish", object := "transcripts_alt_copies", conditions := ["locative_general_the_statistics_center", "object_qualifier_of_tables_plus_other_statistical_records_plus_make_353691a2", "purpose_state_plus_local_officials_public_plus_private_organizations_plus_individuals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6348 :
    readRule rule = ("P", "general_requests_1",
      "furnish", "transcripts_alt_copies",
      ["locative_general_the_statistics_center", "object_qualifier_of_tables_plus_other_statistical_records_plus_make_353691a2", "purpose_state_plus_local_officials_public_plus_private_organizations_plus_individuals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6348
end c7bc1a2f4

-- Registration of usc:us:20:9546 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9546
