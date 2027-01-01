-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec166a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10992b18f29e6ee55d3ad1f34817c59dd6d5262e3c6ca7ddb8f127ca14f8b55f
-- 2 U.S.C. § 166a (kernel_status=pass)
namespace c60ee02eb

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

def rule : CanonicalRule := { modality := "O", actor := "format_on_the_website_crs_reports", action := "be_searchable", object := "sortable_plus_downloadable", conditions := ["locative_bulk", "object_qualifier_including_downloadable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport475 :
    readRule rule = ("O", "format_on_the_website_crs_reports",
      "be_searchable", "sortable_plus_downloadable",
      ["locative_bulk", "object_qualifier_including_downloadable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport475
end c60ee02eb

-- Original draft: clause:sha256:13338e330c04eb111020c7d562624ec37a5190fc049bd84be03786e7e66d16d8
-- 2 U.S.C. § 166a (kernel_status=pass)
namespace c571c6515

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_techniques_the_librarian", action := "use", object := "additional_techniques", conditions := ["actor_qualifier_of_congress_plus_the_crs_director", "condition_such_techniques_arem_consistent_with_this_section_plus_any_other_applicable_laws", "recipient_make_crs_reports_available", "recipient_public", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport480 :
    readRule rule = ("P", "alternative_techniques_the_librarian",
      "use", "additional_techniques",
      ["actor_qualifier_of_congress_plus_the_crs_director", "condition_such_techniques_arem_consistent_with_this_section_plus_any_other_applicable_laws", "recipient_make_crs_reports_available", "recipient_public", "scope_5"], [],
      []) := rfl

#print axioms shardTransport480
end c571c6515

-- Original draft: clause:sha256:15484db44d97f3791b269e6c84ad5ac3f8b736f6825c3bc13db58b3efa20e2b2
-- 2 U.S.C. § 166a (kernel_status=pass)
namespace c25df89a2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["CRS"], verb := "means", body := "the Congressional Research Service; (B) the term “CRS Congressional Intranet” means the Website maintained by CRS at www.crs.gov, or a successor website, for the purpose of providing to Members and employees of Congress access to information from CRS; (C) the term “CRS Director” means the Director of CRS; (D) the term “Librarian of Congress” means the Librarian of Congress appointed pursuant to ; (E) the term “Member of Congress” includes a Delegate or Resident Commissioner to Congress; and (F) the term “Website” means the website established and maintained under subsection (b)", scope := ["(3)", "Other definitions In this section—", "(A)"], crossRefs := [] }

theorem shardTransport473 :
    readDefinition rule = (["CRS"], "means", "the Congressional Research Service; (B) the term “CRS Congressional Intranet” means the Website maintained by CRS at www.crs.gov, or a successor website, for the purpose of providing to Members and employees of Congress access to information from CRS; (C) the term “CRS Director” means the Director of CRS; (D) the term “Librarian of Congress” means the Librarian of Congress appointed pursuant to ; (E) the term “Member of Congress” includes a Delegate or Resident Commissioner to Congress; and (F) the term “Website” means the website established and maintained under subsection (b)", ["(3)", "Other definitions In this section—", "(A)"], []) := rfl

#print axioms shardTransport473
end c25df89a2

-- Original draft: clause:sha256:29159f361f1fce166f4f93bacfe3f57f68c796f66a424db49e54751a50b8ed29
-- 2 U.S.C. § 166a (kernel_status=pass)
namespace c84a0ac6b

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

def rule : CanonicalRule := { modality := "O", actor := "updates_disclaimer_the_librarian", action := "ensure", object := "website_a", conditions := ["actor_qualifier_6c160dc7188e", "adjunct_0ec7fe83afb4", "adjunct_2a5be621833c", "adjunct_34cce8944c44", "adjunct_686e1dc302ab", "adjunct_875c18d759e7", "adjunct_8d3b237602c5", "condition_a51f281d084e", "condition_b6317e00ce8a", "locative_001c16677bdc", "locative_1b745300ad74", "locative_820a884146cd", "locative_eba2a8a0dfff", "locative_f9d7fa6afecf", "manner_38c49f62d530", "manner_6d02cb938d6d", "object_qualifier_3c923bf5d169", "purpose_1701c8c22599", "recipient_0ee35688ce02", "recipient_1130d62c28c1", "recipient_44b341c5dd3b", "recipient_845ee7af1e2c", "recipient_9bee57a99f8b", "recipient_bc1be1de68b5", "scope_0e77e68ba547", "temporal_4bd6c684464b", "temporal_d58a58819018"], exceptions := ["exception_dd32c0ed3814"], temporal := [] }

theorem shardTransport477 :
    readRule rule = ("O", "updates_disclaimer_the_librarian",
      "ensure", "website_a",
      ["actor_qualifier_6c160dc7188e", "adjunct_0ec7fe83afb4", "adjunct_2a5be621833c", "adjunct_34cce8944c44", "adjunct_686e1dc302ab", "adjunct_875c18d759e7", "adjunct_8d3b237602c5", "condition_a51f281d084e", "condition_b6317e00ce8a", "locative_001c16677bdc", "locative_1b745300ad74", "locative_820a884146cd", "locative_eba2a8a0dfff", "locative_f9d7fa6afecf", "manner_38c49f62d530", "manner_6d02cb938d6d", "object_qualifier_3c923bf5d169", "purpose_1701c8c22599", "recipient_0ee35688ce02", "recipient_1130d62c28c1", "recipient_44b341c5dd3b", "recipient_845ee7af1e2c", "recipient_9bee57a99f8b", "recipient_bc1be1de68b5", "scope_0e77e68ba547", "temporal_4bd6c684464b", "temporal_d58a58819018"], ["exception_dd32c0ed3814"],
      []) := rfl

#print axioms shardTransport477
end c84a0ac6b

-- Original draft: clause:sha256:3ff06de4d0229c9a3ebff7c6c5087059abbf23c8daf9ceeacf29ee8df05ad6e1
-- 2 U.S.C. § 166a (kernel_status=pass)
namespace ca0062040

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "establish", object := "plus_maintain_a_public_website", conditions := ["actor_qualifier_of_crs_reports_through_library_of_congress_website_7b25244a", "adjunct_website", "manner_this_subsection", "object_qualifier_containing_crs_reports_plus_an_index_of_all_crs_reports_contained", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport474 :
    readRule rule = ("O", "availability",
      "establish", "plus_maintain_a_public_website",
      ["actor_qualifier_of_crs_reports_through_library_of_congress_website_7b25244a", "adjunct_website", "manner_this_subsection", "object_qualifier_containing_crs_reports_plus_an_index_of_all_crs_reports_contained", "scope_b"], [],
      []) := rfl

#print axioms shardTransport474
end ca0062040

-- Original draft: clause:sha256:52b11c0c34d23a7dbfa7c02a27f4b5099f870cb494b65f506356b80e8aeedf56
-- 2 U.S.C. § 166a (kernel_status=pass)
namespace cf2b6dccb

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

def rule : CanonicalRule := { modality := "O", actor := "technical_delays", action := "be_extended", object := "extended", conditions := ["actor_qualifier_made_by_this_section_upon_providing_a_detailed_report_submitted", "adjunct_appropriations_of_the_house_plus_the_senate_detailing_f83c6d79", "locative_event_of_technical_difficulties_encountered", "locative_planning_alt_implementing_the_requirements_of_this_section_plus_the_amendments", "manner_librarian_of_congress_alt_the_crs_director", "manner_subsection_f_1", "purpose_resolving_such_technical_difficulties_the_effective_date_established", "purpose_up", "recipient_90_additional_days", "recipient_committees", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport484 :
    readRule rule = ("O", "technical_delays",
      "be_extended", "extended",
      ["actor_qualifier_made_by_this_section_upon_providing_a_detailed_report_submitted", "adjunct_appropriations_of_the_house_plus_the_senate_detailing_f83c6d79", "locative_event_of_technical_difficulties_encountered", "locative_planning_alt_implementing_the_requirements_of_this_section_plus_the_amendments", "manner_librarian_of_congress_alt_the_crs_director", "manner_subsection_f_1", "purpose_resolving_such_technical_difficulties_the_effective_date_established", "purpose_up", "recipient_90_additional_days", "recipient_committees", "scope_c"], [],
      []) := rfl

#print axioms shardTransport484
end cf2b6dccb

-- Original draft: clause:sha256:5f0e7574cca8c8e5075caee34d21320e8f1acc2874a37c62e48f0d36189ee83b
-- 2 U.S.C. § 166a (kernel_status=pass)
namespace cd5558698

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

def rule : CanonicalRule := { modality := "O", actor := "furnishing", action := "consult", object := "with_plus_provide_assistance", conditions := ["actor_qualifier_19a864368e59", "adjunct_03c6f5b8ac86", "adjunct_9227581b7781", "cross_reference_03870c04d399", "locative_443e90abf6cc", "locative_55210d3eb799", "locative_911c00bf6aa3", "recipient_0e803dced7f4", "recipient_2f2e339306df", "recipient_31b420caba11", "recipient_76314c0a87f1", "recipient_e2b66330500c", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport478 :
    readRule rule = ("O", "furnishing",
      "consult", "with_plus_provide_assistance",
      ["actor_qualifier_19a864368e59", "adjunct_03c6f5b8ac86", "adjunct_9227581b7781", "cross_reference_03870c04d399", "locative_443e90abf6cc", "locative_55210d3eb799", "locative_911c00bf6aa3", "recipient_0e803dced7f4", "recipient_2f2e339306df", "recipient_31b420caba11", "recipient_76314c0a87f1", "recipient_e2b66330500c", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport478
end cd5558698

-- Original draft: clause:sha256:673bb70a3d53117424f807ffa55af2ca3799d8b9980e09a8493c0b1177792f4d
-- 2 U.S.C. § 166a (kernel_status=pass)
namespace c1b1d72e5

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

def rule : CanonicalRule := { modality := "P", actor := "nonexclusivity_the_librarian", action := "publish", object := "other_information", conditions := ["actor_qualifier_of_congress", "adjunct_website", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport479 :
    readRule rule = ("P", "nonexclusivity_the_librarian",
      "publish", "other_information",
      ["actor_qualifier_of_congress", "adjunct_website", "scope_4"], [],
      []) := rfl

#print axioms shardTransport479
end c1b1d72e5

-- Original draft: clause:sha256:799534140955ab3ff2f47f680eb16379660e8f1ed609a543bfec90c2057d9537
-- 2 U.S.C. § 166a (kernel_status=pass)
namespace c5198960f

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

def rule : CanonicalRule := { modality := "O", actor := "certification_upon_provision", action := "submit", object := "toward_congress_a_certification", conditions := ["actor_qualifier_described_in_subparagraph_a_the_librarian_of_congress", "actor_qualifier_of_the_information", "object_qualifier_thatm_the_crs_director_hasm_provided_the_information_necessary", "purpose_librarian_of_congress", "recipient_begin_the_initial_operation_of_the_website", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport483 :
    readRule rule = ("O", "certification_upon_provision",
      "submit", "toward_congress_a_certification",
      ["actor_qualifier_described_in_subparagraph_a_the_librarian_of_congress", "actor_qualifier_of_the_information", "object_qualifier_thatm_the_crs_director_hasm_provided_the_information_necessary", "purpose_librarian_of_congress", "recipient_begin_the_initial_operation_of_the_website", "scope_b"], [],
      []) := rfl

#print axioms shardTransport483
end c5198960f

-- Original draft: clause:sha256:b3c60ed212961ddd526afcfd5440afe647496f45601a5b66e2550746607fa161
-- 2 U.S.C. § 166a (kernel_status=pass)
namespace ccbfbbf56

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

def rule : CanonicalRule := { modality := "F", actor := "free_access_despite_any_other_provision", action := "charge", object := "fee", conditions := ["actor_qualifier_of_law_the_librarian_of_congress", "purpose_access", "recipient_website", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport476 :
    readRule rule = ("F", "free_access_despite_any_other_provision",
      "charge", "fee",
      ["actor_qualifier_of_law_the_librarian_of_congress", "purpose_access", "recipient_website", "scope_c"], [],
      []) := rfl

#print axioms shardTransport476
end ccbfbbf56

-- Original draft: clause:sha256:bf7c8a609d23a6f63178732b12ea0b2227f9ab04105ef88d3c1d74a83535a788
-- 2 U.S.C. § 166a (kernel_status=pass)
namespace c56021167

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Omitted (c) Website contents (1) Specific requirements for Reports posted on Website (A) Responsibilities of Librarian of Congress With respect to each CRS Report included on the Website, the Librarian of Congress", verb := "shall include", complement := "— (i) the name and identification number of the CRS Report; (ii) an indication as to whether the CRS Report is new, updated, or archived; (iii) the date of release of the CRS Report; and (iv) any other information the Librarian of Congress, in consultation with the CRS Director, considers appropriate", scope := ["(7)"], crossRefs := [] }

theorem shardTransport481 :
    readConstitutive rule = ("Omitted (c) Website contents (1) Specific requirements for Reports posted on Website (A) Responsibilities of Librarian of Congress With respect to each CRS Report included on the Website, the Librarian of Congress", "shall include", "— (i) the name and identification number of the CRS Report; (ii) an indication as to whether the CRS Report is new, updated, or archived; (iii) the date of release of the CRS Report; and (iv) any other information the Librarian of Congress, in consultation with the CRS Director, considers appropriate", ["(7)"], []) := rfl

#print axioms shardTransport481
end c56021167

-- Original draft: clause:sha256:d4b81b688d761a285007c1d6daeaa7cf82a80663e726e1a8ae1fb03d98e578ab
-- 2 U.S.C. § 166a (kernel_status=pass)
namespace c1e6accde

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

def rule : CanonicalRule := { modality := "O", actor := "specific_requirements", action := "ensure", object := "index", conditions := ["adjunct_0b84f473fa9c", "adjunct_50b6d9b52998", "adjunct_8ea4e6689fcc", "locative_01e4cc8b2b3d", "locative_ce63bcae0f61", "locative_de22d9dafb5e", "object_qualifier_309adb2598f4", "purpose_e966325c0176", "recipient_062fe039f366", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport482 :
    readRule rule = ("O", "specific_requirements",
      "ensure", "index",
      ["adjunct_0b84f473fa9c", "adjunct_50b6d9b52998", "adjunct_8ea4e6689fcc", "locative_01e4cc8b2b3d", "locative_ce63bcae0f61", "locative_de22d9dafb5e", "object_qualifier_309adb2598f4", "purpose_e966325c0176", "recipient_062fe039f366", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport482
end c1e6accde

-- Registration of usc:us:2:166a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec166a
