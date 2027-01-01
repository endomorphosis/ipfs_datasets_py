-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f6a229f2b09c045f4fdad0ddb6f159cacd6632077b039663cb97f206b47f539
-- 28 U.S.C. § 2408 (kernel_status=pass)
namespace c47e2f184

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

def rule : CanonicalRule := { modality := "F", actor := "security", action := "be_required", object := "of_the_united_states", conditions := ["adjunct_issuance_of_process_alt_the_institution_alt_prosecution_of_any_proceeding", "object_qualifier_any_department_alt_agency_thereof_alt_any_party_f299ed4a", "purpose_damages_alt_costs"], exceptions := [], temporal := [] }

theorem shardTransport1110 :
    readRule rule = ("F", "security",
      "be_required", "of_the_united_states",
      ["adjunct_issuance_of_process_alt_the_institution_alt_prosecution_of_any_proceeding", "object_qualifier_any_department_alt_agency_thereof_alt_any_party_f299ed4a", "purpose_damages_alt_costs"], [],
      []) := rfl

#print axioms shardTransport1110
end c47e2f184

-- Original draft: clause:sha256:e665456785c36ee9aca293594a05019ca614acb79f5f1a5446bca803a2139d10
-- 28 U.S.C. § 2408 (kernel_status=pass)
namespace c5c6fc933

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

def rule : CanonicalRule := { modality := "O", actor := "costs_taxable_under_other_acts", action := "be_paid", object := "out_of_the_contingent_fund_of_the_department_alt_agency", conditions := ["actor_qualifier_of_congress_against_the_united_states_alt_any_05847f32", "object_qualifier_whichm_directed_the_proceedings", "recipient_be_instituted"], exceptions := [], temporal := [] }

theorem shardTransport1111 :
    readRule rule = ("O", "costs_taxable_under_other_acts",
      "be_paid", "out_of_the_contingent_fund_of_the_department_alt_agency",
      ["actor_qualifier_of_congress_against_the_united_states_alt_any_05847f32", "object_qualifier_whichm_directed_the_proceedings", "recipient_be_instituted"], [],
      []) := rfl

#print axioms shardTransport1111
end c5c6fc933

-- Registration of usc:us:28:2408 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2408
