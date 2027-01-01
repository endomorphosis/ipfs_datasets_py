-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1274
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:039dae2872d830be952f54d5ce1e1f67e6d9d5c3fb93aea4a9d8335adafd9a47
-- 15 U.S.C. § 1274 (kernel_status=pass)
namespace c84c931d9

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

def rule : CanonicalRule := { modality := "P", actor := "order", action := "require", object := "person", conditions := ["actor_qualifier_26ebcb81f92f", "discourse_bb8c8605c55d", "purpose_983bc4bf0d0b", "recipient_078e65548fc7", "recipient_4ee6804b8d3b", "recipient_72b06926f13a", "recipient_cb38d67947a0"], exceptions := [], temporal := [] }

theorem shardTransport467 :
    readRule rule = ("P", "order",
      "require", "person",
      ["actor_qualifier_26ebcb81f92f", "discourse_bb8c8605c55d", "purpose_983bc4bf0d0b", "recipient_078e65548fc7", "recipient_4ee6804b8d3b", "recipient_72b06926f13a", "recipient_cb38d67947a0"], [],
      []) := rfl

#print axioms shardTransport467
end c84c931d9

-- Original draft: clause:sha256:1155ad46f33d209d180d00a6c1aa587c9963ac18f4886e5a47f6fc63e25b01c0
-- 15 U.S.C. § 1274 (kernel_status=pass)
namespace c9c958333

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "order", object := "manufacturer_distributor_alt_dealer", conditions := ["condition_4a22aa3e4b7f", "condition_7fb80788e347", "condition_9f6fd02a0dee", "condition_a044ac5e4965", "condition_c9929fcd2af0", "locative_320dddd8f3be", "locative_95e4bfb9d30b", "locative_da1f11dbafef", "manner_03ccf6b04de0", "manner_5bc8259f35be", "purpose_21297bc0438d", "purpose_3969646a810c", "recipient_3a0f6dda9b4f", "recipient_6001cdff8bca", "recipient_67f6f621c2aa", "recipient_9a6fcdcd6cac", "recipient_d9492d90e5bf", "recipient_f4f8ba84ec04", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_affording_interested_persons_including_consumers_plus_consumer_organizations_an_opportunity"] }

theorem shardTransport466 :
    readRule rule = ("P", "commission",
      "order", "manufacturer_distributor_alt_dealer",
      ["condition_4a22aa3e4b7f", "condition_7fb80788e347", "condition_9f6fd02a0dee", "condition_a044ac5e4965", "condition_c9929fcd2af0", "locative_320dddd8f3be", "locative_95e4bfb9d30b", "locative_da1f11dbafef", "manner_03ccf6b04de0", "manner_5bc8259f35be", "purpose_21297bc0438d", "purpose_3969646a810c", "recipient_3a0f6dda9b4f", "recipient_6001cdff8bca", "recipient_67f6f621c2aa", "recipient_9a6fcdcd6cac", "recipient_d9492d90e5bf", "recipient_f4f8ba84ec04", "scope_0e77e68ba547"], [],
      ["after_affording_interested_persons_including_consumers_plus_consumer_organizations_an_opportunity"]) := rfl

#print axioms shardTransport466
end c9c958333

-- Original draft: clause:sha256:245ddb86b478bf45b8fa0577c3ee829d66f0d938fe3c25a596f4753ccbb7c567
-- 15 U.S.C. § 1274 (kernel_status=pass)
namespace cd2c0ba4c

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "specify", object := "form_plus_content_of_any_notice", conditions := ["actor_qualifier_under_this_paragraph", "object_qualifier_required", "recipient_be_given_under_the_order"], exceptions := [], temporal := [] }

theorem shardTransport465 :
    readRule rule = ("O", "order",
      "specify", "form_plus_content_of_any_notice",
      ["actor_qualifier_under_this_paragraph", "object_qualifier_required", "recipient_be_given_under_the_order"], [],
      []) := rfl

#print axioms shardTransport465
end cd2c0ba4c

-- Original draft: clause:sha256:5597912747fb7db86b2d0f1f0f7109102ae01407485a7e3a5c618bba1aa9f009
-- 15 U.S.C. § 1274 (kernel_status=pass)
namespace ccd151b64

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

