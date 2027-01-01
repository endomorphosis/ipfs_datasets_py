-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4977cc6b7310895821fd57cb51863ace5903ece3f91df2ad61e071f4e999f309
-- 26 U.S.C. § 6304 (kernel_status=pass)
namespace c8a57ab5b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assume", object := "convenient_time", conditions := ["adjunct_9536f6d325ef", "condition_c5379712619b", "purpose_8078c0fd2626"], exceptions := [], temporal := ["after_8_a_m_plus", "before_9_p_m_local_time_at_the_taxpayer_s_location"] }

theorem shardTransport8464 :
    readRule rule = ("O", "secretary",
      "assume", "convenient_time",
      ["adjunct_9536f6d325ef", "condition_c5379712619b", "purpose_8078c0fd2626"], [],
      ["after_8_a_m_plus", "before_9_p_m_local_time_at_the_taxpayer_s_location"]) := rfl

#print axioms shardTransport8464
end c8a57ab5b

-- Original draft: clause:sha256:52ae22d7459953fda23a82216407fdf10f543b4788e85a2a5d9509482ac0bc20
-- 26 U.S.C. § 6304 (kernel_status=pass)
namespace c7ccc0ec8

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "engage", object := "in_any_conduct_the_natural_consequence_of", conditions := ["actor_qualifier_of_harassment_plus_abuse_the_secretary", "adjunct_collection_of_any_unpaid_tax", "locative_connection", "object_qualifier_whichm_ism", "recipient_harass_oppress_alt_abuse_any_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8465 :
    readRule rule = ("F", "prohibition",
      "engage", "in_any_conduct_the_natural_consequence_of",
      ["actor_qualifier_of_harassment_plus_abuse_the_secretary", "adjunct_collection_of_any_unpaid_tax", "locative_connection", "object_qualifier_whichm_ism", "recipient_harass_oppress_alt_abuse_any_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8465
end c7ccc0ec8

-- Registration of usc:us:26:6304 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6304
