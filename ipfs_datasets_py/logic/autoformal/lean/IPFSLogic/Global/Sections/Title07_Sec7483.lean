-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7483
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01152971dfff9fbd9dba0a932b3f899b09894fcc18e23e3448c33f81133ec60f
-- 7 U.S.C. § 7483 (kernel_status=pass)
namespace cba982a52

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "1_alt_more_orders_applicable", conditions := ["condition_in_general_toward_effectuate_the_policy_described_in", "condition_subsection_b", "recipient_processors", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9310 :
    readRule rule = ("O", "secretary",
      "issue", "1_alt_more_orders_applicable",
      ["condition_in_general_toward_effectuate_the_policy_described_in", "condition_subsection_b", "recipient_processors", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9310
end cba982a52

-- Original draft: clause:sha256:4ffde6094cc0212077382943a9738ed3a3153a3ed8e7e460c4123d0d3f2387ca
-- 7 U.S.C. § 7483 (kernel_status=pass)
namespace c2c2e38dd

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_issued", object := "plus_become_effective", conditions := [], exceptions := [], temporal := ["after_the_date_of_publication_of_the_proposed_order", "within_150_days"] }

theorem shardTransport9315 :
    readRule rule = ("O", "order",
      "be_issued", "plus_become_effective",
      [], [],
      ["after_the_date_of_publication_of_the_proposed_order", "within_150_days"]) := rfl

#print axioms shardTransport9315
end c2c2e38dd

-- Original draft: clause:sha256:6cc0b563843538aba97e9ac3e787a228dba384f5fba3c56ca28638b6e5f56506
-- 7 U.S.C. § 7483 (kernel_status=pass)
namespace c2a6b8b38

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

theorem shardTransport9312 :
    readRule rule = ("O", "non_more_thanm_1_order",
      "be_in", "effect_under_this_subchapter_at_any_1_time",
      [], [],
      []) := rfl

#print axioms shardTransport9312
end c2a6b8b38

-- Original draft: clause:sha256:6d0731cdfc0175db82fd61909aedd736996135850b33fb54b274bf7707a81f48
-- 7 U.S.C. § 7483 (kernel_status=pass)
namespace c6e6c79bb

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

def rule : CanonicalRule := { modality := "P", actor := "procedure_1_proposal_alt_request", action := "propose", object := "issuance_of_an_order", conditions := ["manner_order_maym_request_the_issuance_of_plus_submit_a_proposal", "object_qualifier_alt_an_association_of_processors_alt_any_other_person", "object_qualifier_thatm_wouldm_be_affected", "purpose_an_order", "purpose_issuance_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9313 :
    readRule rule = ("P", "procedure_1_proposal_alt_request",
      "propose", "issuance_of_an_order",
      ["manner_order_maym_request_the_issuance_of_plus_submit_a_proposal", "object_qualifier_alt_an_association_of_processors_alt_any_other_person", "object_qualifier_thatm_wouldm_be_affected", "purpose_an_order", "purpose_issuance_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9313
end c6e6c79bb

-- Original draft: clause:sha256:7f6e13f60f23ce5e46bc68c5efde6cc9315fd270ebd1d2ce6ab1b1de54c57d94
-- 7 U.S.C. § 7483 (kernel_status=pass)
namespace c8c50062b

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "issue", object := "order_taking", conditions := ["actor_qualifier_of_order_later_notice_plus_opportunity_for_public_comment", "actor_qualifier_under_paragraph_2_the_secretary", "locative_consideration_the_comments_received_plus_including", "locative_order_such_provisions_asm_arem_necessary", "recipient_ensure_thatm_the_order_conforms", "recipient_this_subchapter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9314 :
    readRule rule = ("O", "issuance",
      "issue", "order_taking",
      ["actor_qualifier_of_order_later_notice_plus_opportunity_for_public_comment", "actor_qualifier_under_paragraph_2_the_secretary", "locative_consideration_the_comments_received_plus_including", "locative_order_such_provisions_asm_arem_necessary", "recipient_ensure_thatm_the_order_conforms", "recipient_this_subchapter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9314
end c8c50062b

-- Original draft: clause:sha256:98c0ebb3590dcf28eb82a75c0c507f05acf1b6a38a116ae7aba2bcd2687d8354
-- 7 U.S.C. § 7483 (kernel_status=pass)
namespace c659edef3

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_applicable", object := "applicable", conditions := ["locative_united_states", "recipient_all_popcorn_production_plus_marketing_areas"], exceptions := [], temporal := [] }

theorem shardTransport9311 :
    readRule rule = ("O", "order",
      "be_applicable", "applicable",
      ["locative_united_states", "recipient_all_popcorn_production_plus_marketing_areas"], [],
      []) := rfl

#print axioms shardTransport9311
end c659edef3

-- Original draft: clause:sha256:9ea3b6d4fe367bc7451d40306265a8d4f134af34d0fbf8128f8d6423f5107ec3
-- 7 U.S.C. § 7483 (kernel_status=pass)
namespace c924f35ed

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

def rule : CanonicalRule := { modality := "P", actor := "amendments_the_secretary_asm_appropriate", action := "amend", object := "order", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9316 :
    readRule rule = ("P", "amendments_the_secretary_asm_appropriate",
      "amend", "order",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport9316
end c924f35ed

-- Original draft: clause:sha256:cace2c6179849511b7be436a04c5796ee43f7b4bc9111d01d9748d32aa023c6c
-- 7 U.S.C. § 7483 (kernel_status=pass)
namespace c7e563ba8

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_subchapter_applicable_toward_an_order", "recipient_any_amendment", "recipient_become_effective", "recipient_order", "recipient_order_maym_non_require_a_referendum"], exceptions := ["exception_amendment"], temporal := [] }

theorem shardTransport9317 :
    readRule rule = ("O", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_subchapter_applicable_toward_an_order", "recipient_any_amendment", "recipient_become_effective", "recipient_order", "recipient_order_maym_non_require_a_referendum"], ["exception_amendment"],
      []) := rfl

#print axioms shardTransport9317
end c7e563ba8

-- Registration of usc:us:7:7483 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7483
