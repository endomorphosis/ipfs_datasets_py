-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bf8fd929db4263d080ebf482ad54d983d9eea0bc339f0bb4701965601209f18
-- 22 U.S.C. § 9243 (kernel_status=pass)
namespace c06359b2c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Consideration In preparing the report required under paragraph (1), the Secretary of State", verb := "shall", items := ["(A) give due consideration to the findings of the United Nations Commission of Inquiry on Human Rights in North Korea", "(B) make specific findings with respect to the responsibility of Kim Jong Un, and of each individual who is a member of the National Defense Commission of North Korea or the Organization and Guidance Department of the Workers’ Party of Korea, for serious human rights abuses and censorship"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7184 :
    readEnumerated rule = ("Consideration In preparing the report required under paragraph (1), the Secretary of State", "shall", ["(A) give due consideration to the findings of the United Nations Commission of Inquiry on Human Rights in North Korea", "(B) make specific findings with respect to the responsibility of Kim Jong Un, and of each individual who is a member of the National Defense Commission of North Korea or the Organization and Guidance Department of the Workers’ Party of Korea, for serious human rights abuses and censorship"], ["(2)"], []) := rfl

#print axioms shardTransport7184
end c06359b2c

-- Original draft: clause:sha256:479ae34045f0ff9d7e3ee342707b07ca76d0ec2d9a9dcb256ff652dd7b682795
-- 22 U.S.C. § 9243 (kernel_status=pass)
namespace cb773e4c3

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

def rule : CanonicalRule := { modality := "O", actor := "report_required_1", action := "submit", object := "toward_the_appropriate_congressional_committees_a_report", conditions := ["adjunct_9ed55b550a59", "locative_17b876bfc428", "locative_50bb76c00b3f", "locative_684ad00d1929", "manner_92228179b926", "object_qualifier_e9928192d932", "purpose_3c8723131d32", "purpose_af4eea873646", "recipient_60d523a68c49", "scope_f89bf797c3b1"], exceptions := [], temporal := ["before_the_submission_of_the_report"] }

theorem shardTransport7183 :
    readRule rule = ("O", "report_required_1",
      "submit", "toward_the_appropriate_congressional_committees_a_report",
      ["adjunct_9ed55b550a59", "locative_17b876bfc428", "locative_50bb76c00b3f", "locative_684ad00d1929", "manner_92228179b926", "object_qualifier_e9928192d932", "purpose_3c8723131d32", "purpose_af4eea873646", "recipient_60d523a68c49", "scope_f89bf797c3b1"], [],
      ["before_the_submission_of_the_report"]) := rfl

#print axioms shardTransport7183
end cb773e4c3

-- Original draft: clause:sha256:9f05933886788ad35a5b2994172afdcd4a3e561d771f72754936bd400d305d05
-- 22 U.S.C. § 9243 (kernel_status=pass)
namespace c4cdf6ed6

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

def rule : CanonicalRule := { modality := "P", actor := "sense", action := "be_established", object := "established", conditions := ["actor_qualifier_9cf98b8d6aab", "actor_qualifier_b22098c8ee01", "adjunct_fa6282536a7d", "cross_reference_6f72b8f667dc", "locative_5f518a7e39b4", "locative_8a3ff80dd1ec", "locative_e1a2518b1e96", "manner_136edbef8881", "purpose_1e243fa8a769", "purpose_861e747ff991", "recipient_6dc5a4d7cac8", "scope_be0b40ece2d0"], exceptions := [], temporal := ["before_any_international_tribunal_thatm"] }

theorem shardTransport7187 :
    readRule rule = ("P", "sense",
      "be_established", "established",
      ["actor_qualifier_9cf98b8d6aab", "actor_qualifier_b22098c8ee01", "adjunct_fa6282536a7d", "cross_reference_6f72b8f667dc", "locative_5f518a7e39b4", "locative_8a3ff80dd1ec", "locative_e1a2518b1e96", "manner_136edbef8881", "purpose_1e243fa8a769", "purpose_861e747ff991", "recipient_6dc5a4d7cac8", "scope_be0b40ece2d0"], [],
      ["before_any_international_tribunal_thatm"]) := rfl

#print axioms shardTransport7187
end c4cdf6ed6

-- Original draft: clause:sha256:c22decc33e79a088a00947b91f71a76e8867edba521e7f2fa88778a81487c085
-- 22 U.S.C. § 9243 (kernel_status=pass)
namespace c8531f248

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_secretary", action := "publish", object := "unclassified_part_of_the_report", conditions := ["actor_qualifier_of_state", "adjunct_website_of_the_department_of_state", "object_qualifier_required_under_paragraph_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7185 :
    readRule rule = ("O", "public_availability_the_secretary",
      "publish", "unclassified_part_of_the_report",
      ["actor_qualifier_of_state", "adjunct_website_of_the_department_of_state", "object_qualifier_required_under_paragraph_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7185
end c8531f248

-- Original draft: clause:sha256:c51f0e5f6869a642bc9235c7b9b53960578a6456b1d446bf29302ab42db83d03
-- 22 U.S.C. § 9243 (kernel_status=pass)
namespace c743f74b3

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "designate", object := "under_any_person_listed", conditions := ["actor_qualifier_of_persons_the_president", "cross_reference_a_1_thatm_1_knowingly_engages", "locative_ism_responsible", "locative_report_required", "manner_government_of_north_korea", "manner_government_of_north_korea_alt_2_knowingly_engages", "purpose_alt_facilitates_censorship", "purpose_alt_facilitates_serious_human_rights_abuses", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7186 :
    readRule rule = ("O", "designation",
      "designate", "under_any_person_listed",
      ["actor_qualifier_of_persons_the_president", "cross_reference_a_1_thatm_1_knowingly_engages", "locative_ism_responsible", "locative_report_required", "manner_government_of_north_korea", "manner_government_of_north_korea_alt_2_knowingly_engages", "purpose_alt_facilitates_censorship", "purpose_alt_facilitates_serious_human_rights_abuses", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7186
end c743f74b3

-- Registration of usc:us:22:9243 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9243
