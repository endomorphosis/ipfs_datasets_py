-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:082ca05e071261e2b7bb952f9048cd8b15148abb4fca22aa858a53f4d787daa7
-- 28 U.S.C. § 2510 (kernel_status=pass)
namespace c2678b392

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "transmit", object := "toward_the_united_states_court_of_federal_claims", conditions := ["adjunct_all_vouchers_papers_documents_plus_proofs_pertaining_thereto", "adjunct_voluntary_action_of_the_claimant_together", "purpose_trial_plus_adjudication_any_claim_alt_matter_of_a01b600f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1216 :
    readRule rule = ("P", "comptroller_general",
      "transmit", "toward_the_united_states_court_of_federal_claims",
      ["adjunct_all_vouchers_papers_documents_plus_proofs_pertaining_thereto", "adjunct_voluntary_action_of_the_claimant_together", "purpose_trial_plus_adjudication_any_claim_alt_matter_of_a01b600f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1216
end c2678b392

-- Original draft: clause:sha256:96613ba075321de2780ee9ff2bdd795b2cd4883256809a328d3d3613c79e50db
-- 28 U.S.C. § 2510 (kernel_status=pass)
namespace c5747a310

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "render", object := "judgment_thereon", conditions := ["actor_qualifier_of_federal_claims", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1218 :
    readRule rule = ("O", "court",
      "render", "judgment_thereon",
      ["actor_qualifier_of_federal_claims", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1218
end c5747a310

-- Registration of usc:us:28:2510 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2510
