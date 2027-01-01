-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec68i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c5e69b9290cc58210d033b020d9f8b9c735a88c738f5bd590903d519689604ba
-- 15 U.S.C. § 68i (kernel_status=pass)
namespace ca8611153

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "be_held", object := "held", conditions := ["actor_qualifier_of_this_subchapter", "locative_addition", "locative_substitution", "purpose_alt_limitation_of_the_provisions_of_any_other_9ef8ccfe", "recipient_be", "recipient_plus_non"], exceptions := [], temporal := [] }

theorem shardTransport7161 :
    readRule rule = ("O", "provision",
      "be_held", "held",
      ["actor_qualifier_of_this_subchapter", "locative_addition", "locative_substitution", "purpose_alt_limitation_of_the_provisions_of_any_other_9ef8ccfe", "recipient_be", "recipient_plus_non"], [],
      []) := rfl

#print axioms shardTransport7161
end ca8611153

-- Registration of usc:us:15:68i is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec68i
