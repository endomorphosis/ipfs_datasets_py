-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:290d0ad54087832baf41aba84cdbc9af1542629e28e565deb88821188b6888f7
-- 22 U.S.C. § 5331 (kernel_status=pass)
namespace c17070fc7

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

def rule : CanonicalRule := { modality := "O", actor := "final_report_on_the_conclusion", action := "transmit", object := "report", conditions := ["actor_qualifier_described_in_subsection_a_the_secretary", "actor_qualifier_of_the_study_alt_of_discussions", "adjunct_banking_finance_plus_urban_affairs_of_the_house_b9df6525", "adjunct_banking_housing_plus_urban_affairs_plus_the_committee", "adjunct_foreign_relations_of_the_senate_together", "adjunct_such_recommendations", "object_qualifier_containing_a_detailed_description_thereof", "purpose_establishment_of_the_international_debt_management_authority", "purpose_legislation_whichm_the_secretary_maym_determine", "recipient_be_necessary_alt_appropriate", "recipient_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5333 :
    readRule rule = ("O", "final_report_on_the_conclusion",
      "transmit", "report",
      ["actor_qualifier_described_in_subsection_a_the_secretary", "actor_qualifier_of_the_study_alt_of_discussions", "adjunct_banking_finance_plus_urban_affairs_of_the_house_b9df6525", "adjunct_banking_housing_plus_urban_affairs_plus_the_committee", "adjunct_foreign_relations_of_the_senate_together", "adjunct_such_recommendations", "object_qualifier_containing_a_detailed_description_thereof", "purpose_establishment_of_the_international_debt_management_authority", "purpose_legislation_whichm_the_secretary_maym_determine", "recipient_be_necessary_alt_appropriate", "recipient_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5333
end c17070fc7

-- Original draft: clause:sha256:4c89709fdba9217752abd8d4abf9d455881900465b256b2f509a4cc7037f4102
-- 22 U.S.C. § 5331 (kernel_status=pass)
namespace c6a90b6a5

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

def rule : CanonicalRule := { modality := "O", actor := "interim_reports_at_the_end", action := "consult", object := "with_such_committees", conditions := ["actor_coordination_83085db277fa", "actor_qualifier_51ffbc564960", "scope_be0b40ece2d0", "temporal_ca2d107b3ce1"], exceptions := [], temporal := [] }

theorem shardTransport5332 :
    readRule rule = ("O", "interim_reports_at_the_end",
      "consult", "with_such_committees",
      ["actor_coordination_83085db277fa", "actor_qualifier_51ffbc564960", "scope_be0b40ece2d0", "temporal_ca2d107b3ce1"], [],
      []) := rfl

#print axioms shardTransport5332
end c6a90b6a5

-- Original draft: clause:sha256:baee6ada44b9e1ffba44fa32fcb8edeb49c4f6d555da6547172c4370bcb2d9c3
-- 22 U.S.C. § 5331 (kernel_status=pass)
namespace cfc77f286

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

def rule : CanonicalRule := { modality := "O", actor := "directive_1_study_the_secretary", action := "study", object := "feasibility_plus_advisability", conditions := ["actor_qualifier_of_the_treasury", "locative_this_section", "object_qualifier_described", "object_qualifier_of_establishing_the_international_debt_management_authority", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5330 :
    readRule rule = ("O", "directive_1_study_the_secretary",
      "study", "feasibility_plus_advisability",
      ["actor_qualifier_of_the_treasury", "locative_this_section", "object_qualifier_described", "object_qualifier_of_establishing_the_international_debt_management_authority", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5330
end cfc77f286

-- Registration of usc:us:22:5331 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5331
