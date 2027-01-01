-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d3756e99797c1148dfaf71fe122b2d2f96be6c72d1f822b5038f32cc81657ac
-- 42 U.S.C. § 6604 (kernel_status=pass)
namespace c8322c074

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

def rule : EnumeratedObligationRule := { preamble := "Grant review (A) In general The Working Group", verb := "shall", items := ["(i) conduct a comprehensive review of Federal science agency grant proposal documents", "(ii) develop, to the extent practicable, a simplified, uniform grant format to be used by all Federal science agencies"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport33084 :
    readEnumerated rule = ("Grant review (A) In general The Working Group", "shall", ["(i) conduct a comprehensive review of Federal science agency grant proposal documents", "(ii) develop, to the extent practicable, a simplified, uniform grant format to be used by all Federal science agencies"], ["(2)"], []) := rfl

#print axioms shardTransport33084
end c8322c074

-- Original draft: clause:sha256:0f6d1a050888d963d5b48ae1d892f0ead4348694d8fd2e5f48facfa051d5045f
-- 42 U.S.C. § 6604 (kernel_status=pass)
namespace c497de6a0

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_burdens_faced_by_researchers", action := "be_reducing", object := "return", conditions := ["adjunct_581726f5f44e", "recipient_38026953f47c", "recipient_f8de9b95d393", "scope_45d175211899", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport33081 :
    readRule rule = ("P", "administrative_burdens_faced_by_researchers",
      "be_reducing", "return",
      ["adjunct_581726f5f44e", "recipient_38026953f47c", "recipient_f8de9b95d393", "scope_45d175211899", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport33081
end c497de6a0

-- Original draft: clause:sha256:1d9384fdfc157ac192241dbe6fd55a52f8443eb7db4f3dc006d7c5f02baf5b3d
-- 42 U.S.C. § 6604 (kernel_status=pass)
namespace c3e4867c8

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

def rule : EnumeratedObligationRule := { preamble := "Requirements Each investigator", verb := "shall", items := ["(i) be responsible for ensuring the investigator’s profile is current and accurate", "(ii) be assigned a unique identifier linked to the database and accessible to all Federal funding agencies"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport33089 :
    readEnumerated rule = ("Requirements Each investigator", "shall", ["(i) be responsible for ensuring the investigator’s profile is current and accurate", "(ii) be assigned a unique identifier linked to the database and accessible to all Federal funding agencies"], ["(D)"], []) := rfl

#print axioms shardTransport33089
end c3e4867c8

-- Original draft: clause:sha256:408c002e610f3652a85baf7dcf6adc4c6dc4fdf3cc27fe56cd52cd818d1858af
-- 42 U.S.C. § 6604 (kernel_status=pass)
namespace cc2b64ba6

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "limiting_progress_reports", conditions := ["locative_developing_the_strategy_the_working_group", "recipient_performance_outcomes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33092 :
    readRule rule = ("O", "considerations",
      "consider", "limiting_progress_reports",
      ["locative_developing_the_strategy_the_working_group", "recipient_performance_outcomes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33092
end cc2b64ba6

-- Original draft: clause:sha256:4ab6957bd810d83063aff11fad8f1a2a5acb1249b37960b33a356de7057e429e
-- 42 U.S.C. § 6604 (kernel_status=pass)
namespace c65c9fb75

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_director", action := "establish", object := "interagency_working_group_referred", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget_in_2cf3f3dc", "adjunct_federally_funded_researchers_while_protecting_the_public_interest", "adjunct_transparency_of_plus_accountability", "locative_this_section_asm_the_working_group", "purpose_federally_funded_activities", "purpose_purpose_of_reducing_administrative_burdens", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport33082 :
    readRule rule = ("O", "establishment_the_director",
      "establish", "interagency_working_group_referred",
      ["actor_qualifier_of_the_office_of_management_plus_budget_in_2cf3f3dc", "adjunct_federally_funded_researchers_while_protecting_the_public_interest", "adjunct_transparency_of_plus_accountability", "locative_this_section_asm_the_working_group", "purpose_federally_funded_activities", "purpose_purpose_of_reducing_administrative_burdens", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport33082
end c65c9fb75

-- Original draft: clause:sha256:5231c527bfab39a1134478ccf8dacb9f06e11f36c761c45372240ba6edcdccd1
-- 42 U.S.C. § 6604 (kernel_status=pass)
namespace c1801bb00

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities (1) In general The Working Group", verb := "shall", items := ["(A) regularly review relevant, administration-related regulations imposed on federally funded researchers", "(B) recommend those regulations or processes that may be eliminated, streamlined, or otherwise improved for the purpose described in subsection (d)", "(C) recommend ways to minimize the regulatory burden on United States institutions of higher education performing federally funded research while maintaining accountability for federal funding", "(D) recommend ways to identify and update specific regulations to refocus on performance-based goals rather than on process while achieving the outcome described in subparagraph (C)"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport33083 :
    readEnumerated rule = ("Responsibilities (1) In general The Working Group", "shall", ["(A) regularly review relevant, administration-related regulations imposed on federally funded researchers", "(B) recommend those regulations or processes that may be eliminated, streamlined, or otherwise improved for the purpose described in subsection (d)", "(C) recommend ways to minimize the regulatory burden on United States institutions of higher education performing federally funded research while maintaining accountability for federal funding", "(D) recommend ways to identify and update specific regulations to refocus on performance-based goals rather than on process while achieving the outcome described in subparagraph (C)"], ["(e)"], []) := rfl

#print axioms shardTransport33083
end c1801bb00

-- Original draft: clause:sha256:76df618593f41f98a07a4a28e55320786db7158d34fa4287f4307f9720e02f90
-- 42 U.S.C. § 6604 (kernel_status=pass)
namespace c65d47f76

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

def rule : CanonicalRule := { modality := "O", actor := "centralized_researcher_profile_database_a_establishment_the_working_group", action := "establish", object := "toward_the_extent_practicable_a_secure_centralized_database", conditions := ["manner_working_group", "purpose_investigator_biosketches_curriculum_vitae_licenses_lists_of_publications_266bc733", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport33086 :
    readRule rule = ("O", "centralized_researcher_profile_database_a_establishment_the_working_group",
      "establish", "toward_the_extent_practicable_a_secure_centralized_database",
      ["manner_working_group", "purpose_investigator_biosketches_curriculum_vitae_licenses_lists_of_publications_266bc733", "scope_3"], [],
      []) := rfl

#print axioms shardTransport33086
end c65d47f76

-- Original draft: clause:sha256:8b82cddfde8b8aadab6896fa16b4c63136fe8c8495fb52edc58786ce33f0e07f
-- 42 U.S.C. § 6604 (kernel_status=pass)
namespace c5379d83b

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "whether", conditions := ["adjunct_baaececb7348", "locative_3f1c99e0a3b8", "locative_480eb8adea20", "locative_7d63ce71a19f", "locative_85ecec2549ad", "purpose_5d526f53345f", "purpose_a1f29b5345ba", "purpose_dff1231d5dbc", "recipient_e7bbfd511c55", "recipient_f91efe839137", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport33085 :
    readRule rule = ("O", "considerations",
      "consider", "whether",
      ["adjunct_baaececb7348", "locative_3f1c99e0a3b8", "locative_480eb8adea20", "locative_7d63ce71a19f", "locative_85ecec2549ad", "purpose_5d526f53345f", "purpose_a1f29b5345ba", "purpose_dff1231d5dbc", "recipient_e7bbfd511c55", "recipient_f91efe839137", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport33085
end c5379d83b

-- Original draft: clause:sha256:a335d695d670591aa7af411d886771f22ae76749a509cf2613dd8e8949452bf9
-- 42 U.S.C. § 6604 (kernel_status=pass)
namespace c6fb8ec65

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

def rule : EnumeratedObligationRule := { preamble := "Centralized assurances repository The Working Group", verb := "shall", items := ["(A) establish a central repository for all of the assurances required for Federal research grants", "(B) provide guidance to institutions of higher education and Federal science agencies on the use of the centralized assurances repository"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport33090 :
    readEnumerated rule = ("Centralized assurances repository The Working Group", "shall", ["(A) establish a central repository for all of the assurances required for Federal research grants", "(B) provide guidance to institutions of higher education and Federal science agencies on the use of the centralized assurances repository"], ["(4)"], []) := rfl

#print axioms shardTransport33090
end c6fb8ec65

-- Original draft: clause:sha256:bf3c6b8697cab759ced0c012a31a6eae6c36f3f3ef0c69ff9a708f817b1b9481
-- 42 U.S.C. § 6604 (kernel_status=pass)
namespace c115d7e3c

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

def rule : EnumeratedObligationRule := { preamble := "Comprehensive review (A) In general The Working Group", verb := "shall", items := ["(i) conduct a comprehensive review of the mandated progress reports for federally funded research", "(ii) develop a strategy to simplify investigator progress reports"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport33091 :
    readEnumerated rule = ("Comprehensive review (A) In general The Working Group", "shall", ["(i) conduct a comprehensive review of the mandated progress reports for federally funded research", "(ii) develop a strategy to simplify investigator progress reports"], ["(5)"], []) := rfl

#print axioms shardTransport33091
end c115d7e3c

-- Original draft: clause:sha256:c68283e06b58d22a1339d0c24ad6297a2ebf7760175a6ce255563606a6e2e3b1
-- 42 U.S.C. § 6604 (kernel_status=pass)
namespace cd5c4ec36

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

def rule : CanonicalRule := { modality := "O", actor := "grant_proposals_toward_the_extent_practicable_all_grant_proposals", action := "utilize", object := "centralized_investigator_profile_database_established_under_subparagraph_a", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport33088 :
    readRule rule = ("O", "grant_proposals_toward_the_extent_practicable_all_grant_proposals",
      "utilize", "centralized_investigator_profile_database_established_under_subparagraph_a",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport33088
end cd5c4ec36

-- Original draft: clause:sha256:c9e8f8e77cdfc83f11cf1fa8cc57fc8136515cce620390d7baa180b71c1c1f16
-- 42 U.S.C. § 6604 (kernel_status=pass)
namespace ce6127417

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

def rule : EnumeratedObligationRule := { preamble := "Consultation In carrying out its responsibilities under subsection (e)(1), the Working Group", verb := "shall consult with academic researchers outside the Federal Government, including", items := ["(1) federally funded researchers", "(2) non-federally funded researchers", "(3) institutions of higher education and their representative associations", "(4) scientific and engineering disciplinary societies and associations", "(5) nonprofit research institutions", "(6) industry, including small businesses", "(7) federally funded research and development centers", "(8) members of the public with a stake in ensuring effectiveness, efficiency, and accountability in the performance of scientific research"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport33093 :
    readEnumerated rule = ("Consultation In carrying out its responsibilities under subsection (e)(1), the Working Group", "shall consult with academic researchers outside the Federal Government, including", ["(1) federally funded researchers", "(2) non-federally funded researchers", "(3) institutions of higher education and their representative associations", "(4) scientific and engineering disciplinary societies and associations", "(5) nonprofit research institutions", "(6) industry, including small businesses", "(7) federally funded research and development centers", "(8) members of the public with a stake in ensuring effectiveness, efficiency, and accountability in the performance of scientific research"], ["(f)"], []) := rfl

#print axioms shardTransport33093
end ce6127417

-- Original draft: clause:sha256:d318807f9b7094621c07147eb19a3eee4d03d3c46e011c656d6551e0cdd0be2f
-- 42 U.S.C. § 6604 (kernel_status=pass)
namespace c668789a8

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_research_plus_development_efficiency_act", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport33080 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_research_plus_development_efficiency_act",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport33080
end c668789a8

-- Original draft: clause:sha256:f2e150beafd21180beff4d0ce2962791b6a45b7d42e58d6daeb81d1498f06288
-- 42 U.S.C. § 6604 (kernel_status=pass)
namespace c38ac13b3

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "incorporating_existing_investigator_databases", conditions := ["locative_establishing_the_centralized_profile_database_under_subparagraph_a_the_working_group", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33087 :
    readRule rule = ("O", "considerations",
      "consider", "incorporating_existing_investigator_databases",
      ["locative_establishing_the_centralized_profile_database_under_subparagraph_a_the_working_group", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33087
end c38ac13b3

-- Registration of usc:us:42:6604 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6604
