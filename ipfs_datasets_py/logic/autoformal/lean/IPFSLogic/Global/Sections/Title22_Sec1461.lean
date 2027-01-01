-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a0561a479f61669c66d8d5007075c9cea5f9ff0de099f61af1d7d2ae8760c3b
-- 22 U.S.C. § 1461 (kernel_status=pass)
namespace c4a6cbfca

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

def rule : CanonicalRule := { modality := "P", actor := "archivist", action := "undertake", object := "functions", conditions := ["adjunct_behalf_of_plus_at_the_request_of_the_899ac049", "locative_paragraph_1", "object_qualifier_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport227 :
    readRule rule = ("P", "archivist",
      "undertake", "functions",
      ["adjunct_behalf_of_plus_at_the_request_of_the_899ac049", "locative_paragraph_1", "object_qualifier_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport227
end c4a6cbfca

-- Original draft: clause:sha256:3a7fa45c8ffa0a96979cbcdecd6fbdef257399142d31864bee79de095e40b6da
-- 22 U.S.C. § 1461 (kernel_status=pass)
namespace c62d9ac1c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_broadcasting_board", action := "issue", object := "necessary_regulations_a", conditions := ["actor_qualifier_of_governors", "locative_fulfilling_requests", "purpose_necessary_united_states_rights_plus_licenses", "purpose_reimbursement_of_the_reasonable_costs_incurred", "purpose_such_material_plus_c", "recipient_ensure_thatm_the_persons_seeking_release_of_such_bf98d23f", "recipient_establish_procedures", "recipient_maintain_such_material_b"], exceptions := [], temporal := [] }

theorem shardTransport226 :
    readRule rule = ("O", "secretary_plus_the_broadcasting_board",
      "issue", "necessary_regulations_a",
      ["actor_qualifier_of_governors", "locative_fulfilling_requests", "purpose_necessary_united_states_rights_plus_licenses", "purpose_reimbursement_of_the_reasonable_costs_incurred", "purpose_such_material_plus_c", "recipient_ensure_thatm_the_persons_seeking_release_of_such_bf98d23f", "recipient_establish_procedures", "recipient_maintain_such_material_b"], [],
      []) := rfl

#print axioms shardTransport226
end c62d9ac1c

-- Original draft: clause:sha256:3aa656dafe6abd1342d86bfc0be03b67a626edbab4dfc54249836555234ef739
-- 22 U.S.C. § 1461 (kernel_status=pass)
namespace c8869d1e9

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

def rule : CanonicalRule := { modality := "O", actor := "any_reimbursement_pursuant_toward_this_paragraph", action := "be_credited", object := "credited", conditions := ["object_qualifier_asm_appropriate", "object_qualifier_of_governors", "object_qualifier_of_state_alt_the_broadcasting_board", "recipient_applicable_appropriation_account_of_the_department"], exceptions := [], temporal := [] }

theorem shardTransport225 :
    readRule rule = ("O", "any_reimbursement_pursuant_toward_this_paragraph",
      "be_credited", "credited",
      ["object_qualifier_asm_appropriate", "object_qualifier_of_governors", "object_qualifier_of_state_alt_the_broadcasting_board", "recipient_applicable_appropriation_account_of_the_department"], [],
      []) := rfl

#print axioms shardTransport225
end c8869d1e9

-- Original draft: clause:sha256:7f0625b9b3633e5df0b548f69782c21f35ca4868752ca28eb1b757f90d9da2be
-- 22 U.S.C. § 1461 (kernel_status=pass)
namespace c3b808be4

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

def rule : CanonicalRule := { modality := "P", actor := "archivist", action := "charge", object := "fees", conditions := ["locative_paragraphs_1_plus_2", "manner_in_accordance_with", "recipient_recover_the_costs_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport228 :
    readRule rule = ("P", "archivist",
      "charge", "fees",
      ["locative_paragraphs_1_plus_2", "manner_in_accordance_with", "recipient_recover_the_costs_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport228
end c3b808be4

-- Original draft: clause:sha256:bd21297178449561cc78f33dec062383b49fa08ba7f1e39dadd0f4435c60c2ca
-- 22 U.S.C. § 1461 (kernel_status=pass)
namespace ccb98cc99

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

def rule : CanonicalRule := { modality := "O", actor := "such_fees", action := "be_paid", object := "into_administered_plus_expended", conditions := ["object_qualifier_asm_part_of_the_national_archives_trust_fund"], exceptions := [], temporal := [] }

theorem shardTransport229 :
    readRule rule = ("O", "such_fees",
      "be_paid", "into_administered_plus_expended",
      ["object_qualifier_asm_part_of_the_national_archives_trust_fund"], [],
      []) := rfl

#print axioms shardTransport229
end ccb98cc99

-- Registration of usc:us:22:1461 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1461
