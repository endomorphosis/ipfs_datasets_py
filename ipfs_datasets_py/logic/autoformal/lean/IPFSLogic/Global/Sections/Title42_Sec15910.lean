-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0169cda71c649162ca24a6821b9b11c826c23db35ac88a5abef79f16bc4d593c
-- 42 U.S.C. § 15910 (kernel_status=pass)
namespace c9752b633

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

def rule : CanonicalRule := { modality := "F", actor := "demonstration_program_requirements_a_maximum_amount_the_secretary", action := "provide", object := "more_thanm_3_000_000", conditions := ["actor_qualifier_of_energy", "cross_reference_this_subsection", "locative_federal_assistance", "recipient_any_applicant", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport12764 :
    readRule rule = ("F", "demonstration_program_requirements_a_maximum_amount_the_secretary",
      "provide", "more_thanm_3_000_000",
      ["actor_qualifier_of_energy", "cross_reference_this_subsection", "locative_federal_assistance", "recipient_any_applicant", "scope_5"], [],
      []) := rfl

#print axioms shardTransport12764
end c9752b633

-- Original draft: clause:sha256:05fbcaf23f1c22fe1f67415ba22a32a87b2c8865ccf002b92c89aca4344c96d1
-- 42 U.S.C. § 15910 (kernel_status=pass)
namespace cca13d3ba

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

def rule : CanonicalRule := { modality := "F", actor := "rulemaking_the_issuance", action := "require", object := "rulemaking", conditions := ["actor_qualifier_of_requirements_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12760 :
    readRule rule = ("F", "rulemaking_the_issuance",
      "require", "rulemaking",
      ["actor_qualifier_of_requirements_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12760
end cca13d3ba

-- Original draft: clause:sha256:2a83fc1d1b071573cd35d9854ed08db60b444848688c9711563e6fa64cdf2007
-- 42 U.S.C. § 15910 (kernel_status=pass)
namespace c88821504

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

def rule : CanonicalRule := { modality := "O", actor := "such_suspension_volume", action := "be_applied", object := "applied", conditions := ["adjunct_alt", "adjunct_eligible_lease_occurring", "cross_reference_this_subsection", "recipient_any_production"], exceptions := [], temporal := ["after_the_date_of_publication_of_any_advanced_notice_of_proposed_rulemaking"] }

theorem shardTransport12754 :
    readRule rule = ("O", "such_suspension_volume",
      "be_applied", "applied",
      ["adjunct_alt", "adjunct_eligible_lease_occurring", "cross_reference_this_subsection", "recipient_any_production"], [],
      ["after_the_date_of_publication_of_any_advanced_notice_of_proposed_rulemaking"]) := rfl

#print axioms shardTransport12754
end c88821504

-- Original draft: clause:sha256:2cc852a4ec7326cff5310dd6927f0be7bf7e44c55744d5e417e3452c242a4eaf
-- 42 U.S.C. § 15910 (kernel_status=pass)
namespace ca7633484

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

def rule : EnumeratedObligationRule := { preamble := "Minimum requirements At a minimum, the Secretary", verb := "shall require under subparagraph (A) that an application for a grant include", items := ["(i) a description of the project proposed in the application", "(ii) an estimate of the production increase and the duration of the production increase from the project, as compared to conventional recovery techniques, including water flooding", "(iii) an estimate of the carbon dioxide sequestered by project, over the life of the project", "(iv) a plan to collect and disseminate data relating to each project to be funded by the grant", "(v) a description of the means by which the project will be sustainable without Federal assistance after the completion of the term of the grant", "(vi) a complete description of the costs of the project, including acquisition, construction, operation, and maintenance costs over the expected life of the project", "(vii) a description of which costs of the project will be supported by Federal assistance under this section", "(viii) a description of any secondary or tertiary recovery efforts in the field and the efficacy of water flood recovery techniques used"], scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport12761 :
    readEnumerated rule = ("Minimum requirements At a minimum, the Secretary", "shall require under subparagraph (A) that an application for a grant include", ["(i) a description of the project proposed in the application", "(ii) an estimate of the production increase and the duration of the production increase from the project, as compared to conventional recovery techniques, including water flooding", "(iii) an estimate of the carbon dioxide sequestered by project, over the life of the project", "(iv) a plan to collect and disseminate data relating to each project to be funded by the grant", "(v) a description of the means by which the project will be sustainable without Federal assistance after the completion of the term of the grant", "(vi) a complete description of the costs of the project, including acquisition, construction, operation, and maintenance costs over the expected life of the project", "(vii) a description of which costs of the project will be supported by Federal assistance under this section", "(viii) a description of any secondary or tertiary recovery efforts in the field and the efficacy of water flood recovery techniques used"], ["(C)"], ["this section"]) := rfl

#print axioms shardTransport12761
end ca7633484

-- Original draft: clause:sha256:33e222e210bb7f37798a78fdcab5847554cbd100ca50eb6d784ccc1e6026b83c
-- 42 U.S.C. § 15910 (kernel_status=pass)
namespace c8ecc54bf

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_leases_a_lease", action := "be_an", object := "eligible_lease", conditions := ["adjunct_11cba11f1845", "adjunct_6bc2164d28a5", "adjunct_6e1b022dadde", "condition_3c96d38eb8fe", "condition_a660180d273a", "cross_reference_03870c04d399", "locative_08864afbe9b4", "purpose_c3b268a74669", "purpose_d1a7e845350b", "recipient_663ea1bfffe5", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport12753 :
    readRule rule = ("O", "eligible_leases_a_lease",
      "be_an", "eligible_lease",
      ["adjunct_11cba11f1845", "adjunct_6bc2164d28a5", "adjunct_6e1b022dadde", "condition_3c96d38eb8fe", "condition_a660180d273a", "cross_reference_03870c04d399", "locative_08864afbe9b4", "purpose_c3b268a74669", "purpose_d1a7e845350b", "recipient_663ea1bfffe5", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport12753
end c8ecc54bf

-- Original draft: clause:sha256:37ec523a1d541081f594b3b3502cb1e039b82f4dfef2759e59a97df9dbd86262
-- 42 U.S.C. § 15910 (kernel_status=pass)
namespace cc1f77b78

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

def rule : ConstitutiveRule := { preamble := "Application This section", verb := "shall apply", complement := "to any eligible lease issued before, on, or after August 8, 2005", scope := ["(6)"], crossRefs := ["this section"] }

theorem shardTransport12756 :
    readConstitutive rule = ("Application This section", "shall apply", "to any eligible lease issued before, on, or after August 8, 2005", ["(6)"], ["this section"]) := rfl

#print axioms shardTransport12756
end cc1f77b78

-- Original draft: clause:sha256:3b7b6eec896168c6bcb4e3b79c0045cfc44a4f06f8b50aae9189b5e81ea310d4
-- 42 U.S.C. § 15910 (kernel_status=pass)
namespace ca283d5d7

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

def rule : CanonicalRule := { modality := "P", actor := "partners_an_applicant", action := "carry", object := "out_a_project_under_a_pilot_program", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_1_alt_more_other_public_alt_private_entities", "locative_partnership", "purpose_grant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12762 :
    readRule rule = ("P", "partners_an_applicant",
      "carry", "out_a_project_under_a_pilot_program",
      ["actor_qualifier_under_paragraph_1", "adjunct_1_alt_more_other_public_alt_private_entities", "locative_partnership", "purpose_grant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12762
end ca283d5d7

-- Original draft: clause:sha256:413772555d73b7d42cbb3a1a33268552288e0bcd499b0df0ee729584ce910793
-- 42 U.S.C. § 15910 (kernel_status=pass)
namespace c91b602a1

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

def rule : CanonicalRule := { modality := "O", actor := "selection_later_the_date_by", action := "select", object := "later_peer_review_plus_based", conditions := ["actor_qualifier_whichm_applications_for_grants_arem_required_toward_be_4bca42fc", "adjunct_criteria_under_paragraph_4_those_projects", "cross_reference_this_subsection", "recipient_be_awarded_a_grant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12770 :
    readRule rule = ("O", "selection_later_the_date_by",
      "select", "later_peer_review_plus_based",
      ["actor_qualifier_whichm_applications_for_grants_arem_required_toward_be_4bca42fc", "adjunct_criteria_under_paragraph_4_those_projects", "cross_reference_this_subsection", "recipient_be_awarded_a_grant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12770
end c91b602a1

-- Original draft: clause:sha256:50c25909c04763d2b3c9de0e9ba215794c1f6b840312ceb8f49dc6f556c6e38f
-- 42 U.S.C. § 15910 (kernel_status=pass)
namespace cb94326ce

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "establish", object := "mechanisms", conditions := ["actor_qualifier_of_information_plus_knowledge_the_secretary_of_energy", "cross_reference_this_subsection", "locative_program", "manner_participants", "purpose_grant", "recipient_ensure_thatm_the_information_plus_knowledge_gained", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport12768 :
    readRule rule = ("O", "transfer",
      "establish", "mechanisms",
      ["actor_qualifier_of_information_plus_knowledge_the_secretary_of_energy", "cross_reference_this_subsection", "locative_program", "manner_participants", "purpose_grant", "recipient_ensure_thatm_the_information_plus_knowledge_gained", "scope_6"], [],
      []) := rfl

#print axioms shardTransport12768
end cb94326ce

-- Original draft: clause:sha256:51e48beb6203c500083d2ff12605542646ebb821dcbe34e930fc950c56b6cbb7
-- 42 U.S.C. § 15910 (kernel_status=pass)
namespace cadaf8ef2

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

def rule : EnumeratedObligationRule := { preamble := "Projects The demonstration program", verb := "shall provide for", items := ["(i) not more than 10 projects in the Willistin Basin in North Dakota and Montana", "(ii) 1 project in the Cook Inlet Basin in Alaska"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport12758 :
    readEnumerated rule = ("Projects The demonstration program", "shall provide for", ["(i) not more than 10 projects in the Willistin Basin in North Dakota and Montana", "(ii) 1 project in the Cook Inlet Basin in Alaska"], ["(B)"], []) := rfl

#print axioms shardTransport12758
end cadaf8ef2

-- Original draft: clause:sha256:62c00663cd1bd28749a3dd67a5d6279aa9d71ffb3682d2ef233e8df56cdd4501
-- 42 U.S.C. § 15910 (kernel_status=pass)
namespace c8f7f9097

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_the_secretary", action := "require", object := "cost_sharing", conditions := ["actor_qualifier_of_energy", "cross_reference_this_subsection", "manner_in_accordance_with", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12765 :
    readRule rule = ("O", "cost_sharing_the_secretary",
      "require", "cost_sharing",
      ["actor_qualifier_of_energy", "cross_reference_this_subsection", "manner_in_accordance_with", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12765
end c8f7f9097

-- Original draft: clause:sha256:6cb4f7aee4167f71348da1fb6d0fba3905b4e9fa1c297eb7ee935d790810cecf
-- 42 U.S.C. § 15910 (kernel_status=pass)
namespace c945e3e67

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

def rule : CanonicalRule := { modality := "O", actor := "rulemakings_the_secretary", action := "publish", object := "advanced_notice_of_proposed_rulemaking", conditions := ["scope_2"], exceptions := [], temporal := ["after_august_8_2005", "after_august_8_2005_plus_complete_the_rulemaking_implementing_this_section", "within_180_days", "within_365_days"] }

theorem shardTransport12752 :
    readRule rule = ("O", "rulemakings_the_secretary",
      "publish", "advanced_notice_of_proposed_rulemaking",
      ["scope_2"], [],
      ["after_august_8_2005", "after_august_8_2005_plus_complete_the_rulemaking_implementing_this_section", "within_180_days", "within_365_days"]) := rfl

#print axioms shardTransport12752
end c945e3e67

-- Original draft: clause:sha256:9258e9e9428ff645fcaf0d411c9c8ab9bbdfbcb00b9626c91000b00c8e2d70c3
-- 42 U.S.C. § 15910 (kernel_status=pass)
namespace caec94659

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "be_submitted", object := "non_later_thanm_180_days", conditions := ["cross_reference_this_subsection", "purpose_applications_an_application", "purpose_grant", "scope_b"], exceptions := [], temporal := ["after_the_date_of_publication_of_the_request_under_subparagraph_a"] }

theorem shardTransport12769 :
    readRule rule = ("O", "date",
      "be_submitted", "non_later_thanm_180_days",
      ["cross_reference_this_subsection", "purpose_applications_an_application", "purpose_grant", "scope_b"], [],
      ["after_the_date_of_publication_of_the_request_under_subparagraph_a"]) := rfl

#print axioms shardTransport12769
end caec94659

-- Original draft: clause:sha256:9a214fe5a5dbc4662f6fd59da76724df582a5245f24a808e3cab0e7370697cc4
-- 42 U.S.C. § 15910 (kernel_status=pass)
namespace c845da783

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_program_1_establishment_a", action := "establish", object := "competitive_grant_program", conditions := ["locative_general_the_secretary_of_energy", "purpose_purpose_of_enhancing_recovery_of_oil_alt_natural_03d28ac5", "recipient_carry_out_projects", "recipient_inject_carbon_dioxide", "recipient_producers_of_oil_plus_gas", "recipient_provide_grants", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12757 :
    readRule rule = ("O", "demonstration_program_1_establishment_a",
      "establish", "competitive_grant_program",
      ["locative_general_the_secretary_of_energy", "purpose_purpose_of_enhancing_recovery_of_oil_alt_natural_03d28ac5", "recipient_carry_out_projects", "recipient_inject_carbon_dioxide", "recipient_producers_of_oil_plus_gas", "recipient_provide_grants", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12757
end c845da783

-- Original draft: clause:sha256:b069b3081d4610842bd7c32d23811cac7b2f24dc0a66a8391f2bb72dea8da3a1
-- 42 U.S.C. § 15910 (kernel_status=pass)
namespace c62f27cb6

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_the_secretary", action := "place", object := "limitations", conditions := ["adjunct_market_price", "adjunct_royalty_reduction_granted", "cross_reference_this_section", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport12755 :
    readRule rule = ("P", "limitation_the_secretary",
      "place", "limitations",
      ["adjunct_market_price", "adjunct_royalty_reduction_granted", "cross_reference_this_section", "scope_5"], [],
      []) := rfl

#print axioms shardTransport12755
end c62f27cb6

-- Original draft: clause:sha256:c253e70760ff7dbc73736f92aca823a044d9816a286e54bcdc4aeecaed584187
-- 42 U.S.C. § 15910 (kernel_status=pass)
namespace cb68ac5b3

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

def rule : CanonicalRule := { modality := "F", actor := "term_the_secretary", action := "provide", object := "grant_funds", conditions := ["cross_reference_this_subsection", "purpose_period_of_more_thanm_5_years", "recipient_any_applicant", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport12767 :
    readRule rule = ("F", "term_the_secretary",
      "provide", "grant_funds",
      ["cross_reference_this_subsection", "purpose_period_of_more_thanm_5_years", "recipient_any_applicant", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport12767
end cb68ac5b3

-- Original draft: clause:sha256:c476a6c03e9ed6e1ff37a7aa91096d0f7d5b0595945ae411a904a2e77b993b41
-- 42 U.S.C. § 15910 (kernel_status=pass)
namespace c76ddcc31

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_a", action := "issue", object := "requirements_relating", conditions := ["locative_general_the_secretary_of_energy", "purpose_grants_under_paragraph_1", "recipient_applications", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12759 :
    readRule rule = ("O", "requirements_a",
      "issue", "requirements_relating",
      ["locative_general_the_secretary_of_energy", "purpose_grants_under_paragraph_1", "recipient_applications", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12759
end c76ddcc31

-- Original draft: clause:sha256:d77340623dc9dece45f34aef8dedb69024490aacbef69efb457d27ef63cc80b3
-- 42 U.S.C. § 15910 (kernel_status=pass)
namespace c26edf80d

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

def rule : CanonicalRule := { modality := "O", actor := "records_plus_inventory_the_secretary", action := "maintain", object := "records", conditions := ["actor_qualifier_of_the_interior_acting_through_the_bureau_of_land_management", "adjunct_plus_an_inventory_of_the_quantity_of_carbon_dioxide_stored", "scope_d"], exceptions := [], temporal := ["within_federal_mineral_leaseholds"] }

theorem shardTransport12771 :
    readRule rule = ("O", "records_plus_inventory_the_secretary",
      "maintain", "records",
      ["actor_qualifier_of_the_interior_acting_through_the_bureau_of_land_management", "adjunct_plus_an_inventory_of_the_quantity_of_carbon_dioxide_stored", "scope_d"], [],
      ["within_federal_mineral_leaseholds"]) := rfl

#print axioms shardTransport12771
end c26edf80d

-- Original draft: clause:sha256:e8a52d1cbcb6d534c6cb89d78bf4d9fc64bc3348ea3a5450f1994fc744d728e5
-- 42 U.S.C. § 15910 (kernel_status=pass)
namespace ce38cf4b3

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "undertake", object := "rulemaking", conditions := ["actor_qualifier_of_royalties_1_in_general_cond_the_secretary_determines", "actor_qualifier_thatm_reduction_of_the_royalty_under_a_federal_8d45ae08", "condition_secretary_determines_thatm_reduction_of_the_royalty_under_5b7f0833", "locative_public_interest_plus_promotes_the_purposes_of_this_section", "locative_public_interest_plus_promotes_the_purposes_of_this_section_the_secretary", "purpose_eligible_lease", "purpose_such_reduction", "recipient_provide", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12751 :
    readRule rule = ("O", "suspension",
      "undertake", "rulemaking",
      ["actor_qualifier_of_royalties_1_in_general_cond_the_secretary_determines", "actor_qualifier_thatm_reduction_of_the_royalty_under_a_federal_8d45ae08", "condition_secretary_determines_thatm_reduction_of_the_royalty_under_5b7f0833", "locative_public_interest_plus_promotes_the_purposes_of_this_section", "locative_public_interest_plus_promotes_the_purposes_of_this_section_the_secretary", "purpose_eligible_lease", "purpose_such_reduction", "recipient_provide", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12751
end ce38cf4b3

-- Original draft: clause:sha256:fcec2deb284e0e5509f0cdd2c6fd0c827cd045b3d96a6656730402b5f75b5db4
-- 42 U.S.C. § 15910 (kernel_status=pass)
namespace c4b2d8c59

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "begin", object := "construction", conditions := ["actor_qualifier_fca90209699a", "cross_reference_f3f8b6b0bd61", "locative_11f5334b6950", "scope_ab0531c9d894", "temporal_8e295fdaf821", "temporal_d903c5a06a3d", "temporal_eba13c21e7d7"], exceptions := [], temporal := [] }

theorem shardTransport12766 :
    readRule rule = ("O", "period",
      "begin", "construction",
      ["actor_qualifier_fca90209699a", "cross_reference_f3f8b6b0bd61", "locative_11f5334b6950", "scope_ab0531c9d894", "temporal_8e295fdaf821", "temporal_d903c5a06a3d", "temporal_eba13c21e7d7"], [],
      []) := rfl

#print axioms shardTransport12766
end c4b2d8c59

-- Original draft: clause:sha256:fd3195d7b1e9e46f7c3dedd860bbab4adf1da6afa1836018f17782220ca4bc5b
-- 42 U.S.C. § 15910 (kernel_status=pass)
namespace ce95b8800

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

def rule : EnumeratedObligationRule := { preamble := "Selection criteria In evaluating applications under this subsection, the Secretary of Energy", verb := "shall", items := ["(A) consider the previous experience with similar projects of each applicant", "(B) give priority consideration to applications that— (i) are most likely to maximize production of oil and gas in a cost-effective manner", "(ii) sequester significant quantities of carbon dioxide from anthropogenic sources", "(iii) demonstrate the greatest commitment on the part of the applicant to ensure funding for the proposed project and the greatest likelihood that the project will be maintained or expanded after Federal assistance under this section is completed", "(iv) minimize any adverse environmental effects from the project"], scope := ["(4)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport12763 :
    readEnumerated rule = ("Selection criteria In evaluating applications under this subsection, the Secretary of Energy", "shall", ["(A) consider the previous experience with similar projects of each applicant", "(B) give priority consideration to applications that— (i) are most likely to maximize production of oil and gas in a cost-effective manner", "(ii) sequester significant quantities of carbon dioxide from anthropogenic sources", "(iii) demonstrate the greatest commitment on the part of the applicant to ensure funding for the proposed project and the greatest likelihood that the project will be maintained or expanded after Federal assistance under this section is completed", "(iv) minimize any adverse environmental effects from the project"], ["(4)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport12763
end ce95b8800

-- Registration of usc:us:42:15910 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15910
