-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2079
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:afe2d33e0ff12ee0574c33919ceee915285e04612a8ba5e4c6797a12b4f69386
-- 19 U.S.C. § 2079 (kernel_status=pass)
namespace c0d068e1f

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "affect", object := "payments", conditions := ["actor_qualifier_of_this_act", "adjunct_enforcement_of_the_customs_laws", "locative_connection", "locative_foreign_countries_nor_the_right_of_any_customs_officer_alt_employee", "object_qualifier_made", "purpose_personal_funds_expended", "purpose_united_states_customs_service", "recipient_claim_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport1460 :
    readRule rule = ("F", "provisions",
      "affect", "payments",
      ["actor_qualifier_of_this_act", "adjunct_enforcement_of_the_customs_laws", "locative_connection", "locative_foreign_countries_nor_the_right_of_any_customs_officer_alt_employee", "object_qualifier_made", "purpose_personal_funds_expended", "purpose_united_states_customs_service", "recipient_claim_reimbursement"], [],
      []) := rfl

#print axioms shardTransport1460
end c0d068e1f

-- Registration of usc:us:19:2079 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2079
