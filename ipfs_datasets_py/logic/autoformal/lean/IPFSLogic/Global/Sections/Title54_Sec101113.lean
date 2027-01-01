-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13e52084e6b49e47bf9e48f53c221a3e1091444c2ed2718b3b234c60bfa88b33
-- 54 U.S.C. § 101113 (kernel_status=pass)
namespace cfda6c054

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

def rule : CanonicalRule := { modality := "O", actor := "activities", action := "be_undertaken", object := "later_consultation", conditions := ["actor_qualifier_of_the_national_park_foundation", "actor_qualifier_under_paragraph_1", "adjunct_director", "adjunct_programs_plus_policies_of_the_service", "recipient_ensure_thatm_those_activities_arem_consistent", "scope_2", "scope_coordination_with_service"], exceptions := [], temporal := [] }

theorem shardTransport161 :
    readRule rule = ("O", "activities",
      "be_undertaken", "later_consultation",
      ["actor_qualifier_of_the_national_park_foundation", "actor_qualifier_under_paragraph_1", "adjunct_director", "adjunct_programs_plus_policies_of_the_service", "recipient_ensure_thatm_those_activities_arem_consistent", "scope_2", "scope_coordination_with_service"], [],
      []) := rfl

#print axioms shardTransport161
end cfda6c054

-- Original draft: clause:sha256:731a4e4156f412331003589fb28899f055fd0cb62c0b4a059daf390f1e8b03b6
-- 54 U.S.C. § 101113 (kernel_status=pass)
namespace c646f3f07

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

def rule : DefinitionRule := { terms := ["an interest in real property"], verb := "includes", body := "easements or other rights for preservation, conservation, protection, or enhancement by and for the public of natural, scenic, historic, scientific, educational, inspirational, or recreational resources", scope := ["(c)", "Interest in Real Property .—", "For purposes of this section"], crossRefs := [] }

theorem shardTransport163 :
    readDefinition rule = (["an interest in real property"], "includes", "easements or other rights for preservation, conservation, protection, or enhancement by and for the public of natural, scenic, historic, scientific, educational, inspirational, or recreational resources", ["(c)", "Interest in Real Property .—", "For purposes of this section"], []) := rfl

#print axioms shardTransport163
end c646f3f07

-- Original draft: clause:sha256:af7a2755910c194664d49301f860f2e622185e3166b4aa8e602999ff457fcf29
-- 54 U.S.C. § 101113 (kernel_status=pass)
namespace cbff6a47d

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

def rule : CanonicalRule := { modality := "P", actor := "national_park_foundation", action := "accept", object := "receive", conditions := ["adjunct_alt_other_interest", "adjunct_the_service_its_activities_alt_its_services", "locative_connection", "locative_the_gift_devise_alt_bequest", "locative_trust_of_real_alt_personal_property_alt_any_income", "object_qualifier_solicit_hold_administer_plus_use_any_gifts_devises_139dc63e", "purpose_benefit_of_alt", "scope_1", "scope_a", "scope_authority_toward_accept_gifts_devises_alt_bequests", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport160 :
    readRule rule = ("P", "national_park_foundation",
      "accept", "receive",
      ["adjunct_alt_other_interest", "adjunct_the_service_its_activities_alt_its_services", "locative_connection", "locative_the_gift_devise_alt_bequest", "locative_trust_of_real_alt_personal_property_alt_any_income", "object_qualifier_solicit_hold_administer_plus_use_any_gifts_devises_139dc63e", "purpose_benefit_of_alt", "scope_1", "scope_a", "scope_authority_toward_accept_gifts_devises_alt_bequests", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport160
end cbff6a47d

-- Original draft: clause:sha256:c8236944a31d0f859fd3eb761deaf35f60201db286099a88c36b32ffa56391f9
-- 54 U.S.C. § 101113 (kernel_status=pass)
namespace c6761aee3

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

def rule : CanonicalRule := { modality := "P", actor := "gift_devise_alt_bequest", action := "be_accepted", object := "accepted", conditions := ["condition_74f87045b1d0", "condition_93fc7d12812a", "condition_9700401ad18c", "locative_907beeb3bfb4", "manner_c3dfd1f96b0c", "object_qualifier_fee61fec2683", "purpose_dfef4178443d", "scope_46f789d1efee", "scope_7ce1d95173c9"], exceptions := [], temporal := [] }

theorem shardTransport162 :
    readRule rule = ("P", "gift_devise_alt_bequest",
      "be_accepted", "accepted",
      ["condition_74f87045b1d0", "condition_93fc7d12812a", "condition_9700401ad18c", "locative_907beeb3bfb4", "manner_c3dfd1f96b0c", "object_qualifier_fee61fec2683", "purpose_dfef4178443d", "scope_46f789d1efee", "scope_7ce1d95173c9"], [],
      []) := rfl

#print axioms shardTransport162
end c6761aee3

-- Registration of usc:us:54:101113 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101113
