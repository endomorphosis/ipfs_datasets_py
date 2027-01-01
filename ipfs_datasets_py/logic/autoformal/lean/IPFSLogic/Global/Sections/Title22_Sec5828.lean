-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5828
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60d17ca6a48e3ddb079f94309e5c36661381ffff179b62187ee2c3c2892a9df2
-- 22 U.S.C. § 5828 (kernel_status=pass)
namespace c50276d40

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

def rule : CanonicalRule := { modality := "O", actor := "enactment", action := "cease", object := "toward_be_effective_upon_the_enactment", conditions := ["actor_qualifier_of_opic_authorization_act_the_authority_of_subsection_a", "object_qualifier_of_the_overseas_private_investment_corporation_act_amendments_act_of_1992", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5509 :
    readRule rule = ("O", "enactment",
      "cease", "toward_be_effective_upon_the_enactment",
      ["actor_qualifier_of_opic_authorization_act_the_authority_of_subsection_a", "object_qualifier_of_the_overseas_private_investment_corporation_act_amendments_act_of_1992", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5509
end c50276d40

-- Registration of usc:us:22:5828 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5828
