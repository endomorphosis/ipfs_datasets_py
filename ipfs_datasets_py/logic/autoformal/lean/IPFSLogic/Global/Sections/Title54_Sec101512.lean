-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aec821988f4ca284fd2f3c2bc258bd6db451f179d4191df67c9faeb195cb801
-- 54 U.S.C. § 101512 (kernel_status=pass)
namespace cd3e4aa43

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_delivery", action := "notify", object := "secretary", conditions := ["actor_qualifier_of_any_conveyance_of_a_road", "cross_reference_this_section", "locative_writing_of_its_willingness", "recipient_accept_plus_maintain_the_road", "recipient_be_made", "recipient_whichm_the_conveyance_ism", "scope_c", "scope_notification_by_state_agency_alt_municipality"], exceptions := [], temporal := [] }

theorem shardTransport230 :
    readRule rule = ("O", "prior_toward_the_delivery",
      "notify", "secretary",
      ["actor_qualifier_of_any_conveyance_of_a_road", "cross_reference_this_section", "locative_writing_of_its_willingness", "recipient_accept_plus_maintain_the_road", "recipient_be_made", "recipient_whichm_the_conveyance_ism", "scope_c", "scope_notification_by_state_agency_alt_municipality"], [],
      []) := rfl

#print axioms shardTransport230
end cd3e4aa43

-- Original draft: clause:sha256:49fd83436e61f40f79a8a55d1cd53dc19999f88a22f264b38e369127bbaf5053
-- 54 U.S.C. § 101512 (kernel_status=pass)
namespace cc915ebb5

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State, Puerto Rico, Guam, and the Virgin Islands", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport229 :
    readDefinition rule = (["State"], "means", "a State, Puerto Rico, Guam, and the Virgin Islands", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport229
end cc915ebb5

-- Original draft: clause:sha256:4ee6441f30f0d3b57b030a0449cb97e81f327a902d2a126b39433a6a21e91409
-- 54 U.S.C. § 101512 (kernel_status=pass)
namespace c7568535f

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

def rule : CanonicalRule := { modality := "O", actor := "any_jurisdiction_previously_ceded_toward_the_united_states_by_a_state_over_the_road_ism_retroceded_plus", action := "vest", object := "in_the_state", conditions := ["locative_whichm_the_road_ism_located", "scope_d", "scope_transfer_of_jurisdiction", "unclassified_prefix_on_the_execution_plus_delivery_of_the_conveyance_ad1e3b88"], exceptions := [], temporal := [] }

theorem shardTransport231 :
    readRule rule = ("O", "any_jurisdiction_previously_ceded_toward_the_united_states_by_a_state_over_the_road_ism_retroceded_plus",
      "vest", "in_the_state",
      ["locative_whichm_the_road_ism_located", "scope_d", "scope_transfer_of_jurisdiction", "unclassified_prefix_on_the_execution_plus_delivery_of_the_conveyance_ad1e3b88"], [],
      []) := rfl

#print axioms shardTransport231
end c7568535f

-- Registration of usc:us:54:101512 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101512
