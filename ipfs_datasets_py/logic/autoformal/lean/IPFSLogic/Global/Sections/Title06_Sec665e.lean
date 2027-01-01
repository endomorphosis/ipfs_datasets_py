-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec665e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dbba6fb8fa2a15e335b816258070562e745d46f3076117827686d5d903d535f
-- 6 U.S.C. § 665e (kernel_status=pass)
namespace c8ac4fab1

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

def rule : CanonicalRule := { modality := "P", actor := "reappointment_a_member", action := "be_reappointed", object := "reappointed", conditions := ["actor_qualifier_of_the_advisory_committee", "purpose_unlimited_number_of_terms", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1840 :
    readRule rule = ("P", "reappointment_a_member",
      "be_reappointed", "reappointed",
      ["actor_qualifier_of_the_advisory_committee", "purpose_unlimited_number_of_terms", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1840
end c8ac4fab1

-- Original draft: clause:sha256:37db45ed2080bd15a7a723cdb1a7ff116a588de97a47d08a7e9b3d38b872e949
-- 6 U.S.C. § 665e (kernel_status=pass)
namespace cd73a9224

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

def rule : CanonicalRule := { modality := "O", actor := "public_meetings_at_least_one", action := "be_open", object := "open", conditions := ["actor_qualifier_of_the_meetings_referred_toward_in_subparagraph_a", "recipient_public", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1842 :
    readRule rule = ("O", "public_meetings_at_least_one",
      "be_open", "open",
      ["actor_qualifier_of_the_meetings_referred_toward_in_subparagraph_a", "recipient_public", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1842
end cd73a9224

-- Original draft: clause:sha256:4c4a4d83623d3c2b62d691095cb62d39596de8eb8cb5746d16c3a711a0808d51
-- 6 U.S.C. § 665e (kernel_status=pass)
namespace c94440899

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

def rule : ConstitutiveRule := { preamble := "Such a response", verb := "shall include", complement := "— (A) with respect to any recommendation with which the Director concurs, an action plan to implement the recommendation; and (B) with respect to any recommendation with which the Director does not concur, a justification for why the Director does not plan to implement the recommendation", scope := [], crossRefs := [] }

theorem shardTransport1835 :
    readConstitutive rule = ("Such a response", "shall include", "— (A) with respect to any recommendation with which the Director concurs, an action plan to implement the recommendation; and (B) with respect to any recommendation with which the Director does not concur, a justification for why the Director does not plan to implement the recommendation", [], []) := rfl

#print axioms shardTransport1835
end c94440899

-- Original draft: clause:sha256:61a986bfd1edc6d6d0ce8358bb58fa717333d9f6be4f6fc955f1f6416bec40f2
-- 6 U.S.C. § 665e (kernel_status=pass)
namespace c01a168bb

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations", action := "be_approved", object := "approved", conditions := ["actor_qualifier_of_subcommittees_recommendations_agreed_upon_by_subcommittees_established", "cross_reference_d", "manner_advisory_committee", "purpose_any_year", "purpose_thatm_year", "recipient_director_the_annual_report_under_paragraph_4", "scope_b"], exceptions := [], temporal := ["before_the_advisory_committee_submits"] }

theorem shardTransport1832 :
    readRule rule = ("O", "recommendations",
      "be_approved", "approved",
      ["actor_qualifier_of_subcommittees_recommendations_agreed_upon_by_subcommittees_established", "cross_reference_d", "manner_advisory_committee", "purpose_any_year", "purpose_thatm_year", "recipient_director_the_annual_report_under_paragraph_4", "scope_b"], [],
      ["before_the_advisory_committee_submits"]) := rfl

#print axioms shardTransport1832
end c01a168bb

-- Original draft: clause:sha256:74e1a730bcc14e1b800d872b80523561cf3be58587d5c11c91de9df35f0cbf06
-- 6 U.S.C. § 665e (kernel_status=pass)
namespace c8da35eaf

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_a", action := "submit", object := "toward_the_director_an_annual_report_providing_information", conditions := ["adjunct_activities_findings_plus_recommendations_of_the_advisory_committee_including_its_subcommittees", "locative_general_the_advisory_committee", "purpose_preceding_year", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1834 :
    readRule rule = ("O", "annual_report_a",
      "submit", "toward_the_director_an_annual_report_providing_information",
      ["adjunct_activities_findings_plus_recommendations_of_the_advisory_committee_including_its_subcommittees", "locative_general_the_advisory_committee", "purpose_preceding_year", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1834
end c8da35eaf

-- Original draft: clause:sha256:781c51688b144f5f0cefeac8dfdad62817048cf5c07d1540457e3e353b93f7f0
-- 6 U.S.C. § 665e (kernel_status=pass)
namespace c11d6af5f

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "update", object := "membership_list", conditions := ["actor_qualifier_of_membership_list_the_advisory_committee", "object_qualifier_asm_changes_occur", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1838 :
    readRule rule = ("O", "publication",
      "update", "membership_list",
      ["actor_qualifier_of_membership_list_the_advisory_committee", "object_qualifier_asm_changes_occur", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1838
end c11d6af5f

-- Original draft: clause:sha256:7d9a2cb3e85d3087571fc7f3e0cd45e7a46d45e4101a0b60ebd4c1ecf253e2d8
-- 6 U.S.C. § 665e (kernel_status=pass)
namespace c81f571e4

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

def rule : CanonicalRule := { modality := "O", actor := "duties_1", action := "advise", object := "consult", conditions := ["adjunct_development_refinement_plus_implementation_of_policies_programs_planning_plus_training_pertaining", "adjunct_report", "locative_general_the_advisory_committee", "recipient_cybersecurity_mission_of_the_agency", "recipient_director_asm_appropriate", "recipient_plus_make_recommendations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1830 :
    readRule rule = ("O", "duties_1",
      "advise", "consult",
      ["adjunct_development_refinement_plus_implementation_of_policies_programs_planning_plus_training_pertaining", "adjunct_report", "locative_general_the_advisory_committee", "recipient_cybersecurity_mission_of_the_agency", "recipient_director_asm_appropriate", "recipient_plus_make_recommendations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1830
end c81f571e4

-- Original draft: clause:sha256:993d16e81ef3521bfe75f3356f01725883784b4e31c59fb995ab4e530c7536af
-- 6 U.S.C. § 665e (kernel_status=pass)
namespace c783ac955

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_a", action := "develop", object := "at_the_request_of_the_director_recommendations", conditions := ["locative_general_the_advisory_committee", "purpose_improvements", "recipient_advance_the_cybersecurity_mission_of_the_agency_plus_8c12b4b1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1831 :
    readRule rule = ("O", "recommendations_a",
      "develop", "at_the_request_of_the_director_recommendations",
      ["locative_general_the_advisory_committee", "purpose_improvements", "recipient_advance_the_cybersecurity_mission_of_the_agency_plus_8c12b4b1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1831
end c783ac955

-- Original draft: clause:sha256:9c69990d29f86b24d5e6243f2c3490da1079e5f295b74a88e784248dfc68bb9b
-- 6 U.S.C. § 665e (kernel_status=pass)
namespace c37c89d48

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_reports_the_advisory_committee", action := "periodically", object := "submit", conditions := ["adjunct_matters_identified", "adjunct_other_matters_identified", "manner_director_plus_b_reports", "manner_majority_of_the_members_of_the_advisory_committee", "recipient_director_a_reports", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1833 :
    readRule rule = ("O", "periodic_reports_the_advisory_committee",
      "periodically", "submit",
      ["adjunct_matters_identified", "adjunct_other_matters_identified", "manner_director_plus_b_reports", "manner_majority_of_the_members_of_the_advisory_committee", "recipient_director_a_reports", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1833
end c37c89d48

-- Original draft: clause:sha256:a1c357cb7bfb663e767427218cb346117c512a54aa0f2beaa384eb8aee7b0320
-- 6 U.S.C. § 665e (kernel_status=pass)
namespace cc858c48f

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "inside_the_agency_a_cybersecurity_advisory_committee_referred", conditions := ["locative_this_section_asm_the_advisory_committee", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1829 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "inside_the_agency_a_cybersecurity_advisory_committee_referred",
      ["locative_this_section_asm_the_advisory_committee", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1829
end cc858c48f

-- Original draft: clause:sha256:b12554d374f1b2696408b26b74746f6660cee32961570dca76550e1b1871d038
-- 6 U.S.C. § 665e (kernel_status=pass)
namespace cafb19e66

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

def rule : CanonicalRule := { modality := "O", actor := "governance_rules_the_director", action := "establish", object := "rules", conditions := ["cross_reference_d", "purpose_structure_plus_governance_of_the_advisory_committee_plus_all_subcommittees_established", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1836 :
    readRule rule = ("O", "governance_rules_the_director",
      "establish", "rules",
      ["cross_reference_d", "purpose_structure_plus_governance_of_the_advisory_committee_plus_all_subcommittees_established", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1836
end cafb19e66

-- Original draft: clause:sha256:b7178bfb92161a27b1a8ff8b3a5f05f141ff2bbdbe82d5a0e8088d15243509e0
-- 6 U.S.C. § 665e (kernel_status=pass)
namespace ca1e6be05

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

def rule : CanonicalRule := { modality := "P", actor := "removal_the_director", action := "review", object := "participation", conditions := ["object_qualifier_of_a_member_of_the_advisory_committee_plus_e9347250", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1839 :
    readRule rule = ("P", "removal_the_director",
      "review", "participation",
      ["object_qualifier_of_a_member_of_the_advisory_committee_plus_e9347250", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1839
end ca1e6be05

-- Original draft: clause:sha256:b99baae9d01dcebe1e181e6a73dcc69c7ae9f2086e3f35643cd393549babd533
-- 6 U.S.C. § 665e (kernel_status=pass)
namespace c73aaafd3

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_compensation_the_members", action := "receive", object := "pay_alt_benefits", conditions := ["actor_qualifier_of_the_advisory_committee", "adjunct_advisory_committee", "adjunct_united_states_government", "manner_reason_of_their_service", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1841 :
    readRule rule = ("F", "prohibition_on_compensation_the_members",
      "receive", "pay_alt_benefits",
      ["actor_qualifier_of_the_advisory_committee", "adjunct_advisory_committee", "adjunct_united_states_government", "manner_reason_of_their_service", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1841
end c73aaafd3

-- Original draft: clause:sha256:c548ed92e902a1b77e9d83d8f37d999f87446c150827c3f5596fd3de5cbbb5af
-- 6 U.S.C. § 665e (kernel_status=pass)
namespace cf9ec0313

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

def rule : CanonicalRule := { modality := "O", actor := "subject_matter_experts_the_chair", action := "ensure", object := "member_appointed", conditions := ["actor_qualifier_ca36d6bec3f8", "object_quantifier_bec1687971e3", "recipient_9568cfbdd88b", "recipient_c932b7a1131e", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1848 :
    readRule rule = ("O", "subject_matter_experts_the_chair",
      "ensure", "member_appointed",
      ["actor_qualifier_ca36d6bec3f8", "object_quantifier_bec1687971e3", "recipient_9568cfbdd88b", "recipient_c932b7a1131e", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1848
end cf9ec0313

-- Original draft: clause:sha256:d29ba6ba79cdd86f24c962107881d2ec74d2e1509cd31146303c99d66053c250
-- 6 U.S.C. § 665e (kernel_status=pass)
namespace ca6926204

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

def rule : CanonicalRule := { modality := "O", actor := "protections_a_member", action := "protect", object := "all_classified_information", conditions := ["actor_qualifier_of_the_advisory_committee", "manner_applicable_requirements", "purpose_particular_level_of_classification_of_such_information", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1844 :
    readRule rule = ("O", "protections_a_member",
      "protect", "all_classified_information",
      ["actor_qualifier_of_the_advisory_committee", "manner_applicable_requirements", "purpose_particular_level_of_classification_of_such_information", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1844
end ca6926204

-- Original draft: clause:sha256:e55180739b39f5b6ee6c2e8a3898f3a63a4213d5c75f6c6bca7a62e0f99725fe
-- 6 U.S.C. § 665e (kernel_status=pass)
namespace c4f56b66d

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

def rule : CanonicalRule := { modality := "O", actor := "access_access_toward_classified_materials", action := "be_managed", object := "in_accordance_with_executive_order_none", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1843 :
    readRule rule = ("O", "access_access_toward_classified_materials",
      "be_managed", "in_accordance_with_executive_order_none",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport1843
end c4f56b66d

-- Original draft: clause:sha256:e578eec5cd656c4874f7407fe6498146ceb6434994bb1759da180174fca9de00
-- 6 U.S.C. § 665e (kernel_status=pass)
namespace c8071a9a4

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this paragraph", verb := "shall be construed", complement := "to affect the security clearance of a member of the Advisory Committee or the authority of a Federal agency to provide a member of the Advisory Committee access to classified information", scope := ["(D)"], crossRefs := [] }

theorem shardTransport1845 :
    readConstitutive rule = ("Rule of construction Nothing in this paragraph", "shall be construed", "to affect the security clearance of a member of the Advisory Committee or the authority of a Federal agency to provide a member of the Advisory Committee access to classified information", ["(D)"], []) := rfl

#print axioms shardTransport1845
end c8071a9a4

-- Original draft: clause:sha256:fbcfa9c2ca585042b092d0ebda815643376df022f49933e4bb5069bd71392603
-- 6 U.S.C. § 665e (kernel_status=pass)
namespace cd2540ff5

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_advisory_committee", action := "select", object := "from_among_the_members", conditions := ["cross_reference_fd4afb91f3d5", "object_qualifier_44b026cfb874", "recipient_0b7d08fc152f", "recipient_849b8bb12fd1", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport1846 :
    readRule rule = ("O", "chairperson_the_advisory_committee",
      "select", "from_among_the_members",
      ["cross_reference_fd4afb91f3d5", "object_qualifier_44b026cfb874", "recipient_0b7d08fc152f", "recipient_849b8bb12fd1", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport1846
end cd2540ff5

-- Registration of usc:us:6:665e is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec665e
