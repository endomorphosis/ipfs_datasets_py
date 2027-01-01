-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2274
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c001442ea12a62f0a78abd18911247d07c1fabdb0962c58f485aae18a05bd0a
-- 22 U.S.C. § 2274 (kernel_status=pass)
namespace c6796f125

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

def rule : CanonicalRule := { modality := "O", actor := "preparation_plus_transmission", action := "keep", object := "committee", conditions := ["actor_qualifier_4cd89445fddc", "adjunct_60eb9f0a273d", "adjunct_97490bafb32a", "purpose_3e6b4fa17acf", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1105 :
    readRule rule = ("O", "preparation_plus_transmission",
      "keep", "committee",
      ["actor_qualifier_4cd89445fddc", "adjunct_60eb9f0a273d", "adjunct_97490bafb32a", "purpose_3e6b4fa17acf", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1105
end c6796f125

-- Original draft: clause:sha256:b52c268df5e2bb65367fc8ef39177533676cbf15c33268e3734b57ee8339b81e
-- 22 U.S.C. § 2274 (kernel_status=pass)
namespace cc566b902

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

def rule : CanonicalRule := { modality := "O", actor := "throughout", action := "be_full", object := "plus_formal_consultations", conditions := ["actor_qualifier_thatm_sixty_day_period_there", "adjunct_plus_review", "manner_procedures_applicable", "manner_those_committees", "recipient_reprogramming_notifications_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1107 :
    readRule rule = ("O", "throughout",
      "be_full", "plus_formal_consultations",
      ["actor_qualifier_thatm_sixty_day_period_there", "adjunct_plus_review", "manner_procedures_applicable", "manner_those_committees", "recipient_reprogramming_notifications_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1107
end cc566b902

-- Original draft: clause:sha256:ed8f64270fd7b8802a8763162a96e4c3ef7e1fe3917d0f542c6512585e76becd
-- 22 U.S.C. § 2274 (kernel_status=pass)
namespace c96906c40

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "transmit", object := "toward_the_committee", conditions := ["adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate_a_copy_of_9ad4afa5", "locative_organization_none_less_thanm_sixty_days_prior", "purpose_establishment_of_plus_united_states_participation", "recipient_his_signature", "recipient_sign_thatm_wouldm_provide", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1106 :
    readRule rule = ("O", "president",
      "transmit", "toward_the_committee",
      ["adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate_a_copy_of_9ad4afa5", "locative_organization_none_less_thanm_sixty_days_prior", "purpose_establishment_of_plus_united_states_participation", "recipient_his_signature", "recipient_sign_thatm_wouldm_provide", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1106
end c96906c40

-- Registration of usc:us:22:2274 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2274