def rule : CanonicalRule := { modality := "P", actor := "order", action := "prohibit", object := "person", conditions := ["adjunct_02d6e2a0f672", "adjunct_0b84f473fa9c", "adjunct_7f218ed4a908", "cross_reference_f3f8b6b0bd61", "locative_36c810b9cafd", "locative_9450895c1967", "locative_fb9e33edfb88", "purpose_56c077edb904", "purpose_ee1d231d6e8b", "recipient_078e65548fc7", "recipient_19b41211234d", "recipient_2d47fb1ef851"], exceptions := [], temporal := [] }

theorem shardTransport464 :
    readRule rule = ("P", "order",
      "prohibit", "person",
      ["adjunct_02d6e2a0f672", "adjunct_0b84f473fa9c", "adjunct_7f218ed4a908", "cross_reference_f3f8b6b0bd61", "locative_36c810b9cafd", "locative_9450895c1967", "locative_fb9e33edfb88", "purpose_56c077edb904", "purpose_ee1d231d6e8b", "recipient_078e65548fc7", "recipient_19b41211234d", "recipient_2d47fb1ef851"], [],
      []) := rfl

#print axioms shardTransport464
end ccd151b64

-- Original draft: clause:sha256:631be75c5c229ed10129233fb66c8b7795f9614b4b99984bf2f24d3f052de1cc
-- 15 U.S.C. § 1274 (kernel_status=pass)
namespace ca6fc4c92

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "specify", object := "form_plus_content_of_any_notice", conditions := ["cross_reference_this_subsection", "object_qualifier_required", "recipient_be_given_under_the_order"], exceptions := [], temporal := [] }

theorem shardTransport461 :
    readRule rule = ("O", "order",
      "specify", "form_plus_content_of_any_notice",
      ["cross_reference_this_subsection", "object_qualifier_required", "recipient_be_given_under_the_order"], [],
      []) := rfl

#print axioms shardTransport461
end ca6fc4c92

-- Original draft: clause:sha256:8a9af8932fba887dbd66c2119fb7133d3f3ad3f000eeedfa06e7a74eb305f228
-- 15 U.S.C. § 1274 (kernel_status=pass)
namespace ca87b44bf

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "specify", object := "whichm_person", conditions := ["condition_cond_an_order_under_this_subsection_ism_directed_1349e7a6", "cross_reference_this_subsection", "object_qualifier_hasm_the_election"], exceptions := [], temporal := [] }

theorem shardTransport463 :
    readRule rule = ("O", "commission",
      "specify", "whichm_person",
      ["condition_cond_an_order_under_this_subsection_ism_directed_1349e7a6", "cross_reference_this_subsection", "object_qualifier_hasm_the_election"], [],
      []) := rfl

#print axioms shardTransport463
end ca87b44bf

-- Original draft: clause:sha256:911c82cfe2c901fcdb8b95ac041331ebb13fb64fced104ae64d0ee08d325b64f
-- 15 U.S.C. § 1274 (kernel_status=pass)
namespace c167e8b01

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

def rule : CanonicalRule := { modality := "P", actor := "order", action := "prohibit", object := "person", conditions := ["actor_qualifier_26ebcb81f92f", "adjunct_02d6e2a0f672", "adjunct_0b84f473fa9c", "adjunct_7f218ed4a908", "locative_36c810b9cafd", "locative_9450895c1967", "locative_fb9e33edfb88", "purpose_56c077edb904", "purpose_ee1d231d6e8b", "recipient_078e65548fc7", "recipient_2d47fb1ef851", "recipient_e1ceb5d1fe9e"], exceptions := [], temporal := [] }

theorem shardTransport469 :
    readRule rule = ("P", "order",
      "prohibit", "person",
      ["actor_qualifier_26ebcb81f92f", "adjunct_02d6e2a0f672", "adjunct_0b84f473fa9c", "adjunct_7f218ed4a908", "locative_36c810b9cafd", "locative_9450895c1967", "locative_fb9e33edfb88", "purpose_56c077edb904", "purpose_ee1d231d6e8b", "recipient_078e65548fc7", "recipient_2d47fb1ef851", "recipient_e1ceb5d1fe9e"], [],
      []) := rfl

#print axioms shardTransport469
end c167e8b01

