-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec177
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c5acaf0c19d32357c6757f65b5e1153e1fc4e985363de90d1ae3072e6e1f2a8
-- 25 U.S.C. § 177 (kernel_status=pass)
namespace cb811ca5d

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

def rule : CanonicalRule := { modality := "F", actor := "purchase_grant_lease_alt_other_conveyance", action := "be_of", object := "any_validity", conditions := ["actor_qualifier_of_lands_alt_of_any_title_alt_claim_ccc5eac5", "locative_law_alt_equity", "locative_pursuant", "manner_treaty_alt_convention_entered", "recipient_constitution"], exceptions := ["exception_same_be_made", "exception_same_be_made_by_treaty_alt_convention_entered_1b279870"], temporal := [] }

theorem shardTransport778 :
    readRule rule = ("F", "purchase_grant_lease_alt_other_conveyance",
      "be_of", "any_validity",
      ["actor_qualifier_of_lands_alt_of_any_title_alt_claim_ccc5eac5", "locative_law_alt_equity", "locative_pursuant", "manner_treaty_alt_convention_entered", "recipient_constitution"], ["exception_same_be_made", "exception_same_be_made_by_treaty_alt_convention_entered_1b279870"],
      []) := rfl

#print axioms shardTransport778
end cb811ca5d

-- Registration of usc:us:25:177 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec177
