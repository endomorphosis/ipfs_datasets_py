-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09b8a3254f6cc5018839e2f7e228459698f45f8b2ae419dc743566300df1047e
-- 36 U.S.C. § 220505 (kernel_status=pass)
namespace c91d71a5b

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "amend", object := "its_constitution_only", conditions := ["condition_corporation_1_publishes", "locative_clause_2_of_this_subsection_plus_2_gives_1361cefa", "locative_its_principal_publication_a_notice_of_the_proposed_973542c1", "locative_plus_place_of_the_corporation_s_regular_meeting_77cb298b", "purpose_at_least_60_days", "recipient_be_decided_plus_c_a_provision_informing_interested_6b95caf7", "recipient_submit_written_comments_plus_information"], exceptions := [], temporal := ["after_publication_of_notice_of_the_proposed_amendment_plus", "before_adoption_of_the_amendment"] }

theorem shardTransport834 :
    readRule rule = ("P", "corporation",
      "amend", "its_constitution_only",
      ["condition_corporation_1_publishes", "locative_clause_2_of_this_subsection_plus_2_gives_1361cefa", "locative_its_principal_publication_a_notice_of_the_proposed_973542c1", "locative_plus_place_of_the_corporation_s_regular_meeting_77cb298b", "purpose_at_least_60_days", "recipient_be_decided_plus_c_a_provision_informing_interested_6b95caf7", "recipient_submit_written_comments_plus_information"], [],
      ["after_publication_of_notice_of_the_proposed_amendment_plus", "before_adoption_of_the_amendment"]) := rfl

#print axioms shardTransport834
end c91d71a5b

-- Original draft: clause:sha256:35eafe16b886f9cac680d35b6a8eb5eef7d0039b1f36ad4fb72755a5ac330c7b
-- 36 U.S.C. § 220505 (kernel_status=pass)
namespace c20d3df9a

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "take", object := "all_reasonable_steps", conditions := ["adjunct_affected_athletes", "locative_collaboration", "manner_such_federations_plus_organizers", "recipient_advocate", "recipient_athletes", "recipient_equalize_prizes_compensation_funding_plus_other_support_provided", "recipient_international_sports_federations_plus_other_event_organizers", "scope_2", "scope_advocacy"], exceptions := [], temporal := [] }

theorem shardTransport836 :
    readRule rule = ("O", "corporation",
      "take", "all_reasonable_steps",
      ["adjunct_affected_athletes", "locative_collaboration", "manner_such_federations_plus_organizers", "recipient_advocate", "recipient_athletes", "recipient_equalize_prizes_compensation_funding_plus_other_support_provided", "recipient_international_sports_federations_plus_other_event_organizers", "scope_2", "scope_advocacy"], [],
      []) := rfl

#print axioms shardTransport836
end c20d3df9a

-- Original draft: clause:sha256:853c4d46c5f5dcbd7e8201d2f3072220f510fcf3dc7b455c1a115ad799c9b77a
-- 36 U.S.C. § 220505 (kernel_status=pass)
namespace cce1f0a15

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "adopt", object := "constitution_plus_bylaws", conditions := ["scope_a", "scope_constitution_plus_bylaws"], exceptions := [], temporal := [] }

theorem shardTransport833 :
    readRule rule = ("O", "corporation",
      "adopt", "constitution_plus_bylaws",
      ["scope_a", "scope_constitution_plus_bylaws"], [],
      []) := rfl

#print axioms shardTransport833
end cce1f0a15

-- Original draft: clause:sha256:87a06ed8b75a7c6ce8cd0a981d0e1cdd834ab7291daca759c5a3ff8a57d07ae5
-- 36 U.S.C. § 220505 (kernel_status=pass)
namespace cd4574b1c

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

def rule : CanonicalRule := { modality := "O", actor := "duty", action := "be_permissible", object := "permissible", conditions := ["actor_coordination_d8405df228fb", "actor_qualifier_5ed8e30c9577", "adjunct_0b84f473fa9c", "adjunct_51f033c049d1", "adjunct_5c86796e829f", "adjunct_69e5e5b9f20f", "adjunct_8d346768e6b2", "adjunct_b959d20188de", "condition_02649ed857b6", "locative_001c16677bdc", "locative_3315476ea6c3", "locative_8f5365610b08", "locative_b8a48510a8d8", "locative_bd4e9d20b643", "locative_c7bb6edc52fb", "locative_d5c835bd6fa8", "locative_f5a187f65a03", "locative_f917d24312e9", "manner_c06f65662d5b", "manner_ed93a9b4a0ef", "purpose_0eba3f359709", "purpose_7283c3d3126c", "purpose_f0d8b50a3b38", "recipient_03fde57184cf", "recipient_0f916843778a", "recipient_1ce7bab1d102", "recipient_1f5688cb8800", "recipient_24f677d948d7", "recipient_291d7dcf4c9d", "recipient_5c5f49d67b14", "recipient_8a3f8d8957ce", "recipient_8f2a7b51eb52", "recipient_9c431c79b7b5", "recipient_ae6e6d117820", "recipient_d559df4bc092", "recipient_e0f5d267dbb1", "recipient_e1efd98a362c", "scope_272ab01808c9", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_bde5ce9b7817", "scope_fd0ad9026eee"], exceptions := ["exception_33b23b47e501"], temporal := [] }

theorem shardTransport835 :
    readRule rule = ("O", "duty",
      "be_permissible", "permissible",
      ["actor_coordination_d8405df228fb", "actor_qualifier_5ed8e30c9577", "adjunct_0b84f473fa9c", "adjunct_51f033c049d1", "adjunct_5c86796e829f", "adjunct_69e5e5b9f20f", "adjunct_8d346768e6b2", "adjunct_b959d20188de", "condition_02649ed857b6", "locative_001c16677bdc", "locative_3315476ea6c3", "locative_8f5365610b08", "locative_b8a48510a8d8", "locative_bd4e9d20b643", "locative_c7bb6edc52fb", "locative_d5c835bd6fa8", "locative_f5a187f65a03", "locative_f917d24312e9", "manner_c06f65662d5b", "manner_ed93a9b4a0ef", "purpose_0eba3f359709", "purpose_7283c3d3126c", "purpose_f0d8b50a3b38", "recipient_03fde57184cf", "recipient_0f916843778a", "recipient_1ce7bab1d102", "recipient_1f5688cb8800", "recipient_24f677d948d7", "recipient_291d7dcf4c9d", "recipient_5c5f49d67b14", "recipient_8a3f8d8957ce", "recipient_8f2a7b51eb52", "recipient_9c431c79b7b5", "recipient_ae6e6d117820", "recipient_d559df4bc092", "recipient_e0f5d267dbb1", "recipient_e1efd98a362c", "scope_272ab01808c9", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_bde5ce9b7817", "scope_fd0ad9026eee"], ["exception_33b23b47e501"],
      []) := rfl

#print axioms shardTransport835
end cd4574b1c

-- Original draft: clause:sha256:ed6e70b4fbe03034c791cd9bdfbcdb73202ea1cb7babc3679f40490bda9a0df0
-- 36 U.S.C. § 220505 (kernel_status=pass)
namespace c03c365ec

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to preempt or otherwise abrogate the duty of care of the corporation under State law or the common law", scope := ["(3)", "Rule of construction .—"], crossRefs := ["this subsection"] }

theorem shardTransport837 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to preempt or otherwise abrogate the duty of care of the corporation under State law or the common law", ["(3)", "Rule of construction .—"], ["this subsection"]) := rfl

#print axioms shardTransport837
end c03c365ec

-- Registration of usc:us:36:220505 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220505
