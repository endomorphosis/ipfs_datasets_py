-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:df9f664bdf1ac646a120e4c8bf29bb11908e9702717201e4fc4240afccd4f5dc
-- 2 U.S.C. § 5513 (kernel_status=pass)
namespace cf25e38bb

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_funds_in_the_account", "locative_offices_of_the_house", "manner_house_of_representatives", "recipient_carry_out_initiatives", "recipient_modernize_the_operations_of_the_house_including_initiatives", "recipient_promote_administrative_efficiencies_plus_expand_the_use_of_innovative_technologies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1868 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_funds_in_the_account", "locative_offices_of_the_house", "manner_house_of_representatives", "recipient_carry_out_initiatives", "recipient_modernize_the_operations_of_the_house_including_initiatives", "recipient_promote_administrative_efficiencies_plus_expand_the_use_of_innovative_technologies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1868
end cf25e38bb

-- Registration of usc:us:2:5513 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5513
