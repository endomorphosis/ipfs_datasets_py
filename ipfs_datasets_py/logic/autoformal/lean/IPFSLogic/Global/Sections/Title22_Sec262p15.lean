-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262p15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1890d2cba2bc054adad9a0f4a11cf687d5be727286851fdfca8348ea5f0663d0
-- 22 U.S.C. § 262p-15 (kernel_status=pass)
namespace cea3c68a3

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_president", action := "waive", object := "application_of_subsection_a", conditions := ["actor_qualifier_of_the_united_states", "adjunct_case", "adjunct_detailed_explanation_of_the_reasons_therefor", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate_thatm_the_waiver_1b290e24", "adjunct_whichm_such_assistance_will_be_delivered_plus_the_6b2b7474", "locative_national_interest_of_the_united_states", "manner_case_basis_upon_certifying", "purpose_such_a_waiver_the_nature_of_the_humanitarian_assistance_the_mechanisms", "recipient_civilian_population_of_burma_including_a_detailed_explanation_asm", "recipient_committee", "recipient_need", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2134 :
    readRule rule = ("P", "waiver_the_president",
      "waive", "application_of_subsection_a",
      ["actor_qualifier_of_the_united_states", "adjunct_case", "adjunct_detailed_explanation_of_the_reasons_therefor", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate_thatm_the_waiver_1b290e24", "adjunct_whichm_such_assistance_will_be_delivered_plus_the_6b2b7474", "locative_national_interest_of_the_united_states", "manner_case_basis_upon_certifying", "purpose_such_a_waiver_the_nature_of_the_humanitarian_assistance_the_mechanisms", "recipient_civilian_population_of_burma_including_a_detailed_explanation_asm", "recipient_committee", "recipient_need", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2134
end cea3c68a3

-- Original draft: clause:sha256:5214200e066ed7da35f1908fb735feab07e06cb8ef0c1204753f56ec9b0e8de2
-- 22 U.S.C. § 262p-15 (kernel_status=pass)
namespace c62fe50ec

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

def rule : CanonicalRule := { modality := "O", actor := "policy", action := "instruct", object := "united_states_executive_directors_at_the_international_monetary_fund", conditions := ["actor_qualifier_ca67a2cfdd55", "adjunct_44f34f66d7cd", "adjunct_7cf37f455c2d", "manner_5c330c51016c", "manner_84c82c61450b", "object_qualifier_40f4f1f10ed3", "purpose_910676264bc1", "recipient_3be33448361f", "recipient_631197822737", "recipient_a3927c654d34", "recipient_bb57eb501177", "recipient_e5861c863391", "scope_f89bf797c3b1"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport2133 :
    readRule rule = ("O", "policy",
      "instruct", "united_states_executive_directors_at_the_international_monetary_fund",
      ["actor_qualifier_ca67a2cfdd55", "adjunct_44f34f66d7cd", "adjunct_7cf37f455c2d", "manner_5c330c51016c", "manner_84c82c61450b", "object_qualifier_40f4f1f10ed3", "purpose_910676264bc1", "recipient_3be33448361f", "recipient_631197822737", "recipient_a3927c654d34", "recipient_bb57eb501177", "recipient_e5861c863391", "scope_f89bf797c3b1"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport2133
end c62fe50ec

-- Registration of usc:us:22:262p-15 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262p15
