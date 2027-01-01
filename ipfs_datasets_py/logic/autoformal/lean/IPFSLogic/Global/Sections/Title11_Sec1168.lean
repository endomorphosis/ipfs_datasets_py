-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1168
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a82edffbdf8586ea6f83b2e8e9a6b28a914b1812fefbce2d9b8c629f61cf062
-- 11 U.S.C. § 1168 (kernel_status=pass)
namespace c556eb8e2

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

def rule : CanonicalRule := { modality := "O", actor := "trustee", action := "immediately", object := "surrender_plus_return", conditions := ["condition_at_any_time", "condition_at_any_time_later_the_date_of_commencement_c1d393bb", "cross_reference_this_chapter", "locative_subsection_a_1_equipment_described", "locative_subsection_a_2", "purpose_such_possession_of_the_trustee", "recipient_secured_party_lessor_alt_conditional_vendor_described", "recipient_subsection_a_1", "recipient_take_possession_of_such_equipment_plus_makes_a_written_demand", "scope_1", "scope_c", "unclassified_prefix_in_any_case_under_this_chapter"], exceptions := [], temporal := ["after_the_date_of_commencement_of_the_case"] }

theorem shardTransport225 :
    readRule rule = ("O", "trustee",
      "immediately", "surrender_plus_return",
      ["condition_at_any_time", "condition_at_any_time_later_the_date_of_commencement_c1d393bb", "cross_reference_this_chapter", "locative_subsection_a_1_equipment_described", "locative_subsection_a_2", "purpose_such_possession_of_the_trustee", "recipient_secured_party_lessor_alt_conditional_vendor_described", "recipient_subsection_a_1", "recipient_take_possession_of_such_equipment_plus_makes_a_written_demand", "scope_1", "scope_c", "unclassified_prefix_in_any_case_under_this_chapter"], [],
      ["after_the_date_of_commencement_of_the_case"]) := rfl

#print axioms shardTransport225
end c556eb8e2

-- Original draft: clause:sha256:451654be1ef08b7cb7ccb9dfb49669098457a524e0993cf37f89f06ec5b13e92
-- 11 U.S.C. § 1168 (kernel_status=pass)
namespace c498b3f11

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

def rule : CanonicalRule := { modality := "O", actor := "right", action := "be_subject", object := "subject", conditions := ["actor_coordination_d6a9af1c0d0a", "actor_qualifier_96ac988de056", "actor_qualifier_be3fa8e37f1d", "adjunct_8d3b237602c5", "condition_87cb70785602", "condition_c1943e5dcc18", "condition_f48c8ddf6b4f", "cross_reference_2812e61f107c", "locative_dac364515e2c", "manner_32b7c805cca1", "manner_58e5de068672", "manner_94edac921979", "recipient_397ddf61af00", "recipient_6b5fe98b6367", "recipient_a58bd8c78b95", "recipient_b13370f6f7ee", "recipient_e4bd94dd7f48", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "temporal_08865db5f9a9", "temporal_0e5093b4a2cf", "temporal_3f0143792341", "temporal_812c1e089b96", "temporal_9692f8e0137f", "temporal_9b051809557b", "temporal_9b3dbc0b990b", "temporal_fdb29f764d8c", "temporal_fec08542b160"], exceptions := ["exception_ccff87d4dd5d", "exception_d34488237940"], temporal := [] }

theorem shardTransport222 :
    readRule rule = ("O", "right",
      "be_subject", "subject",
      ["actor_coordination_d6a9af1c0d0a", "actor_qualifier_96ac988de056", "actor_qualifier_be3fa8e37f1d", "adjunct_8d3b237602c5", "condition_87cb70785602", "condition_c1943e5dcc18", "condition_f48c8ddf6b4f", "cross_reference_2812e61f107c", "locative_dac364515e2c", "manner_32b7c805cca1", "manner_58e5de068672", "manner_94edac921979", "recipient_397ddf61af00", "recipient_6b5fe98b6367", "recipient_a58bd8c78b95", "recipient_b13370f6f7ee", "recipient_e4bd94dd7f48", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "temporal_08865db5f9a9", "temporal_0e5093b4a2cf", "temporal_3f0143792341", "temporal_812c1e089b96", "temporal_9692f8e0137f", "temporal_9b051809557b", "temporal_9b3dbc0b990b", "temporal_fdb29f764d8c", "temporal_fec08542b160"], ["exception_ccff87d4dd5d", "exception_d34488237940"],
      []) := rfl

#print axioms shardTransport222
end c498b3f11

-- Original draft: clause:sha256:b564ce192b0fec4efb9b7f1eefb9d850fede28b2f167c390eaad0ddbb32b81b3
-- 11 U.S.C. § 1168 (kernel_status=pass)
namespace c7fe29f9a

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

def rule : CanonicalRule := { modality := "P", actor := "trustee_plus_the_secured_party_lessor_alt_conditional_vendor_whose_right_toward_take_possession_ism_protected", action := "agree", object := "subject_toward_the_court_s_approval", conditions := ["cross_reference_a", "locative_subsection_a_1", "recipient_extend_the_60_day_period_specified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport224 :
    readRule rule = ("P", "trustee_plus_the_secured_party_lessor_alt_conditional_vendor_whose_right_toward_take_possession_ism_protected",
      "agree", "subject_toward_the_court_s_approval",
      ["cross_reference_a", "locative_subsection_a_1", "recipient_extend_the_60_day_period_specified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport224
end c7fe29f9a

-- Original draft: clause:sha256:e8ffc6b613f539dcbc8405bd381331ea4dae7c5453c72b453ca1961ed65742fb
-- 11 U.S.C. § 1168 (kernel_status=pass)
namespace c6c7ad3cb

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

def rule : ConstitutiveRule := { preamble := "is rolling stock equipment or accessories used on rolling stock equipment, including superstructures or racks, that", verb := "is subject to", complement := "a security interest granted by, leased to, or conditionally sold to a debtor; and (B) includes all records and documents relating to such equipment that are required, under the terms of the security agreement, lease, or conditional sale contract, that is to be surrendered or returned by the debtor in connection with the surrender or return of such equipment", scope := ["(2)", "The equipment described in this paragraph—", "(A)"], crossRefs := [] }

theorem shardTransport223 :
    readConstitutive rule = ("is rolling stock equipment or accessories used on rolling stock equipment, including superstructures or racks, that", "is subject to", "a security interest granted by, leased to, or conditionally sold to a debtor; and (B) includes all records and documents relating to such equipment that are required, under the terms of the security agreement, lease, or conditional sale contract, that is to be surrendered or returned by the debtor in connection with the surrender or return of such equipment", ["(2)", "The equipment described in this paragraph—", "(A)"], []) := rfl

#print axioms shardTransport223
end c6c7ad3cb

-- Registration of usc:us:11:1168 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1168
