-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3282
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:723703aa994a79ad505725ed3c0ed4c9e2c5deaddc5a82a12e7b54c8f5835419
-- 22 U.S.C. § 3282 (kernel_status=pass)
namespace c3c75312f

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

def rule : CanonicalRule := { modality := "O", actor := "reports_by_nuclear_regulatory_commission_plus_department", action := "include", object := "views_plus_recommendations_regarding_the_policies_plus_actions", conditions := ["actor_qualifier_of_energy_the_annual_reports_toward_the_congress_ad44758c", "actor_qualifier_whichm_arem_otherwisem_required_by_law", "discourse_also", "object_qualifier_of_the_united_states", "recipient_prevent_proliferation_whichm_arem_the_statutory_responsibility_of_those_agencies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3751 :
    readRule rule = ("O", "reports_by_nuclear_regulatory_commission_plus_department",
      "include", "views_plus_recommendations_regarding_the_policies_plus_actions",
      ["actor_qualifier_of_energy_the_annual_reports_toward_the_congress_ad44758c", "actor_qualifier_whichm_arem_otherwisem_required_by_law", "discourse_also", "object_qualifier_of_the_united_states", "recipient_prevent_proliferation_whichm_arem_the_statutory_responsibility_of_those_agencies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3751
end c3c75312f

-- Original draft: clause:sha256:7ee48a104965321b4c1ba94ce157e307b10a69844a827dcdca508d598b2bf090
-- 22 U.S.C. § 3282 (kernel_status=pass)
namespace c8bcd0888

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_f_access_by_secretary", action := "havem", object := "access", conditions := ["actor_qualifier_of_defense_toward_information_regarding_nuclear_proliferation_matters_e9963161", "adjunct_timely_basis", "recipient_all_information_regarding_nuclear_proliferation_matters_whichm_the_f52441bd", "recipient_havem", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3754 :
    readRule rule = ("O", "omitted_f_access_by_secretary",
      "havem", "access",
      ["actor_qualifier_of_defense_toward_information_regarding_nuclear_proliferation_matters_e9963161", "adjunct_timely_basis", "recipient_all_information_regarding_nuclear_proliferation_matters_whichm_the_f52441bd", "recipient_havem", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3754
end c8bcd0888

-- Original draft: clause:sha256:910f9d9bc652b16da73529583286119ae4d72ef0d8b7f00e66fa915509dcf9b5
-- 22 U.S.C. § 3282 (kernel_status=pass)
namespace cb5b56759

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

def rule : CanonicalRule := { modality := "O", actor := "committees_on_foreign_relations_plus_governmental_affairs", action := "keep", object := "committees", conditions := ["actor_qualifier_of_senate_plus_committee_on_international_relations_of_house_of_representatives", "adjunct_foreign_relations_plus_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_international_relations_of_the_house_of_representatives_fully_plus_currently_informed", "adjunct_proliferation_standpoint", "adjunct_regard", "adjunct_respect", "recipient_a_their_activities", "recipient_alt_their_means_of_delivery_plus_b_the_df5012c6", "recipient_be_kept_informed_1_the_department_of_state_f40648c0", "recipient_carry_out_the_purposes_plus_policies_of_this_chapter_plus", "recipient_otherwisem_prevent_proliferation_including_the_proliferation_of_nuclear_chemical_alt_biological_weapons", "recipient_subparagraph_b_the_director_of_central_intelligence", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3752 :
    readRule rule = ("O", "committees_on_foreign_relations_plus_governmental_affairs",
      "keep", "committees",
      ["actor_qualifier_of_senate_plus_committee_on_international_relations_of_house_of_representatives", "adjunct_foreign_relations_plus_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_international_relations_of_the_house_of_representatives_fully_plus_currently_informed", "adjunct_proliferation_standpoint", "adjunct_regard", "adjunct_respect", "recipient_a_their_activities", "recipient_alt_their_means_of_delivery_plus_b_the_df5012c6", "recipient_be_kept_informed_1_the_department_of_state_f40648c0", "recipient_carry_out_the_purposes_plus_policies_of_this_chapter_plus", "recipient_otherwisem_prevent_proliferation_including_the_proliferation_of_nuclear_chemical_alt_biological_weapons", "recipient_subparagraph_b_the_director_of_central_intelligence", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3752
end cb5b56759

-- Original draft: clause:sha256:984ff075ae2ab8da782d932b30e2d56f01c6df604f6f0b9141621813270a6873
-- 22 U.S.C. § 3282 (kernel_status=pass)
namespace cafad1ead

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to any intradepartmental document of the Department of State or the Department of Energy, or any portion of such document, that is solely concerned with internal, confidential advice on policy concerning the conduct of interagency deliberations on nuclear proliferation matters", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport3755 :
    readConstitutive rule = ("This subsection", "does not apply", "to any intradepartmental document of the Department of State or the Department of Energy, or any portion of such document, that is solely concerned with internal, confidential advice on policy concerning the conduct of interagency deliberations on nuclear proliferation matters", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport3755
end cafad1ead

-- Original draft: clause:sha256:f148fb78bb6021972b7e88c48e17caa7bfafb3df4915df374279b33ed4bced8c
-- 22 U.S.C. § 3282 (kernel_status=pass)
namespace c93b80a0c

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

def rule : CanonicalRule := { modality := "O", actor := "classified_portions", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_reports_any_classified_portions_of_the_reports_required_by_this_chapter", "recipient_senate_foreign_relations_committee_plus_the_house_foreign_affairs_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3753 :
    readRule rule = ("O", "classified_portions",
      "be_submitted", "submitted",
      ["actor_qualifier_of_reports_any_classified_portions_of_the_reports_required_by_this_chapter", "recipient_senate_foreign_relations_committee_plus_the_house_foreign_affairs_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3753
end c93b80a0c

-- Registration of usc:us:22:3282 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3282
