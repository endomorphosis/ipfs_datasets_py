-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:770f8305ac4ad2ceb6487cdbacba46473c0e39714c693ff798c711321dee20de
-- 38 U.S.C. § 2413 (kernel_status=pass)
namespace c02390b93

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

def rule : CanonicalRule := { modality := "P", actor := "person_bringing_an_action", action := "elect", object := "at_any_time", conditions := ["cross_reference_a2b973079817", "locative_9e3baedd4ac7", "manner_027affb02487", "purpose_5adb4cfb97db", "recipient_5b14c39afd2f", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_final_judgment_ism_rendered"] }

theorem shardTransport1763 :
    readRule rule = ("P", "person_bringing_an_action",
      "elect", "at_any_time",
      ["cross_reference_a2b973079817", "locative_9e3baedd4ac7", "manner_027affb02487", "purpose_5adb4cfb97db", "recipient_5b14c39afd2f", "scope_0e77e68ba547"], [],
      ["before_final_judgment_ism_rendered"]) := rfl

#print axioms shardTransport1763
end c02390b93

-- Original draft: clause:sha256:a3265c9d56c6e266150dec30ea220f20488e7dcba31adb0917da0d319553303e
-- 38 U.S.C. § 2413 (kernel_status=pass)
namespace ca8a744db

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "under_title_18_alt_imprisoned", conditions := ["actor_qualifier_whomarker_violates_subsection_a", "purpose_non_more_thanm_one_year_alt_both", "scope_b", "scope_penalty"], exceptions := [], temporal := [] }

theorem shardTransport1759 :
    readRule rule = ("O", "any_person",
      "be_fined", "under_title_18_alt_imprisoned",
      ["actor_qualifier_whomarker_violates_subsection_a", "purpose_non_more_thanm_one_year_alt_both", "scope_b", "scope_penalty"], [],
      []) := rfl

#print axioms shardTransport1759
end ca8a744db

-- Original draft: clause:sha256:c23e88e8146effeeb28443c0bb6d1c4e72f31489eb216633eec8193f3b4bc0c6
-- 38 U.S.C. § 2413 (kernel_status=pass)
namespace cc4f8ae2a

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

def rule : CanonicalRule := { modality := "O", actor := "final_judgment_alt_decree_rendered", action := "estop", object := "defendant", conditions := ["adjunct_denying_the_essential_allegations_of_the_criminal_offense", "cross_reference_this_section", "locative_any_criminal_proceeding_brought", "locative_any_subsequent_civil_proceeding_brought", "locative_favor_of_the_united_states", "manner_person_alt", "manner_united_states", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1762 :
    readRule rule = ("O", "final_judgment_alt_decree_rendered",
      "estop", "defendant",
      ["adjunct_denying_the_essential_allegations_of_the_criminal_offense", "cross_reference_this_section", "locative_any_criminal_proceeding_brought", "locative_any_subsequent_civil_proceeding_brought", "locative_favor_of_the_united_states", "manner_person_alt", "manner_united_states", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1762
end cc4f8ae2a

-- Original draft: clause:sha256:d0f492c9a0e78941ebdaebd1a8d8555efcbfc4f1e22ab86857efeb63c7f45277
-- 38 U.S.C. § 2413 (kernel_status=pass)
namespace cf1505977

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "institute", object := "proceedings", conditions := ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1761 :
    readRule rule = ("P", "attorney_general",
      "institute", "proceedings",
      ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1761
end cf1505977

-- Original draft: clause:sha256:f00ea3f6f46592af1d2b2c8395e67bb5db9899c1ea44df452ed931b42ae24165
-- 38 U.S.C. § 2413 (kernel_status=pass)
namespace cd35b152a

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction_a", conditions := ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "purpose_adjudication_of_any_claims", "purpose_relief", "recipient_prevent_plus_restrain_violations_of_this_section_plus_b", "scope_1", "scope_c", "scope_civil_remedies"], exceptions := [], temporal := [] }

theorem shardTransport1760 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction_a",
      ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "purpose_adjudication_of_any_claims", "purpose_relief", "recipient_prevent_plus_restrain_violations_of_this_section_plus_b", "scope_1", "scope_c", "scope_civil_remedies"], [],
      []) := rfl

#print axioms shardTransport1760
end cd35b152a

-- Original draft: clause:sha256:f803f76d243e473ee451518b1a509b57b7adc72ddb5fbace2231ffcc4fc9a03c
-- 38 U.S.C. § 2413 (kernel_status=pass)
namespace cf5b0cad4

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "asm_the_court_considers_just_statutory_damages", conditions := ["locative_sum_of_non_less_thanm_25_000_alt_56a450e7", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1764 :
    readRule rule = ("P", "court",
      "award", "asm_the_court_considers_just_statutory_damages",
      ["locative_sum_of_non_less_thanm_25_000_alt_56a450e7", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1764
end cf5b0cad4

-- Registration of usc:us:38:2413 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2413
