-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28844e3373f52e08552007ef4b303effc636138680357e68832c07b746033adb
-- 18 U.S.C. § 1909 (kernel_status=pass)
namespace c76a70e0a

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_a_national_bank_examiner_federal_deposit_insurance_corporation_examiner_alt_farm_credit_examiner_performs_any_other_service", action := "be_fined", object := "fined", conditions := ["cross_reference_this_title", "locative_any_capacity", "object_qualifier_alt_both", "purpose_any_bank_alt_banking_alt_loan_association_alt", "purpose_any_officer_director_alt_employee_thereof_alt", "purpose_any_person_connected_therewith", "purpose_compensation"], exceptions := [], temporal := [] }

theorem shardTransport595 :
    readRule rule = ("O", "whoever_being_a_national_bank_examiner_federal_deposit_insurance_corporation_examiner_alt_farm_credit_examiner_performs_any_other_service",
      "be_fined", "fined",
      ["cross_reference_this_title", "locative_any_capacity", "object_qualifier_alt_both", "purpose_any_bank_alt_banking_alt_loan_association_alt", "purpose_any_officer_director_alt_employee_thereof_alt", "purpose_any_person_connected_therewith", "purpose_compensation"], [],
      []) := rfl

#print axioms shardTransport595
end c76a70e0a

-- Registration of usc:us:18:1909 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1909
