-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec756
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a9d3444fc7847f9490d8925d80e17134bfad7acc6d529b00a21ce4f2eebb0317
-- 18 U.S.C. § 756 (kernel_status=pass)
namespace c2b8181e7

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_inside_the_jurisdiction", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_the_united_states_aids_alt_entices_any_fc0aa8fe", "actor_qualifier_whomarker_ism_interned_in_the_united_states", "adjunct_jurisdiction_of_the_united_states_alt", "adjunct_limits_of_internment_prescribed", "cross_reference_this_title", "manner_law_of_nations", "object_qualifier_alt_both", "recipient_escape", "recipient_escape_alt_attempt"], exceptions := [], temporal := [] }

theorem shardTransport3144 :
    readRule rule = ("O", "whoever_inside_the_jurisdiction",
      "be_fined", "fined",
      ["actor_qualifier_of_the_united_states_aids_alt_entices_any_fc0aa8fe", "actor_qualifier_whomarker_ism_interned_in_the_united_states", "adjunct_jurisdiction_of_the_united_states_alt", "adjunct_limits_of_internment_prescribed", "cross_reference_this_title", "manner_law_of_nations", "object_qualifier_alt_both", "recipient_escape", "recipient_escape_alt_attempt"], [],
      []) := rfl

#print axioms shardTransport3144
end c2b8181e7

-- Registration of usc:us:18:756 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec756
