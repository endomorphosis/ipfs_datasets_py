-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6625
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:413c326764e720351a87234a246dc0cb9468fe59e610322fc97a8128b2d898e9
-- 42 U.S.C. § 6625 (kernel_status=pass)
namespace c941b7ac4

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

def rule : CanonicalRule := { modality := "O", actor := "nstc_body_leadership_the_body_established", action := "be_co_chaired", object := "co_chaired", conditions := ["adjunct_office_of_science_plus_technology_policy_plus_the_department_of_state", "cross_reference_b", "manner_senior_level_officials", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport33146 :
    readRule rule = ("O", "nstc_body_leadership_the_body_established",
      "be_co_chaired", "co_chaired",
      ["adjunct_office_of_science_plus_technology_policy_plus_the_department_of_state", "cross_reference_b", "manner_senior_level_officials", "scope_c"], [],
      []) := rfl

#print axioms shardTransport33146
end c941b7ac4

-- Original draft: clause:sha256:6cb9f5b5c0ed0d811c105a47687509b787b5c5ee24911707d195cc69a4a2208d
-- 42 U.S.C. § 6625 (kernel_status=pass)
namespace c69e149eb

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

def rule : CanonicalRule := { modality := "O", actor := "website_the_director", action := "make", object := "report_available", conditions := ["adjunct_cca0bc1e3270", "object_quantifier_bec1687971e3", "recipient_9df013ce8f19", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport33149 :
    readRule rule = ("O", "website_the_director",
      "make", "report_available",
      ["adjunct_cca0bc1e3270", "object_quantifier_bec1687971e3", "recipient_9df013ce8f19", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport33149
end c69e149eb

-- Original draft: clause:sha256:7f5ca1956f40f12c9c8938f896b9ee332a63c67aff1a0b08c39b0c6dd9a81e4b
-- 42 U.S.C. § 6625 (kernel_status=pass)
namespace cac5f23e0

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_international_science_plus_technology_cooperation_act_of_2016", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport33144 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_international_science_plus_technology_cooperation_act_of_2016",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport33144
end cac5f23e0

-- Original draft: clause:sha256:985f0cb5651447871942eec55cad39010833f118fea4a39313754fce4d7c7f25
-- 42 U.S.C. § 6625 (kernel_status=pass)
namespace c861d536d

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_body_established", action := "terminate", object := "on_the_date", conditions := ["cross_reference_b", "object_qualifier_thatm_ism_10_years", "scope_g"], exceptions := [], temporal := ["after_january_6_2017"] }

theorem shardTransport33150 :
    readRule rule = ("O", "termination_the_body_established",
      "terminate", "on_the_date",
      ["cross_reference_b", "object_qualifier_thatm_ism_10_years", "scope_g"], [],
      ["after_january_6_2017"]) := rfl

#print axioms shardTransport33150
end c861d536d

-- Original draft: clause:sha256:b1e5fdf63d52d3fd3200c92ae148161b76794be8ba8894a447b3c6d7df17bdef
-- 42 U.S.C. § 6625 (kernel_status=pass)
namespace cdab6d9fd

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_director", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "adjunct_commerce_science_plus_transportation_plus_the_committee", "adjunct_foreign_affairs_of_the_house_of_representatives_a_biennial_report", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "adjunct_requirements_of_this_section", "adjunct_science_space_plus_technology_plus_the_committee", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport33148 :
    readRule rule = ("O", "report_toward_congress_the_director",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "adjunct_commerce_science_plus_transportation_plus_the_committee", "adjunct_foreign_affairs_of_the_house_of_representatives_a_biennial_report", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "adjunct_requirements_of_this_section", "adjunct_science_space_plus_technology_plus_the_committee", "scope_e"], [],
      []) := rfl

#print axioms shardTransport33148
end cdab6d9fd

-- Original draft: clause:sha256:bbad5e0e2c8034d42be4df05476e72a4148b2972d47b6811c332db1fb4adb6ba
-- 42 U.S.C. § 6625 (kernel_status=pass)
namespace c25446b10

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_director", action := "establish", object := "body_under_the_national_science_plus_technology_council", conditions := ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "adjunct_responsibility", "recipient_identify_plus_coordinate_international_science_plus_technology_cooperation_1770338c", "recipient_plus_support_united_states_foreign_policy_goals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33145 :
    readRule rule = ("O", "establishment_the_director",
      "establish", "body_under_the_national_science_plus_technology_council",
      ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "adjunct_responsibility", "recipient_identify_plus_coordinate_international_science_plus_technology_cooperation_1770338c", "recipient_plus_support_united_states_foreign_policy_goals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33145
end c25446b10

-- Original draft: clause:sha256:cf45e14537cd516f9c3dadfdc5a493f6e0dd40ab7e9f5d4f447a09ab037a28c3
-- 42 U.S.C. § 6625 (kernel_status=pass)
namespace cafbd2ab0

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

def rule : CanonicalRule := { modality := "O", actor := "additional_reports_toward_congress_the_director", action := "submit", object := "non_later_thanm_60_days", conditions := ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "adjunct_commerce_science_plus_transportation_plus_the_committee", "adjunct_foreign_affairs_of_the_house_of_representatives_a_23eeacd0", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "adjunct_science_space_plus_technology_plus_the_committee", "manner_office_of_science_plus_technology_policy_staff_plus_detailees", "recipient_committee", "scope_h"], exceptions := [], temporal := ["after_january_6_2017_plus_annually_thereafter"] }

theorem shardTransport33151 :
    readRule rule = ("O", "additional_reports_toward_congress_the_director",
      "submit", "non_later_thanm_60_days",
      ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "adjunct_commerce_science_plus_transportation_plus_the_committee", "adjunct_foreign_affairs_of_the_house_of_representatives_a_23eeacd0", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "adjunct_science_space_plus_technology_plus_the_committee", "manner_office_of_science_plus_technology_policy_staff_plus_detailees", "recipient_committee", "scope_h"], [],
      ["after_january_6_2017_plus_annually_thereafter"]) := rfl

#print axioms shardTransport33151
end cafbd2ab0

-- Original draft: clause:sha256:f3a30a210fe730f2cf0f80d88ec505f1bc25d5f853ff42e36f874c59a4bb6a8f
-- 42 U.S.C. § 6625 (kernel_status=pass)
namespace cb17163a5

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The body established under subsection (b)", verb := "shall", items := ["(1) plan and coordinate interagency international science and technology cooperative research and training activities and partnerships supported or managed by Federal agencies", "(2) work with other National Science and Technology Council committees to help plan and coordinate the international component of national science and technology priorities", "(3) establish Federal priorities and policies for aligning, as appropriate, international science and technology cooperative research and training activities and partnerships supported or managed by Federal agencies with the foreign policy goals of the United States", "(4) identify opportunities for new international science and technology cooperative research and training partnerships that advance both the science and technology and the foreign policy priorities of the United States", "(5) in carrying out paragraph (4), solicit input and recommendations from non-Federal science and technology stakeholders, including institutions of higher education, scientific and professional societies, industry, and other relevant organizations and institutions", "(6) identify broad issues that influence the ability of United States scientists and engineers to collaborate with foreign counterparts, including barriers to collaboration and access to scientific information"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport33147 :
    readEnumerated rule = ("Responsibilities The body established under subsection (b)", "shall", ["(1) plan and coordinate interagency international science and technology cooperative research and training activities and partnerships supported or managed by Federal agencies", "(2) work with other National Science and Technology Council committees to help plan and coordinate the international component of national science and technology priorities", "(3) establish Federal priorities and policies for aligning, as appropriate, international science and technology cooperative research and training activities and partnerships supported or managed by Federal agencies with the foreign policy goals of the United States", "(4) identify opportunities for new international science and technology cooperative research and training partnerships that advance both the science and technology and the foreign policy priorities of the United States", "(5) in carrying out paragraph (4), solicit input and recommendations from non-Federal science and technology stakeholders, including institutions of higher education, scientific and professional societies, industry, and other relevant organizations and institutions", "(6) identify broad issues that influence the ability of United States scientists and engineers to collaborate with foreign counterparts, including barriers to collaboration and access to scientific information"], ["(d)"], []) := rfl

#print axioms shardTransport33147
end cb17163a5

-- Registration of usc:us:42:6625 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6625
