-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec971g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b16fae8970d73b45720fefb61ec7e033ec5450c11e833f8c9a4d30b338e950b
-- 16 U.S.C. § 971g (kernel_status=pass)
namespace cdf96a80b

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

def rule : CanonicalRule := { modality := "P", actor := "federal_plus_state_agencies_private_institutions_plus_organizations_the_united_states_commissioners_through_the_secretary", action := "arrange", object := "for_the_cooperation", conditions := ["actor_qualifier_of_state_plus_with_the_concurrence_of_the_db205760", "locative_carrying_out_the_provisions_of_article_iv_of_the_convention", "object_qualifier_of_agencies_of_the_united_states_government_plus_3274eaca", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13326 :
    readRule rule = ("P", "federal_plus_state_agencies_private_institutions_plus_organizations_the_united_states_commissioners_through_the_secretary",
      "arrange", "for_the_cooperation",
      ["actor_qualifier_of_state_plus_with_the_concurrence_of_the_db205760", "locative_carrying_out_the_provisions_of_article_iv_of_the_convention", "object_qualifier_of_agencies_of_the_united_states_government_plus_3274eaca", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13326
end cdf96a80b

-- Registration of usc:us:16:971g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec971g
