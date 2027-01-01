-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286jj
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bac7ca481ac7e4bc2bb4c4ff3e62730203d694667d8294e74be6c9533dc13d5
-- 22 U.S.C. § 286jj (kernel_status=pass)
namespace c6124b728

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "instruct", object := "united_states_executive_director_of_the_international_bank", conditions := ["actor_qualifier_of_the_treasury", "adjunct_debt_service_payments", "adjunct_other_directors_of_such_bank_plus", "condition_such_guarantees_wouldm_serve_a_catalytic_role_in_fdf0f070", "manner_borrower_countries", "purpose_reconstruction_plus_development", "recipient_initiate_discussions", "recipient_private_creditors", "recipient_propose_thatm_such_bank_establish_criteria_under_whichm_75852414"], exceptions := [], temporal := [] }

theorem shardTransport3327 :
    readRule rule = ("O", "secretary",
      "instruct", "united_states_executive_director_of_the_international_bank",
      ["actor_qualifier_of_the_treasury", "adjunct_debt_service_payments", "adjunct_other_directors_of_such_bank_plus", "condition_such_guarantees_wouldm_serve_a_catalytic_role_in_fdf0f070", "manner_borrower_countries", "purpose_reconstruction_plus_development", "recipient_initiate_discussions", "recipient_private_creditors", "recipient_propose_thatm_such_bank_establish_criteria_under_whichm_75852414"], [],
      []) := rfl

#print axioms shardTransport3327
end c6124b728

-- Registration of usc:us:22:286jj is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286jj
