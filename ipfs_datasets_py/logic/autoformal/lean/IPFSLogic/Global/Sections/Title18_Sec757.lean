-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec757
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06cbd9b8d341aa17d32f6f489d1096bd94226aa17194721e466fcfdf1535c5eb
-- 18 U.S.C. § 757 (kernel_status=pass)
namespace c0e7c6a03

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_in", object := "addition", conditions := ["actor_qualifier_of_this_section", "locative_substitution", "purpose_any_other_provision_of_law", "recipient_plus_non"], exceptions := [], temporal := [] }

theorem shardTransport3146 :
    readRule rule = ("O", "provisions",
      "be_in", "addition",
      ["actor_qualifier_of_this_section", "locative_substitution", "purpose_any_other_provision_of_law", "recipient_plus_non"], [],
      []) := rfl

#print axioms shardTransport3146
end c0e7c6a03

-- Original draft: clause:sha256:1d0d470626b1468e5320992d9ea91f2c493b32fd9b8c8c047bab8d6e40b36470
-- 18 U.S.C. § 757 (kernel_status=pass)
namespace cda9ebc5c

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_procures_the_escape_of_any_prisoner_of_war_held", "adjunct_custody_knowing_him", "adjunct_gives_intelligence", "cross_reference_this_title", "locative_such_escape_alt_aids_relieves_transports_harbors_conceals_shelters_protects_holds_correspondence", "manner_united_states_alt_any_of_its_allies_alt_2e77eaa9", "manner_united_states_alt_any_of_its_allies_alt_911db21e", "object_qualifier_alt_both", "recipient_alt_otherwisem_assists_any_such_prisoner_of_war_alt_enemy_alien", "recipient_be_such_prisoner_of_war_alt_enemy_alien_alt_attempts", "recipient_commit_alt_conspires", "recipient_commit_any_of_the_above_acts"], exceptions := [], temporal := ["after_his_escape"] }

theorem shardTransport3145 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_procures_the_escape_of_any_prisoner_of_war_held", "adjunct_custody_knowing_him", "adjunct_gives_intelligence", "cross_reference_this_title", "locative_such_escape_alt_aids_relieves_transports_harbors_conceals_shelters_protects_holds_correspondence", "manner_united_states_alt_any_of_its_allies_alt_2e77eaa9", "manner_united_states_alt_any_of_its_allies_alt_911db21e", "object_qualifier_alt_both", "recipient_alt_otherwisem_assists_any_such_prisoner_of_war_alt_enemy_alien", "recipient_be_such_prisoner_of_war_alt_enemy_alien_alt_attempts", "recipient_commit_alt_conspires", "recipient_commit_any_of_the_above_acts"], [],
      ["after_his_escape"]) := rfl

#print axioms shardTransport3145
end cda9ebc5c

-- Registration of usc:us:18:757 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec757
