-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e92e13ecc4172634eb662d3ee74e1a0f7502c4eb284eead9a5ecc46b0dc182d
-- 22 U.S.C. § 7623 (kernel_status=pass)
namespace c5174c426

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_42d6a7d64ff5", "adjunct_6d1407e26436", "purpose_132903339cb6", "purpose_4a2ba0bbb926", "recipient_2a64f9badbc7", "recipient_2eb8d5a46710", "recipient_bfe9b77c26cc", "recipient_f12955d2f834", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6532 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_42d6a7d64ff5", "adjunct_6d1407e26436", "purpose_132903339cb6", "purpose_4a2ba0bbb926", "recipient_2a64f9badbc7", "recipient_2eb8d5a46710", "recipient_bfe9b77c26cc", "recipient_f12955d2f834", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6532
end c5174c426

-- Original draft: clause:sha256:aaba6a967c7e56d75a46f35196fdea1dca8a4a95728139e53ee36e15f671801d
-- 22 U.S.C. § 7623 (kernel_status=pass)
namespace cf8fddbf0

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

def rule : CanonicalRule := { modality := "O", actor := "plan_required_the_global_aids_coordinator", action := "develop", object := "plus_implement_a_plan", conditions := ["adjunct_administrator_of_the_united_states_agency", "locative_collaboration", "manner_strengthening_health_policies_plus_health_systems_of_partner_093d3cc3", "purpose_international_development_usaid", "recipient_combat_hiv_aids", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6533 :
    readRule rule = ("O", "plan_required_the_global_aids_coordinator",
      "develop", "plus_implement_a_plan",
      ["adjunct_administrator_of_the_united_states_agency", "locative_collaboration", "manner_strengthening_health_policies_plus_health_systems_of_partner_093d3cc3", "purpose_international_development_usaid", "recipient_combat_hiv_aids", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6533
end cf8fddbf0

-- Original draft: clause:sha256:ab4653bf7cb35e7c9a7a7232e36f48ed13aa549085147a06b1a6a959cde8cc30
-- 22 U.S.C. § 7623 (kernel_status=pass)
namespace cb167e334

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "be_the", object := "policy_of_the_united_states_government_1", conditions := ["actor_qualifier_9815a51213f5", "adjunct_190c6669cbd3", "adjunct_605330361204", "adjunct_ebfbc438146b", "adjunct_fde6834cc68e", "cross_reference_48749e865638", "locative_18a331aa424f", "locative_6ffdd2f6f097", "locative_fc15085f2205", "recipient_08836bead52b", "recipient_19d71c2f62d6", "recipient_48c553e4e81c", "recipient_67b9fbe19e26", "recipient_681f103de147", "recipient_6ff8b0463f93", "recipient_7f551a053361", "recipient_85b60befc4b1", "recipient_8eada99fadcb", "recipient_f30aad0c8ea2", "recipient_fc901709464a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6531 :
    readRule rule = ("O", "statement",
      "be_the", "policy_of_the_united_states_government_1",
      ["actor_qualifier_9815a51213f5", "adjunct_190c6669cbd3", "adjunct_605330361204", "adjunct_ebfbc438146b", "adjunct_fde6834cc68e", "cross_reference_48749e865638", "locative_18a331aa424f", "locative_6ffdd2f6f097", "locative_fc15085f2205", "recipient_08836bead52b", "recipient_19d71c2f62d6", "recipient_48c553e4e81c", "recipient_67b9fbe19e26", "recipient_681f103de147", "recipient_6ff8b0463f93", "recipient_7f551a053361", "recipient_85b60befc4b1", "recipient_8eada99fadcb", "recipient_f30aad0c8ea2", "recipient_fc901709464a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6531
end cb167e334

-- Registration of usc:us:22:7623 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7623
