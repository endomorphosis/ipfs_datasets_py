-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0af8a53f267d52821963893befa30a7296d089b7b883243164d1fab421603dfc
-- 30 U.S.C. § 621 (kernel_status=pass)
namespace c0b0fe216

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

def rule : CanonicalRule := { modality := "O", actor := "mining_operations_on", action := "be_further", object := "suspended", conditions := ["actor_qualifier_61186e0b66a2", "adjunct_1efb20d02adb", "adjunct_c0c9a64467a5", "condition_6ade32a9d822", "manner_9d198fd9b0f1", "recipient_5e464312c157", "recipient_706f7ad4efa7", "temporal_3a57cb4e2b22", "temporal_7ff1deb0ce85", "temporal_9dc91624f3c2"], exceptions := [], temporal := [] }

theorem shardTransport1433 :
    readRule rule = ("O", "mining_operations_on",
      "be_further", "suspended",
      ["actor_qualifier_61186e0b66a2", "adjunct_1efb20d02adb", "adjunct_c0c9a64467a5", "condition_6ade32a9d822", "manner_9d198fd9b0f1", "recipient_5e464312c157", "recipient_706f7ad4efa7", "temporal_3a57cb4e2b22", "temporal_7ff1deb0ce85", "temporal_9dc91624f3c2"], [],
      []) := rfl

#print axioms shardTransport1433
end c0b0fe216

-- Original draft: clause:sha256:7903f408152315cd1d8818723a5ac2f6afd307b59d6baadd14752abbfdbbbe33
-- 30 U.S.C. § 621 (kernel_status=pass)
namespace ccb5411e1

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

def rule : CanonicalRule := { modality := "O", actor := "placer_claims_notice_hearing_order_rules_plus_regulations_the_locator", action := "conduct", object := "none_mining_operations", conditions := ["actor_qualifier_of_a_placer_claim", "cross_reference_this_chapter", "purpose_period_of_sixty_days", "recipient_toward", "scope_b"], exceptions := [], temporal := ["after_the_filing_of_a_notice_of_location_pursuant"] }

theorem shardTransport1432 :
    readRule rule = ("O", "placer_claims_notice_hearing_order_rules_plus_regulations_the_locator",
      "conduct", "none_mining_operations",
      ["actor_qualifier_of_a_placer_claim", "cross_reference_this_chapter", "purpose_period_of_sixty_days", "recipient_toward", "scope_b"], [],
      ["after_the_filing_of_a_notice_of_location_pursuant"]) := rfl

#print axioms shardTransport1432
end ccb5411e1

-- Original draft: clause:sha256:ae35d11e528b1846d8ec3352fc9a3b706332e5c6bd58eb591e91aecf210d6516
-- 30 U.S.C. § 621 (kernel_status=pass)
namespace cf2789f45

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "such_rules_plus_regulations", conditions := ["adjunct_0b84f473fa9c", "object_qualifier_f1132e82ab3f", "recipient_461e0fe2f96a", "recipient_894de27ee0b6", "recipient_f007ffcc2a50"], exceptions := [], temporal := [] }

theorem shardTransport1435 :
    readRule rule = ("O", "secretary",
      "establish", "such_rules_plus_regulations",
      ["adjunct_0b84f473fa9c", "object_qualifier_f1132e82ab3f", "recipient_461e0fe2f96a", "recipient_894de27ee0b6", "recipient_f007ffcc2a50"], [],
      []) := rfl

#print axioms shardTransport1435
end cf2789f45

-- Original draft: clause:sha256:c077e883247627a905a331dd0b6a65da4f8d740750d1a0706d83b760d18e5248
-- 30 U.S.C. § 621 (kernel_status=pass)
namespace c639d7d3a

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

def rule : CanonicalRule := { modality := "F", actor := "order_by_the_secretary", action := "be_valid", object := "valid", conditions := ["adjunct_respect", "adjunct_united_states_mining_laws", "locative_compliance", "locative_same_state_alt_county_office", "locative_whichm_the_locator_s_notice_of_location_hasm_beenm_filed", "object_qualifier_ism_filed", "recipient_such_operations"], exceptions := ["exception_certified_copy", "exception_certified_copy_ism_filed_in_the_same_state_alt_county_office"], temporal := [] }

theorem shardTransport1434 :
    readRule rule = ("F", "order_by_the_secretary",
      "be_valid", "valid",
      ["adjunct_respect", "adjunct_united_states_mining_laws", "locative_compliance", "locative_same_state_alt_county_office", "locative_whichm_the_locator_s_notice_of_location_hasm_beenm_filed", "object_qualifier_ism_filed", "recipient_such_operations"], ["exception_certified_copy", "exception_certified_copy_ism_filed_in_the_same_state_alt_county_office"],
      []) := rfl

#print axioms shardTransport1434
end c639d7d3a

-- Registration of usc:us:30:621 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec621
