-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17305aaff1ebe104d06d5f447b330f6ba82a062a58e2ab1ac96e50d9c1f11dcd
-- 22 U.S.C. § 4352 (kernel_status=pass)
namespace c295d67a2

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee_on_historical_diplomatic_documentation", action := "advise", object := "plus_make_recommendations", conditions := ["locative_the_review_plus_selection_of_records", "locative_volumes_of_the_series", "manner_procedures_contained", "purpose_inclusion", "recipient_historian_concerning_all_aspects_of_preparation_plus_publication_33020abc", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5010 :
    readRule rule = ("O", "advisory_committee_on_historical_diplomatic_documentation",
      "advise", "plus_make_recommendations",
      ["locative_the_review_plus_selection_of_records", "locative_volumes_of_the_series", "manner_procedures_contained", "purpose_inclusion", "recipient_historian_concerning_all_aspects_of_preparation_plus_publication_33020abc", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5010
end c295d67a2

-- Original draft: clause:sha256:339354d4dd336a54d2fc5a96efc8b40d956fc3ca6e89e8b72391220842a1ff32
-- 22 U.S.C. § 4352 (kernel_status=pass)
namespace c9b6c0a6c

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_a_the_historian", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_the_department_of_state", "manner_provisions_of_this_chapter", "object_qualifier_including_the_selection_of_records", "purpose_preparation_of_the_frus_series", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5008 :
    readRule rule = ("O", "in_general_1_a_the_historian",
      "be_responsible", "responsible",
      ["actor_qualifier_of_the_department_of_state", "manner_provisions_of_this_chapter", "object_qualifier_including_the_selection_of_records", "purpose_preparation_of_the_frus_series", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5008
end c9b6c0a6c

-- Original draft: clause:sha256:f874620f07c8d8c71deb2d292618d8f3f105235174033b93bf5422b173b63ab0
-- 22 U.S.C. § 4352 (kernel_status=pass)
namespace cd7030073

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

def rule : CanonicalRule := { modality := "O", actor := "national_archives_plus_records_administration_despite_any_other_provision", action := "be_governed", object := "governed", conditions := ["actor_coordination_requirement_for_the_national_archives_plus_records_administration", "actor_qualifier_of_this_chapter", "condition_presidential_records", "manner_any_agreement_concluded_between_the_department_of_state_15070d02", "manner_chapter_21", "manner_section_2204_of_such_title", "object_qualifier_of_title_44", "purpose_frus_series", "recipient_department_of_state", "recipient_plus_copies_of_records", "recipient_provide_access", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5011 :
    readRule rule = ("O", "national_archives_plus_records_administration_despite_any_other_provision",
      "be_governed", "governed",
      ["actor_coordination_requirement_for_the_national_archives_plus_records_administration", "actor_qualifier_of_this_chapter", "condition_presidential_records", "manner_any_agreement_concluded_between_the_department_of_state_15070d02", "manner_chapter_21", "manner_section_2204_of_such_title", "object_qualifier_of_title_44", "purpose_frus_series", "recipient_department_of_state", "recipient_plus_copies_of_records", "recipient_provide_access", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5011
end cd7030073

-- Registration of usc:us:22:4352 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4352
