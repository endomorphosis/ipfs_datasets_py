-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d9c40a9163e1961c59eb93fb5ef8de53625c62ad78f3c8773e80ad6b0702a5c9
-- 5 U.S.C. § 5513 (kernel_status=pass)
namespace cff3318ea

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

def rule : CanonicalRule := { modality := "O", actor := "pay", action := "be_withheld", object := "in_whole_alt", conditions := ["actor_qualifier_of_the_payee", "adjunct_statement_of_the_account_of_a_disbursing_alt_4806ab40", "adjunct_whichm_the_payee_ism_entitled", "condition_government_accountability_office", "condition_when_the_government_accountability_office", "locative_alt_under_an_executive_agency_otherwisem_entitled", "locative_part", "manner_head_of_the_executive_agency", "purpose_payment", "recipient_individual", "recipient_pay", "recipient_receive_pay"], exceptions := [], temporal := ["until_full_reimbursement_ism_made_under_regulations_prescribed"] }

theorem shardTransport1577 :
    readRule rule = ("O", "pay",
      "be_withheld", "in_whole_alt",
      ["actor_qualifier_of_the_payee", "adjunct_statement_of_the_account_of_a_disbursing_alt_4806ab40", "adjunct_whichm_the_payee_ism_entitled", "condition_government_accountability_office", "condition_when_the_government_accountability_office", "locative_alt_under_an_executive_agency_otherwisem_entitled", "locative_part", "manner_head_of_the_executive_agency", "purpose_payment", "recipient_individual", "recipient_pay", "recipient_receive_pay"], [],
      ["until_full_reimbursement_ism_made_under_regulations_prescribed"]) := rfl

#print axioms shardTransport1577
end cff3318ea

-- Registration of usc:us:5:5513 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5513
