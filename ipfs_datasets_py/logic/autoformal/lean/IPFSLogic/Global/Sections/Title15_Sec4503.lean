-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:440b316a86ce57611dfdb80611bf0a6d9ae721a7dc3c08521063fb0ed628cf99
-- 15 U.S.C. § 4503 (kernel_status=pass)
namespace ca76d567b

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_deposited", object := "deposited", conditions := ["actor_qualifier_thatm_remains_from_the_excess_amount_described", "cross_reference_section_4502_d", "locative_general_fund_of_the_treasury", "locative_section_4502_c_of_this_title", "manner_secretary_of_the_treasury", "purpose_fiscal_year"], exceptions := [], temporal := ["after_all_disbursements_havem_beenm_made"] }

theorem shardTransport4654 :
    readRule rule = ("O", "amount",
      "be_deposited", "deposited",
      ["actor_qualifier_thatm_remains_from_the_excess_amount_described", "cross_reference_section_4502_d", "locative_general_fund_of_the_treasury", "locative_section_4502_c_of_this_title", "manner_secretary_of_the_treasury", "purpose_fiscal_year"], [],
      ["after_all_disbursements_havem_beenm_made"]) := rfl

#print axioms shardTransport4654
end ca76d567b

-- Registration of usc:us:15:4503 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4503
