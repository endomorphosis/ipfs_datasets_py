-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f563a2dbcf29ce258bcdefe07fb058d4b05555f9768540d60478fb9ed5e20bb
-- 7 U.S.C. § 7803 (kernel_status=pass)
namespace cd736d0da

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "proposed_order_plus_give_notice_plus_opportunity", conditions := ["actor_qualifier_of_proposal_the_secretary", "adjunct_existing_organization_of_avocado_producers_established_pursuant", "adjunct_proposed_order", "locative_paragraph_1", "manner_secretary_of_a_proposal", "purpose_order", "purpose_public_comment", "recipient_state_statute_asm_provided", "scope_2"], exceptions := [], temporal := ["after_receipt", "within_60_days"] }

theorem shardTransport9758 :
    readRule rule = ("O", "publication",
      "publish", "proposed_order_plus_give_notice_plus_opportunity",
      ["actor_qualifier_of_proposal_the_secretary", "adjunct_existing_organization_of_avocado_producers_established_pursuant", "adjunct_proposed_order", "locative_paragraph_1", "manner_secretary_of_a_proposal", "purpose_order", "purpose_public_comment", "recipient_state_statute_asm_provided", "scope_2"], [],
      ["after_receipt", "within_60_days"]) := rfl

#print axioms shardTransport9758
end cd736d0da

-- Original draft: clause:sha256:5703ec31ab82fdad14154db682f58d70a4a39e00b82250624495590fdc98ea5b
-- 7 U.S.C. § 7803 (kernel_status=pass)
namespace c908abb08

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_the_order", action := "be_issued", object := "plus_become_effective_only", conditions := ["locative_but", "locative_referendum_asm_provided", "scope_b"], exceptions := [], temporal := ["after_an_affirmative_vote", "after_publication_of_the_proposed_order", "within_180_days"] }

theorem shardTransport9760 :
    readRule rule = ("O", "effective_date_the_order",
      "be_issued", "plus_become_effective_only",
      ["locative_but", "locative_referendum_asm_provided", "scope_b"], [],
      ["after_an_affirmative_vote", "after_publication_of_the_proposed_order", "within_180_days"]) := rfl

#print axioms shardTransport9760
end c908abb08

-- Original draft: clause:sha256:5e093745c61c9c08b3580009d6e2296d4921d15d0217449a221526091702b1ac
-- 7 U.S.C. § 7803 (kernel_status=pass)
namespace ca28bac70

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_chapter_applicable_toward_an_order", "recipient_any_amendment", "recipient_order"], exceptions := [], temporal := [] }

theorem shardTransport9762 :
    readRule rule = ("O", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_chapter_applicable_toward_an_order", "recipient_any_amendment", "recipient_order"], [],
      []) := rfl

#print axioms shardTransport9762
end ca28bac70

-- Original draft: clause:sha256:b53c7d484d85d3ae8655d402ddced2c774a0456d309ade88f03faa1be33adcab
-- 7 U.S.C. § 7803 (kernel_status=pass)
namespace cd6ea3b68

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "orders", conditions := ["condition_in_general_1_issuance_toward_effectuate_the_policy_e8cc3f19", "condition_procedures_provided", "cross_reference_this_chapter", "locative_subsection_b", "recipient_producers_importers_plus_first_handlers_of_hass_avocados", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9755 :
    readRule rule = ("O", "secretary",
      "issue", "orders",
      ["condition_in_general_1_issuance_toward_effectuate_the_policy_e8cc3f19", "condition_procedures_provided", "cross_reference_this_chapter", "locative_subsection_b", "recipient_producers_importers_plus_first_handlers_of_hass_avocados", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9755
end cd6ea3b68

-- Original draft: clause:sha256:c043ec689b5221786f5e10dce5149f09d61848a7ac97c1a9baba938db4aedec3
-- 7 U.S.C. § 7803 (kernel_status=pass)
namespace c88cbf9d0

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

def rule : CanonicalRule := { modality := "P", actor := "amendments_the_secretary", action := "amend", object := "order", conditions := ["adjunct_time", "recipient_time", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9761 :
    readRule rule = ("P", "amendments_the_secretary",
      "amend", "order",
      ["adjunct_time", "recipient_time", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9761
end c88cbf9d0

-- Original draft: clause:sha256:c5f991908027433b08b5e3d30ea04f7b4694f5352232d49bf66ce6edf465abf2
-- 7 U.S.C. § 7803 (kernel_status=pass)
namespace c1be3c6df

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

def rule : CanonicalRule := { modality := "O", actor := "scope_any_order", action := "be_national", object := "in_scope", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9756 :
    readRule rule = ("O", "scope_any_order",
      "be_national", "in_scope",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport9756
end c1be3c6df

-- Original draft: clause:sha256:e2115cd3f9e23489bcb75abbfa22ac24b7d27099dad6d7e6ab7aa6a6ff14ab8d
-- 7 U.S.C. § 7803 (kernel_status=pass)
namespace c041ee35b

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

def rule : CanonicalRule := { modality := "P", actor := "procedures_1_proposal", action := "request", object := "issuance_of_plus_submit_a_proposal", conditions := ["actor_qualifier_whomarker_will_be_affected_by_this_chapter", "purpose_order", "purpose_order_an_existing_organization_of_avocado_producers_established_pursuant", "recipient_state_statute_alt_any_other_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9757 :
    readRule rule = ("P", "procedures_1_proposal",
      "request", "issuance_of_plus_submit_a_proposal",
      ["actor_qualifier_whomarker_will_be_affected_by_this_chapter", "purpose_order", "purpose_order_an_existing_organization_of_avocado_producers_established_pursuant", "recipient_state_statute_alt_any_other_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9757
end c041ee35b

-- Original draft: clause:sha256:f503206469d4106f26c45d1f54791906c42c5b650b1101269729a20e1cf44f95
-- 7 U.S.C. § 7803 (kernel_status=pass)
namespace cb7ba58f0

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "issue", object := "order_taking", conditions := ["actor_qualifier_of_order_a_in_general_later_notice_plus_9d9808fc", "adjunct_this_chapter", "locative_conformity", "locative_consideration_the_comments_received_plus_including", "locative_order_such_provisions_asm_arem_necessary", "recipient_ensure_thatm_the_order_ism", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9759 :
    readRule rule = ("O", "issuance",
      "issue", "order_taking",
      ["actor_qualifier_of_order_a_in_general_later_notice_plus_9d9808fc", "adjunct_this_chapter", "locative_conformity", "locative_consideration_the_comments_received_plus_including", "locative_order_such_provisions_asm_arem_necessary", "recipient_ensure_thatm_the_order_ism", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9759
end cb7ba58f0

-- Registration of usc:us:7:7803 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7803
