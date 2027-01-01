-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:766f20e822f59619a92a2b7e514a26cd083f89899b7abd9d07f37572517a9a2a
-- 19 U.S.C. § 4342 (kernel_status=pass)
namespace cebc250e7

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "provide", object := "toward_any_person_identified_under_paragraph_2_information_regarding_the_merchandise_seized", conditions := ["object_qualifier_thatm_ism_equivalent", "purpose_merchandise_seized", "purpose_violation_of_the_copyright_laws", "recipient_copyright_owners_under_regulations_of_us_customs_plus_border_protection", "recipient_information_provided", "scope_1", "unclassified_prefix_in_general_non_later_thanm_the_date_thatm_be0a8f83"], exceptions := [], temporal := [] }

theorem shardTransport3003 :
    readRule rule = ("O", "commissioner",
      "provide", "toward_any_person_identified_under_paragraph_2_information_regarding_the_merchandise_seized",
      ["object_qualifier_thatm_ism_equivalent", "purpose_merchandise_seized", "purpose_violation_of_the_copyright_laws", "recipient_copyright_owners_under_regulations_of_us_customs_plus_border_protection", "recipient_information_provided", "scope_1", "unclassified_prefix_in_general_non_later_thanm_the_date_thatm_be0a8f83"], [],
      []) := rfl

#print axioms shardTransport3003
end cebc250e7

-- Original draft: clause:sha256:9aeea7baf35a18bb8a363d9294388a05d51f63b5a401c68a7ab46d3836dad482
-- 19 U.S.C. § 4342 (kernel_status=pass)
namespace c358e7433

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

def rule : CanonicalRule := { modality := "O", actor := "persons_toward_be_provided_information_any_person_injured_by_the_violation", action := "be_provided", object := "information_under_paragraph_1", conditions := ["actor_qualifier_of_subsection_a_2_alt_b_1_of", "actor_qualifier_thatm_resulted_in_the_seizure_of_the_merchandise", "adjunct_list", "condition_thatm_person_ism_included", "condition_thatm_person_ism_included_on_a_list_toward_602d08ae", "manner_commissioner", "recipient_be_established_plus_maintained", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3004 :
    readRule rule = ("O", "persons_toward_be_provided_information_any_person_injured_by_the_violation",
      "be_provided", "information_under_paragraph_1",
      ["actor_qualifier_of_subsection_a_2_alt_b_1_of", "actor_qualifier_thatm_resulted_in_the_seizure_of_the_merchandise", "adjunct_list", "condition_thatm_person_ism_included", "condition_thatm_person_ism_included_on_a_list_toward_602d08ae", "manner_commissioner", "recipient_be_established_plus_maintained", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3004
end c358e7433

-- Original draft: clause:sha256:c8d613c1ba50267ffcf363a2d7edc0f691ab5e3ffe9044cc46f26e065c1691d5
-- 19 U.S.C. § 4342 (kernel_status=pass)
namespace c6bcc0bd1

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "publish", object := "notice_of_the_establishment_of_plus_revisions", conditions := ["locative_federal_register", "recipient_list"], exceptions := [], temporal := [] }

theorem shardTransport3005 :
    readRule rule = ("O", "commissioner",
      "publish", "notice_of_the_establishment_of_plus_revisions",
      ["locative_federal_register", "recipient_list"], [],
      []) := rfl

#print axioms shardTransport3005
end c6bcc0bd1

-- Registration of usc:us:19:4342 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4342
