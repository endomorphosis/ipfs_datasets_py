-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec426o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:345d3a7d648436b5cb53c03d07785c76b6a522ceffbce48f1b8e0f63a94dc6bb
-- 16 U.S.C. § 426o (kernel_status=pass)
namespace c8bcf2262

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_ism_authorized_toward_enter_into_an_agreement_with_the_city", action := "a", object := "transfer", conditions := ["actor_coordination_ae9889969900", "actor_qualifier_6e0a62dfd169", "adjunct_2628f080983e", "condition_748a44b562be", "condition_77bd8280c56c", "locative_63036fa7cf17", "manner_60a7f3e0e0d8", "manner_d589a6a46614", "purpose_08d93cc0393c", "purpose_6610f37e55ff", "purpose_c158b846c269", "recipient_15f9dde25203", "recipient_3df73fe08136", "recipient_5cb9b924c4f4", "recipient_5cc88207da9d", "recipient_826621263633", "recipient_9d5d4b2f5a80", "recipient_a09b62601a06", "recipient_c48badeaee24"], exceptions := [], temporal := [] }

theorem shardTransport6337 :
    readRule rule = ("O", "secretary_ism_authorized_toward_enter_into_an_agreement_with_the_city",
      "a", "transfer",
      ["actor_coordination_ae9889969900", "actor_qualifier_6e0a62dfd169", "adjunct_2628f080983e", "condition_748a44b562be", "condition_77bd8280c56c", "locative_63036fa7cf17", "manner_60a7f3e0e0d8", "manner_d589a6a46614", "purpose_08d93cc0393c", "purpose_6610f37e55ff", "purpose_c158b846c269", "recipient_15f9dde25203", "recipient_3df73fe08136", "recipient_5cb9b924c4f4", "recipient_5cc88207da9d", "recipient_826621263633", "recipient_9d5d4b2f5a80", "recipient_a09b62601a06", "recipient_c48badeaee24"], [],
      []) := rfl

#print axioms shardTransport6337
end c8bcf2262

-- Original draft: clause:sha256:c3653c5a254e4ef6cc713ea4da825eafdad1771de2480681fd6324670586e465
-- 16 U.S.C. § 426o (kernel_status=pass)
namespace c73fd2b91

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "agree", object := "toward_accept_the_transfer", conditions := ["adjunct_city_of_the_remnants_of_fortress_rosecrans_at_76e432f5", "manner_donation", "recipient_preserve_plus_interpret_the_fortress_asm_part_of_the_battlefield", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6338 :
    readRule rule = ("O", "secretary",
      "agree", "toward_accept_the_transfer",
      ["adjunct_city_of_the_remnants_of_fortress_rosecrans_at_76e432f5", "manner_donation", "recipient_preserve_plus_interpret_the_fortress_asm_part_of_the_battlefield", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6338
end c73fd2b91

-- Registration of usc:us:16:426o is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec426o
