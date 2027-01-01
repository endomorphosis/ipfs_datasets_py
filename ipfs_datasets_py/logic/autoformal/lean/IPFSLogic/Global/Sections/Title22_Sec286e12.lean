-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286e12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:afde1da83cb06e0d704402092dece527e80ecaf7e3ba88f92c30c4ed911633a4
-- 22 U.S.C. § 286e-12 (kernel_status=pass)
namespace c96c7946c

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

def rule : CanonicalRule := { modality := "F", actor := "condition_the_united_states_governor", action := "make", object := "commitment", conditions := ["actor_qualifier_of_the_fund", "purpose_such_purpose", "recipient_be_contributed_under_paragraph_1", "recipient_contribute_any_amount_authorized", "recipient_such_amount_hasm_beenm_appropriated", "scope_2"], exceptions := [], temporal := ["before_an_amount_equal"] }

theorem shardTransport3281 :
    readRule rule = ("F", "condition_the_united_states_governor",
      "make", "commitment",
      ["actor_qualifier_of_the_fund", "purpose_such_purpose", "recipient_be_contributed_under_paragraph_1", "recipient_contribute_any_amount_authorized", "recipient_such_amount_hasm_beenm_appropriated", "scope_2"], [],
      ["before_an_amount_equal"]) := rfl

#print axioms shardTransport3281
end c96c7946c

-- Registration of usc:us:22:286e-12 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286e12
