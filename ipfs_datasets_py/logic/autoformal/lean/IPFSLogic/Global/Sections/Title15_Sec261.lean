-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec261
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c514da7f6174888b5099c899ffd1e2a1384dce0414d0c6c7e2c97d55fc20f72
-- 15 U.S.C. § 261 (kernel_status=pass)
namespace ccc21d0cf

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

def rule : CanonicalRule := { modality := "O", actor := "territory", action := "be_divided", object := "into_nine_zones", conditions := ["actor_qualifier_of_the_united_states", "locative_manner_provided", "locative_this_section", "scope_a", "unclassified_prefix_in_general_for_the_purpose_of_establishing_the_ef6d8625"], exceptions := [], temporal := [] }

theorem shardTransport2921 :
    readRule rule = ("O", "territory",
      "be_divided", "into_nine_zones",
      ["actor_qualifier_of_the_united_states", "locative_manner_provided", "locative_this_section", "scope_a", "unclassified_prefix_in_general_for_the_purpose_of_establishing_the_ef6d8625"], [],
      []) := rfl

#print axioms shardTransport2921
end ccc21d0cf

-- Original draft: clause:sha256:8cd4cb89c95a3164d22f9b7a976ec0376b34bd30836d3ed3ad31aa9cba154b87
-- 15 U.S.C. § 261 (kernel_status=pass)
namespace c3257beb7

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["interstate or foreign commerce"], verb := "means", body := "commerce between a State, the District of Columbia, the Commonwealth of Puerto Rico, or any possession of the United States and any place outside thereof", scope := ["As used in sections 261 to 264 of this title"], crossRefs := [] }

theorem shardTransport2922 :
    readDefinition rule = (["interstate or foreign commerce"], "means", "commerce between a State, the District of Columbia, the Commonwealth of Puerto Rico, or any possession of the United States and any place outside thereof", ["As used in sections 261 to 264 of this title"], []) := rfl

#print axioms shardTransport2922
end c3257beb7

-- Registration of usc:us:15:261 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec261
