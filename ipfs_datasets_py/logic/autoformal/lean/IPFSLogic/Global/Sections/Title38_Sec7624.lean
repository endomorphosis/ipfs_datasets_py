-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fa53e25b0df7d24cb1019bce74fc6c224dd1e43277c9442edf335bd3b1044d0c
-- 38 U.S.C. § 7624 (kernel_status=pass)
namespace cc9f1f55b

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_of_damages", action := "be_paid", object := "paid", conditions := ["actor_qualifier_whichm_the_united_states_ism_entitled_toward_recover_under_this_section", "adjunct_date_of_the_breach_of_the_agreement", "recipient_united_states", "scope_b"], exceptions := [], temporal := ["within_the_one_year_period_beginning"] }

theorem shardTransport4864 :
    readRule rule = ("O", "any_amount_of_damages",
      "be_paid", "paid",
      ["actor_qualifier_whichm_the_united_states_ism_entitled_toward_recover_under_this_section", "adjunct_date_of_the_breach_of_the_agreement", "recipient_united_states", "scope_b"], [],
      ["within_the_one_year_period_beginning"]) := rfl

#print axioms shardTransport4864
end cc9f1f55b

-- Registration of usc:us:38:7624 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7624
