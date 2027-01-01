-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8281
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bfabb3f74c43679cd2542c25da39d1fb7aed0291b96e9acfd6b185d0791caff6
-- 10 U.S.C. § 8281 (kernel_status=pass)
namespace cfec29e59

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

def rule : CanonicalRule := { modality := "O", actor := "deduction_authorized_by_section_4812", action := "be_made", object := "from_accounts_of_members_hospitalized", conditions := ["actor_qualifier_of_the_revised_statutes", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11632 :
    readRule rule = ("O", "deduction_authorized_by_section_4812",
      "be_made", "from_accounts_of_members_hospitalized",
      ["actor_qualifier_of_the_revised_statutes", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11632
end cfec29e59

-- Original draft: clause:sha256:fd560645d7e02f323a1980ba002a8bc7d81f3655b8bf4508fc57f85a03174efa
-- 10 U.S.C. § 8281 (kernel_status=pass)
namespace c102fb371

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "care_plus_treatment", conditions := ["actor_qualifier_of_the_navy", "condition_agencies_controlling_the_other_hospitals_consent", "condition_appropriate_naval_hospital_facilities_arem_unavailable", "condition_when_appropriate_naval_hospital_facilities_arem_unavailable", "locative_naval_hospitals", "locative_other_united_states_hospitals", "object_qualifier_of_members_of_the_naval_service_entitled", "recipient_treatment", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport11631 :
    readRule rule = ("P", "secretary",
      "provide", "care_plus_treatment",
      ["actor_qualifier_of_the_navy", "condition_agencies_controlling_the_other_hospitals_consent", "condition_appropriate_naval_hospital_facilities_arem_unavailable", "condition_when_appropriate_naval_hospital_facilities_arem_unavailable", "locative_naval_hospitals", "locative_other_united_states_hospitals", "object_qualifier_of_members_of_the_naval_service_entitled", "recipient_treatment", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport11631
end c102fb371

-- Registration of usc:us:10:8281 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8281
