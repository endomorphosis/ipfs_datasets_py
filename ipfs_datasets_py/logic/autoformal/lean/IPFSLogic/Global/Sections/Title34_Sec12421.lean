-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b5ec84d3f47dc0447405c5a5f2961997126b3192195eba930f39618b077245
-- 34 U.S.C. § 12421 (kernel_status=pass)
namespace ce1f0a6f8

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_an_eligible_entity_receiving_a_grant", action := "use", object := "non_more_thanm_10_percent", conditions := ["cross_reference_this_section", "locative_subparagraph_b_ii", "object_qualifier_of_the_total_funds_received_under_the_grant", "purpose_activity_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1185 :
    readRule rule = ("P", "limitation_an_eligible_entity_receiving_a_grant",
      "use", "non_more_thanm_10_percent",
      ["cross_reference_this_section", "locative_subparagraph_b_ii", "object_qualifier_of_the_total_funds_received_under_the_grant", "purpose_activity_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1185
end ce1f0a6f8

-- Original draft: clause:sha256:81275fd532d0a539008be76fcfbad5ddc8299322d1497c3644c39ae871784cba
-- 34 U.S.C. § 12421 (kernel_status=pass)
namespace c52837a24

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entities_an_entity", action := "be_eligible", object := "eligible", conditions := ["adjunct_f9ee7a2db38c", "condition_36ea5fa7670c", "condition_5a08b1b53dc1", "condition_693d567a92bb", "condition_972d2e863445", "condition_a54e8dc08282", "condition_ac54642d6602", "condition_b86abbfa6f16", "condition_cf48a886d85a", "condition_f0647907346e", "cross_reference_03870c04d399", "locative_bd1bd3a524de", "recipient_468e56999cb4", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1186 :
    readRule rule = ("O", "eligible_entities_an_entity",
      "be_eligible", "eligible",
      ["adjunct_f9ee7a2db38c", "condition_36ea5fa7670c", "condition_5a08b1b53dc1", "condition_693d567a92bb", "condition_972d2e863445", "condition_a54e8dc08282", "condition_ac54642d6602", "condition_b86abbfa6f16", "condition_cf48a886d85a", "condition_f0647907346e", "cross_reference_03870c04d399", "locative_bd1bd3a524de", "recipient_468e56999cb4", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1186
end c52837a24

-- Original draft: clause:sha256:a29f22110fdfad1e5c4fd8e48767ac83423592d82f3d303b490c1bf596cf4911
-- 34 U.S.C. § 12421 (kernel_status=pass)
namespace c0de7cb50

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_attorney_general", action := "waive", object := "1_alt_more_of_the_activities", conditions := ["locative_community", "locative_subparagraph_a_upon_making_a_determination_thatm_the_305c33cd", "object_qualifier_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1184 :
    readRule rule = ("P", "waiver_the_attorney_general",
      "waive", "1_alt_more_of_the_activities",
      ["locative_community", "locative_subparagraph_a_upon_making_a_determination_thatm_the_305c33cd", "object_qualifier_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1184
end c0de7cb50

-- Original draft: clause:sha256:b6b9690138d507ca064f74aefc735c90c58740f80dc92e3b64f2d87165ec44ab
-- 34 U.S.C. § 12421 (kernel_status=pass)
namespace ce7f5ef3b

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

def rule : CanonicalRule := { modality := "O", actor := "underserved_populations_in", action := "give", object := "priority", conditions := ["actor_qualifier_making_grants_under_this_section_the_attorney_general", "recipient_culturally_specific_plus_underserved_populations", "recipient_proposals_providing_services", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1187 :
    readRule rule = ("O", "underserved_populations_in",
      "give", "priority",
      ["actor_qualifier_making_grants_under_this_section_the_attorney_general", "recipient_culturally_specific_plus_underserved_populations", "recipient_proposals_providing_services", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1187
end ce7f5ef3b

-- Registration of usc:us:34:12421 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12421
