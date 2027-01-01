-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a86291433cc45d6d0739561f6ea67cab85fa7fd279976730b30cad3e4660f78
-- 42 U.S.C. § 1395w-151 (kernel_status=pass)
namespace ca0dd76aa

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_applied", object := "asm", conditions := ["actor_qualifier_of_part_c_provisions", "actor_qualifier_under_this_part_for_purposes_of_applying_provisions_6e2fd565", "adjunct_respect", "condition_1_any_reference", "condition_1_any_reference_toward_an_ma_plan_included_3aea1ec0", "locative_this_part_such_provisions", "recipient_contract_under_4_any_reference", "recipient_contract_under_included_a_reference", "recipient_election_period_under_werem_a_reference", "recipient_enrollment_period_under", "recipient_ma_organization_alt_a_provider_sponsored_organization_included_a_reference", "recipient_ma_plan_included_a_reference", "recipient_part_c_included_a_reference", "recipient_pdp_sponsor_3_any_reference", "recipient_prescription_drug_plan_2_any_reference", "recipient_prescription_drug_plan_plus_a_pdp_sponsor", "recipient_this_part_plus_5_any_reference", "scope_b"], exceptions := ["exception_otherwisem_provided", "exception_otherwisem_provided_in_this_part_such_provisions"], temporal := [] }

theorem shardTransport7641 :
    readRule rule = ("O", "application",
      "be_applied", "asm",
      ["actor_qualifier_of_part_c_provisions", "actor_qualifier_under_this_part_for_purposes_of_applying_provisions_6e2fd565", "adjunct_respect", "condition_1_any_reference", "condition_1_any_reference_toward_an_ma_plan_included_3aea1ec0", "locative_this_part_such_provisions", "recipient_contract_under_4_any_reference", "recipient_contract_under_included_a_reference", "recipient_election_period_under_werem_a_reference", "recipient_enrollment_period_under", "recipient_ma_organization_alt_a_provider_sponsored_organization_included_a_reference", "recipient_ma_plan_included_a_reference", "recipient_part_c_included_a_reference", "recipient_pdp_sponsor_3_any_reference", "recipient_prescription_drug_plan_2_any_reference", "recipient_prescription_drug_plan_plus_a_pdp_sponsor", "recipient_this_part_plus_5_any_reference", "scope_b"], ["exception_otherwisem_provided", "exception_otherwisem_provided_in_this_part_such_provisions"],
      []) := rfl

#print axioms shardTransport7641
end ca0dd76aa

-- Registration of usc:us:42:1395w-151 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w151
