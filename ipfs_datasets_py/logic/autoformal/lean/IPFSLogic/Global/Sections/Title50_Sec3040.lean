-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3040
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07f9a76eaa4100b38fead620d08fa6860c312202392eef4df1285c6ce0a4ac51
-- 50 U.S.C. § 3040 (kernel_status=pass)
namespace cbb405f81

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_the_attorney_general", action := "develop", object := "procedures", conditions := ["adjunct_respect", "cross_reference_a_plus_the_provision_of_notice", "cross_reference_b", "manner_elements_of_the_department_of_justice_plus_elements_a775e9b4", "purpose_administration_of_this_section_including_the_disclosure_of_foreign_intelligence", "recipient_criminal_investigations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1337 :
    readRule rule = ("O", "procedures_the_attorney_general",
      "develop", "procedures",
      ["adjunct_respect", "cross_reference_a_plus_the_provision_of_notice", "cross_reference_b", "manner_elements_of_the_department_of_justice_plus_elements_a775e9b4", "purpose_administration_of_this_section_including_the_disclosure_of_foreign_intelligence", "recipient_criminal_investigations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1337
end cbb405f81

-- Original draft: clause:sha256:803fa441184bd84aa0cd1e832a607a9bfe36056ed4a1b08dfcfea8a4f8e4be7c
-- 50 U.S.C. § 3040 (kernel_status=pass)
namespace c2343fdee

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general_by_regulation_plus", action := "provide", object := "exceptions", conditions := ["adjunct_director", "adjunct_respect", "condition_alt_impair_other_significant_law_enforcement_interests", "condition_attorney_general_determines_thatm_disclosure_of_such_foreign_5fe878c9", "locative_consultation", "purpose_one_alt_more_classes_of_foreign_intelligence_alt_foreign_intelligence", "recipient_applicability_of_paragraph_1", "recipient_one_alt_more_targets_alt_matters", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1336 :
    readRule rule = ("P", "attorney_general_by_regulation_plus",
      "provide", "exceptions",
      ["adjunct_director", "adjunct_respect", "condition_alt_impair_other_significant_law_enforcement_interests", "condition_attorney_general_determines_thatm_disclosure_of_such_foreign_5fe878c9", "locative_consultation", "purpose_one_alt_more_classes_of_foreign_intelligence_alt_foreign_intelligence", "recipient_applicability_of_paragraph_1", "recipient_one_alt_more_targets_alt_matters", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1336
end c2343fdee

-- Registration of usc:us:50:3040 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3040
