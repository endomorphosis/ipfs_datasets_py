-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7286
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62407cbbf8dc6b3c2ba98191d0956e943929d2a08b2fd197efc4fa97c4d60ee1
-- 38 U.S.C. § 7286 (kernel_status=pass)
namespace cc167a9df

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "provide", object := "by_its_rules", conditions := ["locative_legal_profession", "manner_other_persons_active", "manner_persons_admitted", "purpose_representation_plus_active_participation_at_such_conference", "recipient_practice"], exceptions := [], temporal := ["before_the_court_plus"] }

theorem shardTransport4048 :
    readRule rule = ("O", "court",
      "provide", "by_its_rules",
      ["locative_legal_profession", "manner_other_persons_active", "manner_persons_admitted", "purpose_representation_plus_active_participation_at_such_conference", "recipient_practice"], [],
      ["before_the_court_plus"]) := rfl

#print axioms shardTransport4048
end cc167a9df

-- Original draft: clause:sha256:955e1edb80ad4f82c6da9db1a0fc5e2e6a301460a68f53163f20cab2002f9bb2
-- 38 U.S.C. § 7286 (kernel_status=pass)
namespace cd4123637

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

def rule : CanonicalRule := { modality := "P", actor := "chief_judge", action := "summon", object := "judges_of_the_court", conditions := ["actor_qualifier_of_the_court_of_appeals_for_veterans_claims", "purpose_purpose_of_considering_the_business_of_the_court_a3aa3f12", "recipient_annual_judicial_conference_at_a_time_plus_place_47dac074"], exceptions := [], temporal := ["within_the_court_s_jurisdiction"] }

theorem shardTransport4047 :
    readRule rule = ("P", "chief_judge",
      "summon", "judges_of_the_court",
      ["actor_qualifier_of_the_court_of_appeals_for_veterans_claims", "purpose_purpose_of_considering_the_business_of_the_court_a3aa3f12", "recipient_annual_judicial_conference_at_a_time_plus_place_47dac074"], [],
      ["within_the_court_s_jurisdiction"]) := rfl

#print axioms shardTransport4047
end cd4123637

-- Registration of usc:us:38:7286 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7286
