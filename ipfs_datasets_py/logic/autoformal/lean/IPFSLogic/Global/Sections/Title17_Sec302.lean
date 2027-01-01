-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a6ce21fdab39f299a300ac03d82af2e00aa1429e12f6f8b08918b6da546efbfd
-- 17 U.S.C. § 302 (kernel_status=pass)
namespace cc0c159ef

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

def rule : CanonicalRule := { modality := "O", actor := "register", action := "maintain", object := "current_records_of_information_relating", conditions := ["adjunct_data_contained", "adjunct_such_recorded_statements_plus", "locative_any_of_the_records_of_the_copyright_office_alt", "locative_other_reference_sources", "recipient_death_of_authors_of_copyrighted_works_based", "recipient_extent_the_register_considers_practicable"], exceptions := [], temporal := [] }

theorem shardTransport757 :
    readRule rule = ("O", "register",
      "maintain", "current_records_of_information_relating",
      ["adjunct_data_contained", "adjunct_such_recorded_statements_plus", "locative_any_of_the_records_of_the_copyright_office_alt", "locative_other_reference_sources", "recipient_death_of_authors_of_copyrighted_works_based", "recipient_extent_the_register_considers_practicable"], [],
      []) := rfl

#print axioms shardTransport757
end cc0c159ef

-- Original draft: clause:sha256:e16f1905f4a8be789089a78c82ba20d10bf0488236c74bbbc3486f5d7f342589
-- 17 U.S.C. § 302 (kernel_status=pass)
namespace c5612577d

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "at", object := "any_time_record", conditions := ["actor_qualifier_having_an_interest_in_a_copyright", "adjunct_particular_date", "locative_alt_a_statement_thatm_the_author_ism_still_living", "locative_copyright_office_a_statement_of_the_date_of_02ad37e1", "scope_d", "scope_records_relating_toward_death_of_authors"], exceptions := [], temporal := [] }

theorem shardTransport756 :
    readRule rule = ("P", "any_person",
      "at", "any_time_record",
      ["actor_qualifier_having_an_interest_in_a_copyright", "adjunct_particular_date", "locative_alt_a_statement_thatm_the_author_ism_still_living", "locative_copyright_office_a_statement_of_the_date_of_02ad37e1", "scope_d", "scope_records_relating_toward_death_of_authors"], [],
      []) := rfl

#print axioms shardTransport756
end c5612577d

-- Original draft: clause:sha256:ea0a2bc4f5995687517e47c96885fd10b727f49cbd5dc67b4a977e203f46bbc4
-- 17 U.S.C. § 302 (kernel_status=pass)
namespace cd940ae38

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

def rule : CanonicalRule := { modality := "O", actor := "reliance", action := "be_a", object := "complete_defense", conditions := ["cross_reference_this_title", "locative_good_faith_upon_this_presumption", "purpose_infringement", "recipient_any_action"], exceptions := [], temporal := [] }

theorem shardTransport758 :
    readRule rule = ("O", "reliance",
      "be_a", "complete_defense",
      ["cross_reference_this_title", "locative_good_faith_upon_this_presumption", "purpose_infringement", "recipient_any_action"], [],
      []) := rfl

#print axioms shardTransport758
end cd940ae38

-- Registration of usc:us:17:302 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec302
