-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:021d57b1cd9f39cfa46311a1e676b14f11d1cd1efa84dbe73a23d14474240197
-- 12 U.S.C. § 4541 (kernel_status=pass)
namespace ccbcd6dd0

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

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_act_cond_the_director_fails_toward_determine_whether_such_activity_ism_a_product_inside_the_15_day_period", action := "commence", object := "new_activity", conditions := ["actor_qualifier_described_in_subparagraph_b_the_enterprise", "condition_director_fails_toward_determine_whether_such_activity_ism_ab92aa6f", "manner_subparagraph_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6129 :
    readRule rule = ("P", "failure_toward_act_cond_the_director_fails_toward_determine_whether_such_activity_ism_a_product_inside_the_15_day_period",
      "commence", "new_activity",
      ["actor_qualifier_described_in_subparagraph_b_the_enterprise", "condition_director_fails_toward_determine_whether_such_activity_ism_ab92aa6f", "manner_subparagraph_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6129
end ccbcd6dd0

-- Original draft: clause:sha256:2207bd62ba37e4e084607ff139ee06a329935a92d85e88d66ba2133e00cea736
-- 12 U.S.C. § 4541 (kernel_status=pass)
namespace c778e6b25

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

def rule : CanonicalRule := { modality := "O", actor := "procedure", action := "submit", object := "toward_the_director_a_written_request", conditions := ["locative_such_form_asm_prescribed", "manner_order_alt_regulation_of_the_director", "purpose_approval_1_submission_of_request_an_enterprise", "purpose_approval_of_a_product_thatm_describes_the_product", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6123 :
    readRule rule = ("O", "procedure",
      "submit", "toward_the_director_a_written_request",
      ["locative_such_form_asm_prescribed", "manner_order_alt_regulation_of_the_director", "purpose_approval_1_submission_of_request_an_enterprise", "purpose_approval_of_a_product_thatm_describes_the_product", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6123
end c778e6b25

-- Original draft: clause:sha256:45e7bccaa0ed9dba4c861cd6c444576742bf9368ee326d7eb712c5f1ce942f00
-- 12 U.S.C. § 4541 (kernel_status=pass)
namespace c8aa26cca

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

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "make", object := "determination", conditions := ["adjunct_safety_plus_soundness_of_the_enterprise_alt_the_mortgage_finance_system", "condition_alt_5_of_3_the_product_ism", "condition_alt_5_of_section_1717_b_alt_2", "condition_product_of_the_federal_home_loan_mortgage_corporation_c3593677", "condition_product_of_the_federal_national_mortgage_association_the_21f3e9b0", "locative_considering_any_request", "locative_public_interest_plus_4_the_product_ism_consistent", "object_qualifier_thatm_1", "purpose_approval", "purpose_approval_of_a_product_pursuant", "recipient_subsection_a_the_director", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6122 :
    readRule rule = ("O", "standard",
      "make", "determination",
      ["adjunct_safety_plus_soundness_of_the_enterprise_alt_the_mortgage_finance_system", "condition_alt_5_of_3_the_product_ism", "condition_alt_5_of_section_1717_b_alt_2", "condition_product_of_the_federal_home_loan_mortgage_corporation_c3593677", "condition_product_of_the_federal_national_mortgage_association_the_21f3e9b0", "locative_considering_any_request", "locative_public_interest_plus_4_the_product_ism_consistent", "object_qualifier_thatm_1", "purpose_approval", "purpose_approval_of_a_product_pursuant", "recipient_subsection_a_the_director", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6122
end c8aa26cca

-- Original draft: clause:sha256:53e5a6c382da63699c63e2fe9ef252adeb4d4804907dcac9b536bf7f86bfae87
-- 12 U.S.C. § 4541 (kernel_status=pass)
namespace c2bf391cb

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "require", object := "enterprise", conditions := ["object_quantifier_bec1687971e3", "purpose_58a945e0790c", "recipient_4b16f5d655e6", "scope_f89bf797c3b1"], exceptions := [], temporal := ["before_initially_offering_the_product"] }

theorem shardTransport6121 :
    readRule rule = ("O", "in_general_the_director",
      "require", "enterprise",
      ["object_quantifier_bec1687971e3", "purpose_58a945e0790c", "recipient_4b16f5d655e6", "scope_f89bf797c3b1"], [],
      ["before_initially_offering_the_product"]) := rfl

#print axioms shardTransport6121
end c2bf391cb

-- Original draft: clause:sha256:857fa75fe4408af14de56a58788d996b687de71e3489bc6e4b5ebb2199bbb18e
-- 12 U.S.C. § 4541 (kernel_status=pass)
namespace c31c7ecf5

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

def rule : CanonicalRule := { modality := "O", actor := "public_comment_period_throughout_the_30_day_period_beginning_on_the_date", action := "receive", object := "public_comments_regarding_the_proposed_product", conditions := ["actor_qualifier_of_publication_pursuant_toward_paragraph_2_of_a_b419d56f", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6126 :
    readRule rule = ("O", "public_comment_period_throughout_the_30_day_period_beginning_on_the_date",
      "receive", "public_comments_regarding_the_proposed_product",
      ["actor_qualifier_of_publication_pursuant_toward_paragraph_2_of_a_b419d56f", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6126
end c31c7ecf5

-- Original draft: clause:sha256:8bc6b28a6383573657fe535141e4d80e28e98752b6c18be78d8089cc8b007d3e
-- 12 U.S.C. § 4541 (kernel_status=pass)
namespace cf79e1baa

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "by_regulation_the_form_plus_content_of_such_written_notice", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6128 :
    readRule rule = ("O", "director",
      "establish", "by_regulation_the_form_plus_content_of_such_written_notice",
      [], [],
      []) := rfl

#print axioms shardTransport6128
end cf79e1baa

-- Original draft: clause:sha256:9ee75b6465ce121f20d9a3e82fd4816a0cdf3e39a5437786c7da7db2209e61d3
-- 12 U.S.C. § 4541 (kernel_status=pass)
namespace cf0df337d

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "give", object := "interested_parties_the_opportunity", conditions := ["locative_writing", "recipient_proposed_product", "recipient_respond"], exceptions := [], temporal := [] }

theorem shardTransport6125 :
    readRule rule = ("O", "director",
      "give", "interested_parties_the_opportunity",
      ["locative_writing", "recipient_proposed_product", "recipient_respond"], [],
      []) := rfl

#print axioms shardTransport6125
end cf0df337d

-- Original draft: clause:sha256:b990c1bfd4842f4a8c0992777d4b8cc48eb47464d44724243ebdf47c0d16803f
-- 12 U.S.C. § 4541 (kernel_status=pass)
namespace c401df110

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "publish", object := "notice_of_such_request_plus_of_the_period", conditions := ["actor_qualifier_under_paragraph_1_the_director", "manner_request", "purpose_approval_of_a_product_asm_required", "purpose_public_comment_immediately_upon_receipt_of_a_request", "purpose_public_comment_pursuant", "recipient_paragraph_3_regarding_the_product_plus_a_description_of_the_product_proposed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6124 :
    readRule rule = ("O", "request",
      "publish", "notice_of_such_request_plus_of_the_period",
      ["actor_qualifier_under_paragraph_1_the_director", "manner_request", "purpose_approval_of_a_product_asm_required", "purpose_public_comment_immediately_upon_receipt_of_a_request", "purpose_public_comment_pursuant", "recipient_paragraph_3_regarding_the_product_plus_a_description_of_the_product_proposed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6124
end c401df110

-- Original draft: clause:sha256:e3956a8d8dfbacfe03864362c49662c20c51984da5736ea7daec57fc450ba0f4
-- 12 U.S.C. § 4541 (kernel_status=pass)
namespace c1e837314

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

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_act_cond_the_director_fails_toward_act_inside_the_30_day_period", action := "offer", object := "product", conditions := ["actor_qualifier_described_in_subparagraph_a_then_the_enterprise", "condition_director_fails_toward_act_inside_the_30_day_a85bb73b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6127 :
    readRule rule = ("P", "failure_toward_act_cond_the_director_fails_toward_act_inside_the_30_day_period",
      "offer", "product",
      ["actor_qualifier_described_in_subparagraph_a_then_the_enterprise", "condition_director_fails_toward_act_inside_the_30_day_a85bb73b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6127
end c1e837314

-- Registration of usc:us:12:4541 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4541
