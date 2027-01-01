-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1388
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b7e4249d85bcb267f0423caa40a2d9cf4619c2273deee0c89889a37050f5b47
-- 18 U.S.C. § 1388 (kernel_status=pass)
namespace c5dc52ba4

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whomarker_violates_subsection_a", "cross_reference_this_title", "purpose_non_more_thanm_1_year_alt_both", "scope_b", "scope_penalty"], exceptions := [], temporal := [] }

theorem shardTransport229 :
    readRule rule = ("O", "any_person",
      "be_fined", "fined",
      ["actor_qualifier_whomarker_violates_subsection_a", "cross_reference_this_title", "purpose_non_more_thanm_1_year_alt_both", "scope_b", "scope_penalty"], [],
      []) := rfl

#print axioms shardTransport229
end c5dc52ba4

-- Original draft: clause:sha256:51ea05babc56bd0a00681dc7e7cc351d9fb43f9da1fbe2454218cd45dd5deb94
-- 18 U.S.C. § 1388 (kernel_status=pass)
namespace cc36b145a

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "asm_the_court_considers_just_statutory_damages", conditions := ["locative_sum_of_non_less_thanm_25_000_alt_56a450e7", "scope_4", "scope_statutory_damages"], exceptions := [], temporal := [] }

theorem shardTransport234 :
    readRule rule = ("P", "court",
      "award", "asm_the_court_considers_just_statutory_damages",
      ["locative_sum_of_non_less_thanm_25_000_alt_56a450e7", "scope_4", "scope_statutory_damages"], [],
      []) := rfl

#print axioms shardTransport234
end cc36b145a

-- Original draft: clause:sha256:b29e0ff43165a3cc3e1ac1c7eaefc610cedb87803e793b1cd679e2d536432661
-- 18 U.S.C. § 1388 (kernel_status=pass)
namespace c6a654b4f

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "institute", object := "proceedings", conditions := ["cross_reference_this_section", "scope_2", "scope_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport231 :
    readRule rule = ("P", "attorney_general",
      "institute", "proceedings",
      ["cross_reference_this_section", "scope_2", "scope_attorney_general"], [],
      []) := rfl

#print axioms shardTransport231
end c6a654b4f

-- Original draft: clause:sha256:cde6dc7543f3287c538e0a78f4f33a5a5fc29b873a2b2e7e99739d0965e8a887
-- 18 U.S.C. § 1388 (kernel_status=pass)
namespace cf8c518a3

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

def rule : CanonicalRule := { modality := "P", actor := "person_bringing_an_action", action := "elect", object := "at_any_time", conditions := ["cross_reference_a2b973079817", "locative_9e3baedd4ac7", "manner_027affb02487", "purpose_5adb4cfb97db", "recipient_5b14c39afd2f", "scope_0e77e68ba547", "scope_44b6d33635e7"], exceptions := [], temporal := ["before_final_judgment_ism_rendered"] }

theorem shardTransport233 :
    readRule rule = ("P", "person_bringing_an_action",
      "elect", "at_any_time",
      ["cross_reference_a2b973079817", "locative_9e3baedd4ac7", "manner_027affb02487", "purpose_5adb4cfb97db", "recipient_5b14c39afd2f", "scope_0e77e68ba547", "scope_44b6d33635e7"], [],
      ["before_final_judgment_ism_rendered"]) := rfl

#print axioms shardTransport233
end cf8c518a3

-- Original draft: clause:sha256:cfc88164459b23f7104d53fce79f9ddb1488b51ca709b5a38dcca36801960b92
-- 18 U.S.C. § 1388 (kernel_status=pass)
namespace c7d4282a1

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction_a", conditions := ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "purpose_adjudication_of_any_claims", "purpose_relief", "recipient_prevent_plus_restrain_violations_of_this_section_plus_b", "scope_1", "scope_c", "scope_civil_remedies", "scope_district_courts"], exceptions := [], temporal := [] }

theorem shardTransport230 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction_a",
      ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "purpose_adjudication_of_any_claims", "purpose_relief", "recipient_prevent_plus_restrain_violations_of_this_section_plus_b", "scope_1", "scope_c", "scope_civil_remedies", "scope_district_courts"], [],
      []) := rfl

#print axioms shardTransport230
end c7d4282a1

-- Original draft: clause:sha256:effe6bccb5870edc18615816e5139717a0cf5ce1abec9b694f2ea6f203c7f068
-- 18 U.S.C. § 1388 (kernel_status=pass)
namespace c381ecc38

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

def rule : CanonicalRule := { modality := "O", actor := "final_judgment_alt_decree_rendered", action := "estop", object := "defendant", conditions := ["adjunct_denying_the_essential_allegations_of_the_criminal_offense", "cross_reference_this_section", "locative_any_criminal_proceeding_brought", "locative_any_subsequent_civil_proceeding_brought", "locative_favor_of_the_united_states", "manner_person_alt", "manner_united_states", "scope_4", "scope_estoppel"], exceptions := [], temporal := [] }

theorem shardTransport232 :
    readRule rule = ("O", "final_judgment_alt_decree_rendered",
      "estop", "defendant",
      ["adjunct_denying_the_essential_allegations_of_the_criminal_offense", "cross_reference_this_section", "locative_any_criminal_proceeding_brought", "locative_any_subsequent_civil_proceeding_brought", "locative_favor_of_the_united_states", "manner_person_alt", "manner_united_states", "scope_4", "scope_estoppel"], [],
      []) := rfl

#print axioms shardTransport232
end c381ecc38

-- Registration of usc:us:18:1388 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1388
