-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1544
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bd8c67c786d0b47beb7ad0f9a9950df967327a4b80e686e93879b5a502d309a
-- 25 U.S.C. § 1544 (kernel_status=pass)
namespace ccbd914fa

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

def rule : CanonicalRule := { modality := "P", actor := "contractor", action := "be_allowed", object := "additional_amount_of_compensation_equal", conditions := ["actor_qualifier_of_a_federal_agency_under_any_act_of_congress", "condition_such_subcontractor_alt_supplier_ism_an_indian_organization_d793fc95", "condition_such_subcontractor_alt_supplier_ism_an_indian_organization_df79834e", "locative_carrying_out_the_contract", "locative_this_chapter", "recipient_5_percent_of_the_amount_paid_alt", "recipient_be_paid", "recipient_subcontractor_alt_supplier"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport150 :
    readRule rule = ("P", "contractor",
      "be_allowed", "additional_amount_of_compensation_equal",
      ["actor_qualifier_of_a_federal_agency_under_any_act_of_congress", "condition_such_subcontractor_alt_supplier_ism_an_indian_organization_d793fc95", "condition_such_subcontractor_alt_supplier_ism_an_indian_organization_df79834e", "locative_carrying_out_the_contract", "locative_this_chapter", "recipient_5_percent_of_the_amount_paid_alt", "recipient_be_paid", "recipient_subcontractor_alt_supplier"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport150
end ccbd914fa

-- Registration of usc:us:25:1544 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1544
