-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280g7b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40a130ac92d7709d1bba80fccb3b658cf09e4a89afd4d922602591ff379ce224
-- 42 U.S.C. § 280g-7b (kernel_status=pass)
namespace c8eb9b46c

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

def rule : CanonicalRule := { modality := "P", actor := "gifts_1", action := "solicit", object := "plus_accept_gifts", conditions := ["adjunct_phase_3_clinical_trials_conducted", "adjunct_respect", "locative_general_the_partnership", "locative_support_of_basic_research_plus_research_associated", "object_qualifier_grants_plus_other_donations_establish_accounts_plus_invest_plus_expend_funds", "recipient_investigational_drugs_thatm_arem_the_subjects_of_expanded_access_requests_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21582 :
    readRule rule = ("P", "gifts_1",
      "solicit", "plus_accept_gifts",
      ["adjunct_phase_3_clinical_trials_conducted", "adjunct_respect", "locative_general_the_partnership", "locative_support_of_basic_research_plus_research_associated", "object_qualifier_grants_plus_other_donations_establish_accounts_plus_invest_plus_expend_funds", "recipient_investigational_drugs_thatm_arem_the_subjects_of_expanded_access_requests_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21582
end c8eb9b46c

-- Original draft: clause:sha256:bca1a9b14003e6a569a3f002e03ad8f91a85a4c191fb44f3f85ed684721c1719
-- 42 U.S.C. § 280g-7b (kernel_status=pass)
namespace cffeddec2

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

def rule : EnumeratedObligationRule := { preamble := "The Partnership", verb := "shall", items := ["(1) establish partnerships and consortia with other public and private entities and individuals with expertise in amyotrophic lateral sclerosis and other rare neurodegenerative diseases for the purposes described in this subsection", "(2) focus on advancing regulatory science and scientific research that will support and accelerate the development and review of drugs for patients with amyotrophic lateral sclerosis and other rare neurodegenerative diseases", "(3) foster the development of effective drugs that improve the lives of people that suffer from amyotrophic lateral sclerosis and other rare neurodegenerative diseases"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport21581 :
    readEnumerated rule = ("The Partnership", "shall", ["(1) establish partnerships and consortia with other public and private entities and individuals with expertise in amyotrophic lateral sclerosis and other rare neurodegenerative diseases for the purposes described in this subsection", "(2) focus on advancing regulatory science and scientific research that will support and accelerate the development and review of drugs for patients with amyotrophic lateral sclerosis and other rare neurodegenerative diseases", "(3) foster the development of effective drugs that improve the lives of people that suffer from amyotrophic lateral sclerosis and other rare neurodegenerative diseases"], [], ["this subsection"]) := rfl

#print axioms shardTransport21581
end cffeddec2

-- Registration of usc:us:42:280g-7b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280g7b
