-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec590n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81412e0a88b5e14b1ccdd05060b763f241d7e74d12e0b51d213ecddc98243ef3
-- 16 U.S.C. § 590n (kernel_status=pass)
namespace cfc800375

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

def rule : CanonicalRule := { modality := "O", actor := "facts_constituting_the_bases", action := "be_reviewable", object := "reviewable", conditions := ["actor_qualifier_made_under_when_officially_determined_in_conformity_with_e542d1a0", "condition_officially_determined_in_conformity_with_rules_alt_regulations_754706fa", "condition_only", "manner_secretary_of_agriculture", "purpose_any_payment_alt_grant_alt_the_amount_thereof_authorized", "recipient_be"], exceptions := [], temporal := [] }

theorem shardTransport10188 :
    readRule rule = ("O", "facts_constituting_the_bases",
      "be_reviewable", "reviewable",
      ["actor_qualifier_made_under_when_officially_determined_in_conformity_with_e542d1a0", "condition_officially_determined_in_conformity_with_rules_alt_regulations_754706fa", "condition_only", "manner_secretary_of_agriculture", "purpose_any_payment_alt_grant_alt_the_amount_thereof_authorized", "recipient_be"], [],
      []) := rfl

#print axioms shardTransport10188
end cfc800375

-- Registration of usc:us:16:590n is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec590n
