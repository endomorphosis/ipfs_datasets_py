-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e7614e3ae670b772e3dcf000a1b599f26021dbba30585c4f401a608be3c36789
-- 18 U.S.C. § 703 (kernel_status=pass)
namespace c16c7bd05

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_inside_the_jurisdiction", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_the_united_states_with_intent", "actor_qualifier_whichm_the_united_states_ism_at_peace_alt_edc455cf", "adjunct_with", "cross_reference_this_title", "object_qualifier_alt_both", "recipient_deceive_alt_mislead_wears_any_naval_military_police_6db909d2"], exceptions := [], temporal := [] }

theorem shardTransport3120 :
    readRule rule = ("O", "whoever_inside_the_jurisdiction",
      "be_fined", "fined",
      ["actor_qualifier_of_the_united_states_with_intent", "actor_qualifier_whichm_the_united_states_ism_at_peace_alt_edc455cf", "adjunct_with", "cross_reference_this_title", "object_qualifier_alt_both", "recipient_deceive_alt_mislead_wears_any_naval_military_police_6db909d2"], [],
      []) := rfl

#print axioms shardTransport3120
end c16c7bd05

-- Registration of usc:us:18:703 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec703
