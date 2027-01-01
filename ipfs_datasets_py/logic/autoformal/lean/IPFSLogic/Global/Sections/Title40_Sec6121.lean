-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15d9938f6a9207e2288cdf2d93d6e6654dd4551ad3cce205320096ec97521710
-- 40 U.S.C. § 6121 (kernel_status=pass)
namespace c47ceb551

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "be_authorized", object := "in_writing", conditions := ["actor_coordination_maryland_plus_virginia", "adjunct_respect", "condition_those_duties_require_the_carrying_of_firearms", "condition_those_duties_require_the_carrying_of_firearms_under_subsection_a_4", "cross_reference_a_2_a", "cross_reference_a_4", "locative_any_location", "manner_chief_justice_alt_an_associate_justice", "recipient_official_guest_of_the_supreme_court", "scope_authorization_toward_carry_firearms", "scope_b"], exceptions := ["exception_district_of_columbia"], temporal := [] }

theorem shardTransport1113 :
    readRule rule = ("O", "duties",
      "be_authorized", "in_writing",
      ["actor_coordination_maryland_plus_virginia", "adjunct_respect", "condition_those_duties_require_the_carrying_of_firearms", "condition_those_duties_require_the_carrying_of_firearms_under_subsection_a_4", "cross_reference_a_2_a", "cross_reference_a_4", "locative_any_location", "manner_chief_justice_alt_an_associate_justice", "recipient_official_guest_of_the_supreme_court", "scope_authorization_toward_carry_firearms", "scope_b"], ["exception_district_of_columbia"],
      []) := rfl

#print axioms shardTransport1113
end c47ceb551

-- Original draft: clause:sha256:b7fd1f54a19d1a9d51884d54fb5fbc2ccf67eb2a782021c2402ecb4da3cd71fd
-- 40 U.S.C. § 6121 (kernel_status=pass)
namespace c827ce937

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

def rule : CanonicalRule := { modality := "O", actor := "in_accordance_with_regulations_prescribed_by_the_marshal", action := "havem", object := "authority_1", conditions := ["actor_qualifier_1108a2326134", "condition_07cb61b380e5", "condition_50f785c87a88", "condition_6b8a980b8afc", "condition_d59c8e1b2998", "condition_e98b8e0530ec", "locative_094c0eaaab8f", "recipient_2447fda550bc", "recipient_794fe59a7da1", "recipient_c8023e2fde23", "recipient_e171cf0fb6f1", "recipient_f45140f2eac4", "scope_d09fec433377", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1112 :
    readRule rule = ("O", "in_accordance_with_regulations_prescribed_by_the_marshal",
      "havem", "authority_1",
      ["actor_qualifier_1108a2326134", "condition_07cb61b380e5", "condition_50f785c87a88", "condition_6b8a980b8afc", "condition_d59c8e1b2998", "condition_e98b8e0530ec", "locative_094c0eaaab8f", "recipient_2447fda550bc", "recipient_794fe59a7da1", "recipient_c8023e2fde23", "recipient_e171cf0fb6f1", "recipient_f45140f2eac4", "scope_d09fec433377", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1112
end c827ce937

-- Registration of usc:us:40:6121 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6121
