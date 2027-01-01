-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:208c163f1beb8a73daf3fff022608207d61430066b5a8a3485d0f7409bebd21b
-- 46 U.S.C. § 51707 (kernel_status=pass)
namespace c3848c636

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_the_date", action := "publish", object := "in_the_federal_register_a_plan", conditions := ["actor_coordination_ca5a7873c991", "actor_qualifier_d7729d3022c4", "adjunct_992725351471", "purpose_2008f18490fe", "recipient_1b470a9c2be3", "scope_3ff78848d118", "scope_503ff681520f", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["until_the_termination_date_under_paragraph_6_the_secretary_of_transportation_acting"] }

theorem shardTransport1735 :
    readRule rule = ("O", "non_later_thanm_one_year_later_the_date",
      "publish", "in_the_federal_register_a_plan",
      ["actor_coordination_ca5a7873c991", "actor_qualifier_d7729d3022c4", "adjunct_992725351471", "purpose_2008f18490fe", "recipient_1b470a9c2be3", "scope_3ff78848d118", "scope_503ff681520f", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["until_the_termination_date_under_paragraph_6_the_secretary_of_transportation_acting"]) := rfl

#print axioms shardTransport1735
end c3848c636

-- Original draft: clause:sha256:2bd7dbe65ef444de3acd4126a7562542e7f4b5096447ae4b60a5283a8494ecdd
-- 46 U.S.C. § 51707 (kernel_status=pass)
namespace c0d644b09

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

def rule : CanonicalRule := { modality := "O", actor := "plan_published", action := "contain", object := "a_a_strategy", conditions := ["actor_qualifier_under_paragraph_1", "locative_united_states_plus_b_demonstration_plus_research_priorities_516d5749", "recipient_address_merchant_mariner_recruitment_training_plus_retention_issues", "scope_2", "scope_contents"], exceptions := [], temporal := [] }

theorem shardTransport1736 :
    readRule rule = ("O", "plan_published",
      "contain", "a_a_strategy",
      ["actor_qualifier_under_paragraph_1", "locative_united_states_plus_b_demonstration_plus_research_priorities_516d5749", "recipient_address_merchant_mariner_recruitment_training_plus_retention_issues", "scope_2", "scope_contents"], [],
      []) := rfl

#print axioms shardTransport1736
end c0d644b09

-- Original draft: clause:sha256:9cfd4bac79401d7ddc0985fb873b5a06e663ceaa2f03b832bfc1e931c72aa235
-- 46 U.S.C. § 51707 (kernel_status=pass)
namespace ca5d560db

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "copies_of_any_plan_published_under_paragraph_1", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_5", "scope_transmittal_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport1739 :
    readRule rule = ("O", "secretary",
      "transmit", "copies_of_any_plan_published_under_paragraph_1",
      ["adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_5", "scope_transmittal_toward_congress"], [],
      []) := rfl

#print axioms shardTransport1739
end ca5d560db

-- Original draft: clause:sha256:a14acd434e8d1c2c7005a1fedaac4fcf53bb389b99a0a10186c419ca6a241125
-- 46 U.S.C. § 51707 (kernel_status=pass)
namespace c9111ae26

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_representatives_of_the_maritime_industry_labor_organizations", conditions := ["locative_maritime_industry", "object_qualifier_including_the_commander_of_the_transportation_command_plus_18a74dde", "scope_4", "scope_consultation", "unclassified_prefix_in_developing_a_plan_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1738 :
    readRule rule = ("O", "secretary",
      "consult", "with_representatives_of_the_maritime_industry_labor_organizations",
      ["locative_maritime_industry", "object_qualifier_including_the_commander_of_the_transportation_command_plus_18a74dde", "scope_4", "scope_consultation", "unclassified_prefix_in_developing_a_plan_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1738
end c9111ae26

-- Original draft: clause:sha256:acc48bb82583f624d107e02e0bb78b0a70a0919622ee072e317de4f2ee2563a3
-- 46 U.S.C. § 51707 (kernel_status=pass)
namespace cc98b27a4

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

def rule : EnumeratedObligationRule := { preamble := "In developing a plan under paragraph (1), the Secretary", verb := "shall take into account, at a minimum", items := ["(A) the availability of existing research (as of the date of publication of the plan)", "(B) the need to ensure results that have broad applicability for the United States merchant marine workforce development"], scope := ["(3)", "Factors .—"], crossRefs := [] }

theorem shardTransport1737 :
    readEnumerated rule = ("In developing a plan under paragraph (1), the Secretary", "shall take into account, at a minimum", ["(A) the availability of existing research (as of the date of publication of the plan)", "(B) the need to ensure results that have broad applicability for the United States merchant marine workforce development"], ["(3)", "Factors .—"], []) := rfl

#print axioms shardTransport1737
end cc98b27a4

-- Original draft: clause:sha256:d6fad9d01f9413bc18b451fd4f957eb24cdb510b81d268b3f30285cf2aa60fad
-- 46 U.S.C. § 51707 (kernel_status=pass)
namespace c0f1a9540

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_toward_publish_a_plan", action := "terminate", object := "on_the_date", conditions := ["actor_qualifier_under_this_paragraph", "object_qualifier_thatm_the_administrator_of_the_maritime_administration_determines_7a29f6fa", "purpose_sustained_strategic_sealift", "scope_6", "scope_termination_date"], exceptions := [], temporal := [] }

theorem shardTransport1740 :
    readRule rule = ("O", "requirement_toward_publish_a_plan",
      "terminate", "on_the_date",
      ["actor_qualifier_under_this_paragraph", "object_qualifier_thatm_the_administrator_of_the_maritime_administration_determines_7a29f6fa", "purpose_sustained_strategic_sealift", "scope_6", "scope_termination_date"], [],
      []) := rfl

#print axioms shardTransport1740
end c0f1a9540

-- Registration of usc:us:46:51707 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51707
