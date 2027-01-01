-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec30305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:214dce610da7079e59a3936f73eec386617b4eedd689f1a8b8fce5438f27fd80
-- 51 U.S.C. § 30305 (kernel_status=pass)
namespace cd1266349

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to any contracting actions entered into or taken by the Administration", scope := [], crossRefs := [] }

theorem shardTransport954 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to any contracting actions entered into or taken by the Administration", [], []) := rfl

#print axioms shardTransport954
end cd1266349

-- Original draft: clause:sha256:2c3168013b6e9987f84845da37f5c178cae3a955c897b58c7604a32f7a6bf0ed
-- 51 U.S.C. § 30305 (kernel_status=pass)
namespace c7d2b935c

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "support", object := "mission_of_the_administration_s_innovative_partnerships_program", conditions := ["adjunct_industry_academia_government_agencies_plus_national_laboratories", "adjunct_its_emphasis", "adjunct_joint_partnerships"], exceptions := [], temporal := [] }

theorem shardTransport951 :
    readRule rule = ("O", "program",
      "support", "mission_of_the_administration_s_innovative_partnerships_program",
      ["adjunct_industry_academia_government_agencies_plus_national_laboratories", "adjunct_its_emphasis", "adjunct_joint_partnerships"], [],
      []) := rfl

#print axioms shardTransport951
end c7d2b935c

-- Original draft: clause:sha256:4feac35918bdce28a634a4cfea59102e9697857b968847351f472cc2e731ee1a
-- 51 U.S.C. § 30305 (kernel_status=pass)
namespace c5f107afe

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_october_15", action := "submit", object := "report", conditions := ["actor_coordination_2008_plus_annually_thereafter_the_administrator", "adjunct_commerce_science_plus_transportation_of_the_senate_describing_07737834", "adjunct_science_plus_technology_of_the_house_of_representatives_plus_the_committee", "cross_reference_a", "locative_support_of_the_administration_s_innovative_partnerships_program", "recipient_committee", "scope_c", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport955 :
    readRule rule = ("O", "non_later_thanm_one_year_later_october_15",
      "submit", "report",
      ["actor_coordination_2008_plus_annually_thereafter_the_administrator", "adjunct_commerce_science_plus_transportation_of_the_senate_describing_07737834", "adjunct_science_plus_technology_of_the_house_of_representatives_plus_the_committee", "cross_reference_a", "locative_support_of_the_administration_s_innovative_partnerships_program", "recipient_committee", "scope_c", "scope_report"], [],
      []) := rfl

#print axioms shardTransport955
end c5f107afe

-- Original draft: clause:sha256:55c91d3bc5953d806c3212d4b18e039b4ad8fd3ede7dabb7cf6af0c887cae0b7
-- 51 U.S.C. § 30305 (kernel_status=pass)
namespace c05caeafd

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "support", object := "mission_of_the_administration_s_innovative_partnerships_program", conditions := ["locative_administration_s_technologies", "locative_order", "locative_producing_viable_commercial_products", "manner_undertaking_the_following_activities_1_facilitating_enhanced_insight_04f9f07a", "recipient_increase_the_competitiveness_of_the_private_sector", "scope_b", "scope_program_structure", "unclassified_prefix_in_carrying_out_the_program_described_in_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport952 :
    readRule rule = ("O", "organization",
      "support", "mission_of_the_administration_s_innovative_partnerships_program",
      ["locative_administration_s_technologies", "locative_order", "locative_producing_viable_commercial_products", "manner_undertaking_the_following_activities_1_facilitating_enhanced_insight_04f9f07a", "recipient_increase_the_competitiveness_of_the_private_sector", "scope_b", "scope_program_structure", "unclassified_prefix_in_carrying_out_the_program_described_in_subsection_a"], [],
      []) := rfl

#print axioms shardTransport952
end c05caeafd

-- Original draft: clause:sha256:891c538d66319fd7ca09f22125b579d711db7467093b92ee8d1240f7baaa8fae
-- 51 U.S.C. § 30305 (kernel_status=pass)
namespace c5ce43742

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

def rule : EnumeratedObligationRule := { preamble := "As part of the report, the Administrator", verb := "shall provide", items := ["(1) data on the number of small businesses receiving assistance, jobs created and retained, and volunteer hours donated by the Administration, contractors, and academic institutions nationwide", "(2) an estimate of the total dollar value of the economic impact made by small businesses that received technical assistance through the program", "(3) an accounting of the use of funds appropriated for the program"], scope := [], crossRefs := [] }

theorem shardTransport956 :
    readEnumerated rule = ("As part of the report, the Administrator", "shall provide", ["(1) data on the number of small businesses receiving assistance, jobs created and retained, and volunteer hours donated by the Administration, contractors, and academic institutions nationwide", "(2) an estimate of the total dollar value of the economic impact made by small businesses that received technical assistance through the program", "(3) an accounting of the use of funds appropriated for the program"], [], []) := rfl

#print axioms shardTransport956
end c5ce43742

-- Original draft: clause:sha256:b38e4640b7f97ea032fe7c70f7c9999b917753fe7600b192365895eab386b532
-- 51 U.S.C. § 30305 (kernel_status=pass)
namespace c8c67db30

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

def rule : CanonicalRule := { modality := "O", actor := "creating_a_network", action := "commit", object := "toward_donating_appropriate_technical_assistance", conditions := ["actor_coordination_aerospace_contractors_plus_administration_centers_thatm", "actor_qualifier_of_academic_institutions", "manner_service_disabled_veterans_plus_hubzone_small_business_concerns", "recipient_small_businesses_giving_preference", "recipient_socially_plus_economically_disadvantaged_small_business_concerns_small_7b497119", "scope_2", "scope_creating_network"], exceptions := [], temporal := [] }

theorem shardTransport953 :
    readRule rule = ("O", "creating_a_network",
      "commit", "toward_donating_appropriate_technical_assistance",
      ["actor_coordination_aerospace_contractors_plus_administration_centers_thatm", "actor_qualifier_of_academic_institutions", "manner_service_disabled_veterans_plus_hubzone_small_business_concerns", "recipient_small_businesses_giving_preference", "recipient_socially_plus_economically_disadvantaged_small_business_concerns_small_7b497119", "scope_2", "scope_creating_network"], [],
      []) := rfl

#print axioms shardTransport953
end c8c67db30

-- Original draft: clause:sha256:c58e60a3e3dc5e47de73f87686e1d6a183e84d1566c34052c7e323f2a1c74f10
-- 51 U.S.C. § 30305 (kernel_status=pass)
namespace c34fd482a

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "competitively", object := "select_an_organization", conditions := ["adjunct_administration_centers_aerospace_contractors_plus_academic_institutions", "adjunct_enhanced_insight", "locative_communities_across_the_united_states", "locative_technologies_of_the_administration_s_space_plus_aeronautics_programs", "recipient_carry_out_a_program", "recipient_help_promote_the_competitiveness_of_small_minority_owned_plus_women_owned_businesses", "recipient_partner", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport950 :
    readRule rule = ("O", "administration",
      "competitively", "select_an_organization",
      ["adjunct_administration_centers_aerospace_contractors_plus_academic_institutions", "adjunct_enhanced_insight", "locative_communities_across_the_united_states", "locative_technologies_of_the_administration_s_space_plus_aeronautics_programs", "recipient_carry_out_a_program", "recipient_help_promote_the_competitiveness_of_small_minority_owned_plus_women_owned_businesses", "recipient_partner", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport950
end c34fd482a

-- Registration of usc:us:51:30305 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec30305
