-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fbeb4d5f51cd61581ceddc9e98baf4555fb4685eec3faa1046e891fd68b6d10
-- 44 U.S.C. § 1509 (kernel_status=pass)
namespace c6769c8ce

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursements", action := "be_made", object := "made", conditions := ["adjunct_all_receipts", "cross_reference_section_309_b", "manner_federal_agencies_plus_credited_together", "purpose_such_costs_plus_expenses"], exceptions := [], temporal := [] }

theorem shardTransport87 :
    readRule rule = ("O", "reimbursements",
      "be_made", "made",
      ["adjunct_all_receipts", "cross_reference_section_309_b", "manner_federal_agencies_plus_credited_together", "purpose_such_costs_plus_expenses"], [],
      []) := rfl

#print axioms shardTransport87
end c6769c8ce

-- Original draft: clause:sha256:2dc7d33d67457d59abdef2570fee2a3f9c51a9bedc1d8eb19ee46a23c1c20839
-- 44 U.S.C. § 1509 (kernel_status=pass)
namespace cb561ca4a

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_borne", object := "borne", conditions := ["actor_coordination_plus_other_expenses_incurred_by_the_government_publishing_dbb3e556", "actor_qualifier_of_publishing_all_other_publications_of_the_federal_register_program", "manner_additional_sums_necessary", "manner_appropriations", "manner_director_of_the_government_publishing_office", "purpose_purposes_the_increases", "recipient_be_based_upon_estimates_submitted", "recipient_be_increased", "recipient_government_publishing_office_plus_the_appropriations_arem_made_available_plus_arem_authorized", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport88 :
    readRule rule = ("O", "cost",
      "be_borne", "borne",
      ["actor_coordination_plus_other_expenses_incurred_by_the_government_publishing_dbb3e556", "actor_qualifier_of_publishing_all_other_publications_of_the_federal_register_program", "manner_additional_sums_necessary", "manner_appropriations", "manner_director_of_the_government_publishing_office", "purpose_purposes_the_increases", "recipient_be_based_upon_estimates_submitted", "recipient_be_increased", "recipient_government_publishing_office_plus_the_appropriations_arem_made_available_plus_arem_authorized", "scope_b"], [],
      []) := rfl

#print axioms shardTransport88
end cb561ca4a

-- Original draft: clause:sha256:9926f20fb4de10d69a6a2634778da212dd0257a69377f7f29c2250e6226bfced
-- 44 U.S.C. § 1509 (kernel_status=pass)
namespace cd090dd33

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_charged", object := "charged", conditions := ["actor_qualifier_68a4f6bab512", "locative_409f6f2c8569", "locative_584c2902d6c9", "locative_deef5e210af8", "manner_3aa7415fa9bc", "manner_7df1afbffebf", "recipient_dda5b0ac4372", "scope_f89bf797c3b1"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport86 :
    readRule rule = ("O", "cost",
      "be_charged", "charged",
      ["actor_qualifier_68a4f6bab512", "locative_409f6f2c8569", "locative_584c2902d6c9", "locative_deef5e210af8", "manner_3aa7415fa9bc", "manner_7df1afbffebf", "recipient_dda5b0ac4372", "scope_f89bf797c3b1"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport86
end cd090dd33

-- Registration of usc:us:44:1509 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1509
