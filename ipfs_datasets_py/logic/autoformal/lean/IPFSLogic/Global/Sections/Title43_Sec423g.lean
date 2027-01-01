-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec423g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33c1fdc8f94bd61a6b3feabeeae0026bc71e7f20fe2856b7ffc7db248e1063fb
-- 43 U.S.C. § 423g (kernel_status=pass)
namespace c69b97e31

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

def rule : CanonicalRule := { modality := "F", actor := "adjustments", action := "later", object := "maym_25_1926_be_construed", conditions := ["actor_qualifier_under_sections_1_toward_40_inclusive_of_the_a3da21ae", "adjunct_general_fund_of_the_treasury_alt", "adjunct_maym_25_1926_required", "adjunct_projects_plus_divisions_named", "locative_plus", "locative_such_sections_under_the_authority_contained", "manner_diversion", "manner_law", "recipient_be_an_incident_of_the_operation_of_the_389167b0", "recipient_be_credited", "recipient_be_the_basis_of_reimbursement", "recipient_reclamation_fund", "recipient_reclamation_fund_of_revenue_of_the_united_states_non", "recipient_such_reclamation_fund"], exceptions := [], temporal := [] }

theorem shardTransport2253 :
    readRule rule = ("F", "adjustments",
      "later", "maym_25_1926_be_construed",
      ["actor_qualifier_under_sections_1_toward_40_inclusive_of_the_a3da21ae", "adjunct_general_fund_of_the_treasury_alt", "adjunct_maym_25_1926_required", "adjunct_projects_plus_divisions_named", "locative_plus", "locative_such_sections_under_the_authority_contained", "manner_diversion", "manner_law", "recipient_be_an_incident_of_the_operation_of_the_389167b0", "recipient_be_credited", "recipient_be_the_basis_of_reimbursement", "recipient_reclamation_fund", "recipient_reclamation_fund_of_revenue_of_the_united_states_non", "recipient_such_reclamation_fund"], [],
      []) := rfl

#print axioms shardTransport2253
end c69b97e31

-- Registration of usc:us:43:423g is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec423g
