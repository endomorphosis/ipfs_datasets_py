-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5372
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27d7f9e272f666e5feacf278ddd6cebebb84e9cf7d7743d20607474a3afd909b
-- 25 U.S.C. § 5372 (kernel_status=pass)
namespace ccbd911fa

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "consider", object := "all_programs", conditions := ["locative_1995", "locative_federal_register", "locative_original_list_published", "locative_preparing_the_revised_lists_plus_programmatic_targets_the_secretary", "object_qualifier_thatm_werem_eligible", "purpose_contracting", "purpose_programs_specifically_determined_non", "recipient_be_contractible_asm_a_matter_of_law", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2932 :
    readRule rule = ("O", "contents",
      "consider", "all_programs",
      ["locative_1995", "locative_federal_register", "locative_original_list_published", "locative_preparing_the_revised_lists_plus_programmatic_targets_the_secretary", "object_qualifier_thatm_werem_eligible", "purpose_contracting", "purpose_programs_specifically_determined_non", "recipient_be_contractible_asm_a_matter_of_law", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2932
end ccbd911fa

-- Original draft: clause:sha256:3742040af1a86d98e88b698bde58cee039d8008d6eb8a9d95bf3490595a1517b
-- 25 U.S.C. § 5372 (kernel_status=pass)
namespace c60ddf2c1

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

def rule : EnumeratedObligationRule := { preamble := "Contents The report under subsection (a)(1)", verb := "shall", items := ["(1) be compiled from information contained in funding agreements, annual audit reports, and data of the Secretary regarding the disposition of Federal funds", "(2) identify— (A) the relative costs and benefits of self-governance", "(B) with particularity, all funds that are specifically or functionally related to the provision by the Secretary of services and benefits to self-governance Indian Tribes and members of Indian Tribes", "(C) the funds transferred to each Indian Tribe and the corresponding reduction in the Federal employees and workload", "(D) the funding formula for individual Tribal shares of all Central Office funds, together with the comments of affected Indian Tribes, developed under subsection (d)", "(3) before being submitted to Congress, be distributed to the Indian Tribes for comment (with a comment period of not less than 30 days)", "(4) include the separate views and comments of each Indian Tribe or Tribal organization", "(5) include a list of— (A) all such programs that the Secretary determines, in consultation with Indian Tribes participating in self-governance, are eligible for negotiation to be included in a funding agreement at the request of a participating Indian Tribe", "(B) all such programs which Indian Tribes have formally requested to include in a funding agreement under due to the special geographic, historical, or cultural significance of the program to the Indian Tribe, indicating whether each request was granted or denied, and stating the grounds for any denial"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2928 :
    readEnumerated rule = ("Contents The report under subsection (a)(1)", "shall", ["(1) be compiled from information contained in funding agreements, annual audit reports, and data of the Secretary regarding the disposition of Federal funds", "(2) identify— (A) the relative costs and benefits of self-governance", "(B) with particularity, all funds that are specifically or functionally related to the provision by the Secretary of services and benefits to self-governance Indian Tribes and members of Indian Tribes", "(C) the funds transferred to each Indian Tribe and the corresponding reduction in the Federal employees and workload", "(D) the funding formula for individual Tribal shares of all Central Office funds, together with the comments of affected Indian Tribes, developed under subsection (d)", "(3) before being submitted to Congress, be distributed to the Indian Tribes for comment (with a comment period of not less than 30 days)", "(4) include the separate views and comments of each Indian Tribe or Tribal organization", "(5) include a list of— (A) all such programs that the Secretary determines, in consultation with Indian Tribes participating in self-governance, are eligible for negotiation to be included in a funding agreement at the request of a participating Indian Tribe", "(B) all such programs which Indian Tribes have formally requested to include in a funding agreement under due to the special geographic, historical, or cultural significance of the program to the Indian Tribe, indicating whether each request was granted or denied, and stating the grounds for any denial"], ["(b)"], []) := rfl

#print axioms shardTransport2928
end c60ddf2c1

-- Original draft: clause:sha256:911c44185e663b29920a34cc603ec95eb532d2c4993d7f0978b814037cceee28
-- 25 U.S.C. § 5372 (kernel_status=pass)
namespace cf9593f45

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_lists", action := "be_published", object := "in_the_federal_register_plus", conditions := ["cross_reference_b_5_plus_targets_under_paragraph_2", "locative_self_governance", "object_qualifier_made_available", "recipient_any_indian_tribe_participating", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2931 :
    readRule rule = ("O", "publication_the_lists",
      "be_published", "in_the_federal_register_plus",
      ["cross_reference_b_5_plus_targets_under_paragraph_2", "locative_self_governance", "object_qualifier_made_available", "recipient_any_indian_tribe_participating", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2931
end cf9593f45

-- Original draft: clause:sha256:9a1bf2d849aef2dcbbffd7fcd0215bec12ae8e989c4666f81fe944c808a9a51f
-- 25 U.S.C. § 5372 (kernel_status=pass)
namespace c7ed0278e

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

def rule : CanonicalRule := { modality := "O", actor := "programmatic_targets_the_secretary", action := "establish", object := "programmatic_targets", conditions := ["adjunct_indian_tribes_participating", "locative_funding_agreements", "locative_self_governance", "recipient_be_included", "recipient_encourage_bureaus_of_the_department", "recipient_ensure_thatm_an_appropriate_portion_of_those_programs_arem_available", "scope_2"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport2930 :
    readRule rule = ("O", "programmatic_targets_the_secretary",
      "establish", "programmatic_targets",
      ["adjunct_indian_tribes_participating", "locative_funding_agreements", "locative_self_governance", "recipient_be_included", "recipient_encourage_bureaus_of_the_department", "recipient_ensure_thatm_an_appropriate_portion_of_those_programs_arem_available", "scope_2"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport2930
end c7ed0278e

-- Original draft: clause:sha256:be9be18c5c635e16270583d53c58a4ec2001f65a5f991bf118f8f2d3f9d8578e
-- 25 U.S.C. § 5372 (kernel_status=pass)
namespace cda8b56b0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress_a_report_regarding_the_administration_of_this_subchapter", conditions := ["scope_f89bf797c3b1", "unclassified_prefix_b40e5e819266"], exceptions := [], temporal := [] }

theorem shardTransport2926 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress_a_report_regarding_the_administration_of_this_subchapter",
      ["scope_f89bf797c3b1", "unclassified_prefix_b40e5e819266"], [],
      []) := rfl

#print axioms shardTransport2926
end cda8b56b0

-- Original draft: clause:sha256:ca68492c4bb6e3a38a6717f014eca07b1ba64bdd31cf668d3a5c04d139832369
-- 25 U.S.C. § 5372 (kernel_status=pass)
namespace c46000eaa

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

def rule : CanonicalRule := { modality := "P", actor := "analysis_any_indian_tribe", action := "submit", object := "toward_the_office_of_self_governance_plus", conditions := ["purpose_funding_agreements_under_this_subchapter", "recipient_appropriate_committees_of_congress_a_detailed_annual_analysis_of_unmet_tribal_needs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2927 :
    readRule rule = ("P", "analysis_any_indian_tribe",
      "submit", "toward_the_office_of_self_governance_plus",
      ["purpose_funding_agreements_under_this_subchapter", "recipient_appropriate_committees_of_congress_a_detailed_annual_analysis_of_unmet_tribal_needs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2927
end c46000eaa

-- Original draft: clause:sha256:e3febf0b7b571d811315664d50142822c7fffc63b9da3e291019fc446696bc02
-- 25 U.S.C. § 5372 (kernel_status=pass)
namespace c1dc8e23c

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

def rule : CanonicalRule := { modality := "O", actor := "report_on_non_bia_programs_1", action := "review", object := "all_programs_administered", conditions := ["actor_qualifier_under_this_subchapter_the_secretary", "adjunct_bureau_of_indian_affairs_the_office_of_the_assistant_secretary", "adjunct_indian_tribes_participating", "adjunct_regard", "locative_agreements", "locative_general", "locative_order", "locative_self_governance", "manner_department", "purpose_american_indians", "purpose_including_non_bia_programs", "purpose_indian_affairs_alt_the_office_of_the_special_trustee", "recipient_agency_alt_office_concerned", "recipient_optimize_opportunities", "scope_c"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport2929 :
    readRule rule = ("O", "report_on_non_bia_programs_1",
      "review", "all_programs_administered",
      ["actor_qualifier_under_this_subchapter_the_secretary", "adjunct_bureau_of_indian_affairs_the_office_of_the_assistant_secretary", "adjunct_indian_tribes_participating", "adjunct_regard", "locative_agreements", "locative_general", "locative_order", "locative_self_governance", "manner_department", "purpose_american_indians", "purpose_including_non_bia_programs", "purpose_indian_affairs_alt_the_office_of_the_special_trustee", "recipient_agency_alt_office_concerned", "recipient_optimize_opportunities", "scope_c"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport2929
end c1dc8e23c

-- Registration of usc:us:25:5372 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5372
