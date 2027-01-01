-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c9d45291e206e5b9f79a873ff878aa609d583379fbd9a1952bca6d1ff3d7e3ea
-- 25 U.S.C. § 2305 (kernel_status=pass)
namespace c77cd83d4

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

def rule : CanonicalRule := { modality := "O", actor := "payment_plus_acceptance_the_payment_plus_acceptance", action := "be_a", object := "full_discharge", conditions := ["actor_qualifier_of_any_claim_later_its_determination_in_accordance_with_this_chapter", "locative_controversy", "recipient_united_states_alt_any_state_alt_political_subdivision_e6430433", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1307 :
    readRule rule = ("O", "payment_plus_acceptance_the_payment_plus_acceptance",
      "be_a", "full_discharge",
      ["actor_qualifier_of_any_claim_later_its_determination_in_accordance_with_this_chapter", "locative_controversy", "recipient_united_states_alt_any_state_alt_political_subdivision_e6430433", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1307
end c77cd83d4

-- Original draft: clause:sha256:f6d4a6c40ccdce18261e18e39601df9a31d47b1aa36f19b9442d35e4ab272fc0
-- 25 U.S.C. § 2305 (kernel_status=pass)
namespace c61bb612d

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

def rule : CanonicalRule := { modality := "F", actor := "claims", action := "affect", object := "claims_arising", conditions := ["actor_qualifier_filed_prior_toward_october_19_1984_the_provisions_of_this_chapter", "adjunct_any_unauthorized_disbursement_whichm_werem_filed", "locative_any_court_of_competent_jurisdiction_prior", "recipient_october_19_1984", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1308 :
    readRule rule = ("F", "claims",
      "affect", "claims_arising",
      ["actor_qualifier_filed_prior_toward_october_19_1984_the_provisions_of_this_chapter", "adjunct_any_unauthorized_disbursement_whichm_werem_filed", "locative_any_court_of_competent_jurisdiction_prior", "recipient_october_19_1984", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1308
end c61bb612d

-- Registration of usc:us:25:2305 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2305