-- Original draft: clause:sha256:97aa2750b0c25c5b224fceaa7e3b0ef0c540ccc05e68dd894f5151f2adad5a8d
-- 15 U.S.C. § 1274 (kernel_status=pass)
namespace ca235daa9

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

def rule : CanonicalRule := { modality := "P", actor := "order", action := "require", object := "any_person", conditions := ["actor_qualifier_issued_under_subsection_a_b_alt_c_with_7732da10", "adjunct_carrying_out_the_order", "condition_commission_determines_such_reimbursement", "condition_commission_determines_such_reimbursement_toward_be_in_the_public_interest", "locative_connection", "locative_public_interest", "object_qualifier_whomarker_ism_a_manufacturer_distributor_alt_dealer_of_c844c339", "purpose_such_other_person_s_expenses", "recipient_be", "recipient_reimburse_any_other_person_whomarker_ism_a_manufacturer_456b282e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport470 :
    readRule rule = ("P", "order",
      "require", "any_person",
      ["actor_qualifier_issued_under_subsection_a_b_alt_c_with_7732da10", "adjunct_carrying_out_the_order", "condition_commission_determines_such_reimbursement", "condition_commission_determines_such_reimbursement_toward_be_in_the_public_interest", "locative_connection", "locative_public_interest", "object_qualifier_whomarker_ism_a_manufacturer_distributor_alt_dealer_of_c844c339", "purpose_such_other_person_s_expenses", "recipient_be", "recipient_reimburse_any_other_person_whomarker_ism_a_manufacturer_456b282e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport470
end ca235daa9

-- Original draft: clause:sha256:9b2e3808eed184d95220919dd32c5da47f8dedd243347d65e8c71f97e0785865
-- 15 U.S.C. § 1274 (kernel_status=pass)
namespace c591bd47f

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "specify", object := "whichm_person", conditions := ["condition_cond_an_order_under_this_paragraph_ism_directed_7d6bad7c", "object_qualifier_hasm_the_election_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport468 :
    readRule rule = ("O", "commission",
      "specify", "whichm_person",
      ["condition_cond_an_order_under_this_paragraph_ism_directed_7d6bad7c", "object_qualifier_hasm_the_election_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport468
end c591bd47f

-- Original draft: clause:sha256:b7e38b6279171517150a11cd5505bd80a3b6ce315b921fae9a8593a775fe8dfd
-- 15 U.S.C. § 1274 (kernel_status=pass)
namespace ccbc9aa2b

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

def rule : ConstitutiveRule := { preamble := "Cost-benefit analysis of notification or other action not required Nothing in this section", verb := "shall be construed", complement := "to require the Commission, in determining that an article or substance distributed in commerce presents a substantial product hazard and that notification or other action under this section should be taken, to prepare a comparison of the costs that would be incurred in providing notification or taking other action under this section with the benefits from such notification or action", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport471 :
    readConstitutive rule = ("Cost-benefit analysis of notification or other action not required Nothing in this section", "shall be construed", "to require the Commission, in determining that an article or substance distributed in commerce presents a substantial product hazard and that notification or other action under this section should be taken, to prepare a comparison of the costs that would be incurred in providing notification or taking other action under this section with the benefits from such notification or action", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport471
end ccbc9aa2b

-- Original draft: clause:sha256:c795996fe4239a6a98f78f1eb8be6815ae463e0df3f1bf4d08271ce9e8727c2e
-- 15 U.S.C. § 1274 (kernel_status=pass)
namespace c86d5836e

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

def rule : CanonicalRule := { modality := "P", actor := "order", action := "require", object := "person", conditions := ["cross_reference_f3f8b6b0bd61", "discourse_bb8c8605c55d", "purpose_983bc4bf0d0b", "recipient_078e65548fc7", "recipient_4ee6804b8d3b", "recipient_72b06926f13a", "recipient_cb38d67947a0"], exceptions := [], temporal := [] }

theorem shardTransport462 :
    readRule rule = ("P", "order",
      "require", "person",
      ["cross_reference_f3f8b6b0bd61", "discourse_bb8c8605c55d", "purpose_983bc4bf0d0b", "recipient_078e65548fc7", "recipient_4ee6804b8d3b", "recipient_72b06926f13a", "recipient_cb38d67947a0"], [],
      []) := rfl

#print axioms shardTransport462
end c86d5836e

-- Registration of usc:us:15:1274 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1274
