-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04119e8c022504de60078b5984d51fad85a934ba896585c7a6db84cb440d6605
-- 54 U.S.C. § 101901 (kernel_status=pass)
namespace caa4a5f99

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursements", action := "be_credited", object := "credited", conditions := ["object_qualifier_arem_received", "purpose_cost_of_the_services", "recipient_appropriation_current_at_the_time_reimbursements"], exceptions := [], temporal := [] }

theorem shardTransport267 :
    readRule rule = ("P", "reimbursements",
      "be_credited", "credited",
      ["object_qualifier_arem_received", "purpose_cost_of_the_services", "recipient_appropriation_current_at_the_time_reimbursements"], [],
      []) := rfl

#print axioms shardTransport267
end caa4a5f99

-- Original draft: clause:sha256:4c35bd22b6b0af06def287041382c3094edd02a9757e7eb5b6c045b6207f75d4
-- 54 U.S.C. § 101901 (kernel_status=pass)
namespace c957b9f78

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_under_such_terms_plus_conditions_asm_the_secretary_considers_advisable", action := "furnish", object := "on_a_reimbursement", conditions := ["object_qualifier_of_appropriation_basis_all_types_of_utility_services", "purpose_toward_facilitate_the_administration_of_the_system", "recipient_concessioners_contractors_permittees_alt_other_users_of_the_services"], exceptions := [], temporal := ["within_the_system"] }

theorem shardTransport266 :
    readRule rule = ("P", "secretary_under_such_terms_plus_conditions_asm_the_secretary_considers_advisable",
      "furnish", "on_a_reimbursement",
      ["object_qualifier_of_appropriation_basis_all_types_of_utility_services", "purpose_toward_facilitate_the_administration_of_the_system", "recipient_concessioners_contractors_permittees_alt_other_users_of_the_services"], [],
      ["within_the_system"]) := rfl

#print axioms shardTransport266
end c957b9f78

-- Registration of usc:us:54:101901 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101901
