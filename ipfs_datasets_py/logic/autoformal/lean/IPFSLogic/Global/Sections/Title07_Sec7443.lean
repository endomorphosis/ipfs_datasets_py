-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7443
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09d1450e9ec3a93f678be3a595654f5f094e80c873e8a2b2bb6334b3000bdf3b
-- 7 U.S.C. § 7443 (kernel_status=pass)
namespace c78bc3945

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "1_alt_more_orders_under_this_subchapter_applicable", conditions := ["recipient_producers_plus_first_purchasers_of_canola_rapeseed_alt_canola_alt_rapeseed_products", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport9155 :
    readRule rule = ("O", "secretary",
      "issue", "1_alt_more_orders_under_this_subchapter_applicable",
      ["recipient_producers_plus_first_purchasers_of_canola_rapeseed_alt_canola_alt_rapeseed_products", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_b"], [],
      []) := rfl

#print axioms shardTransport9155
end c78bc3945

-- Original draft: clause:sha256:6a756901a510ca80bc651eb430b9c815bb3e04fc6bc1da4a91ab055546080fdd
-- 7 U.S.C. § 7443 (kernel_status=pass)
namespace c5fd84961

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_1_order", action := "be_in", object := "effect_under_this_subchapter_at_any_1_time", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9157 :
    readRule rule = ("O", "non_more_thanm_1_order",
      "be_in", "effect_under_this_subchapter_at_any_1_time",
      [], [],
      []) := rfl

#print axioms shardTransport9157
end c5fd84961

-- Original draft: clause:sha256:6a9f0ac8a1afce99b47ac2474a3be81581d5558b5f0641ff1d9ff5eba5fd4e93
-- 7 U.S.C. § 7443 (kernel_status=pass)
namespace c8f4653ef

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_national", object := "in_scope", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9156 :
    readRule rule = ("O", "order",
      "be_national", "in_scope",
      [], [],
      []) := rfl

#print axioms shardTransport9156
end c8f4653ef

-- Original draft: clause:sha256:7851ddfbff58900bd37eb5b6b80923acac13b35292aef4446b5194351ea31411
-- 7 U.S.C. § 7443 (kernel_status=pass)
namespace cd1f0c97f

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "issue", object := "order_taking", conditions := ["actor_qualifier_of_order_later_notice_plus_opportunity_for_public_dbe1ac2f", "adjunct_requirements_of_this_subchapter", "locative_conformity", "locative_consideration_the_comments_received_plus_including", "locative_order_provisions_necessary", "recipient_ensure_thatm_the_order_ism", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9159 :
    readRule rule = ("O", "issuance",
      "issue", "order_taking",
      ["actor_qualifier_of_order_later_notice_plus_opportunity_for_public_dbe1ac2f", "adjunct_requirements_of_this_subchapter", "locative_conformity", "locative_consideration_the_comments_received_plus_including", "locative_order_provisions_necessary", "recipient_ensure_thatm_the_order_ism", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9159
end cd1f0c97f

-- Original draft: clause:sha256:803e7e24f7cad023f0ee60be23a122debbffdc6b4f879d59c9435c9a9a839be1
-- 7 U.S.C. § 7443 (kernel_status=pass)
namespace c54e43e7f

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_issued", object := "plus_become_effective", conditions := ["temporal_3f49c2e19cc1"], exceptions := [], temporal := [] }

theorem shardTransport9160 :
    readRule rule = ("O", "order",
      "be_issued", "plus_become_effective",
      ["temporal_3f49c2e19cc1"], [],
      []) := rfl

#print axioms shardTransport9160
end c54e43e7f

-- Original draft: clause:sha256:c44b0dc8e3b6dd0946d477bfd9580aaea55d83ff4bd366f976eef7a30d065edc
-- 7 U.S.C. § 7443 (kernel_status=pass)
namespace c35e12e23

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

def rule : CanonicalRule := { modality := "P", actor := "amendments_the_secretary", action := "amend", object := "order", conditions := ["cross_reference_this_section", "object_qualifier_issued", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9161 :
    readRule rule = ("P", "amendments_the_secretary",
      "amend", "order",
      ["cross_reference_this_section", "object_qualifier_issued", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9161
end c35e12e23

-- Original draft: clause:sha256:f2d63389a9a1819f938dbff6b20cde4c30c33091d859d83097ac2f3c2f61d484
-- 7 U.S.C. § 7443 (kernel_status=pass)
namespace c196390ed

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

def rule : CanonicalRule := { modality := "P", actor := "procedure_1_proposal_alt_request", action := "propose", object := "issuance_of_an_order_under_this_subchapter", conditions := ["manner_order_issued_pursuant", "object_qualifier_alt_an_association_of_canola_plus_rapeseed_producers_alt_any_other_person", "object_qualifier_thatm_wouldm_be_affected", "purpose_an_order", "purpose_issuance_the_secretary", "recipient_this_subchapter_maym_request_the_issuance_of_plus_submit_a_proposal", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9158 :
    readRule rule = ("P", "procedure_1_proposal_alt_request",
      "propose", "issuance_of_an_order_under_this_subchapter",
      ["manner_order_issued_pursuant", "object_qualifier_alt_an_association_of_canola_plus_rapeseed_producers_alt_any_other_person", "object_qualifier_thatm_wouldm_be_affected", "purpose_an_order", "purpose_issuance_the_secretary", "recipient_this_subchapter_maym_request_the_issuance_of_plus_submit_a_proposal", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9158
end c196390ed

-- Registration of usc:us:7:7443 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7443
