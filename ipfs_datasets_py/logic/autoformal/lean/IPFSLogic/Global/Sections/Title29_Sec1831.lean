-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1831
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:183fbbcc5d7ce320a82a2fc0d5471db7b4ac24b09498e31e7712af5b128d1a70
-- 29 U.S.C. § 1831 (kernel_status=pass)
namespace c79d2c728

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

def rule : CanonicalRule := { modality := "O", actor := "department_of_labor", action := "make", object := "forms_available", conditions := ["adjunct_information_required", "cross_reference_this_section", "locative_english_spanish_plus_other_languages_asm_necessary_whichm_maym_be_used", "locative_providing_workers"], exceptions := [], temporal := [] }

theorem shardTransport1895 :
    readRule rule = ("O", "department_of_labor",
      "make", "forms_available",
      ["adjunct_information_required", "cross_reference_this_section", "locative_english_spanish_plus_other_languages_asm_necessary_whichm_maym_be_used", "locative_providing_workers"], [],
      []) := rfl

#print axioms shardTransport1895
end c79d2c728

-- Original draft: clause:sha256:4f834d86fac235a3fcd3a9b4c7b28e2d9f96ed2ff4ad6a258329121615ff8232
-- 29 U.S.C. § 1831 (kernel_status=pass)
namespace c1a230aad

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

def rule : EnumeratedObligationRule := { preamble := "Recordkeeping and information requirements imposed upon employers Each farm labor contractor, agricultural employer, and agricultural association which employs any seasonal agricultural worker", verb := "shall", items := ["(1) with respect to each such worker, make, keep, and preserve records for three years of the following information: (A) the basis on which wages are paid", "(B) the number of piecework units earned, if paid on a piecework basis", "(C) the number of hours worked", "(D) the total pay period earnings", "(E) the specific sums withheld and the purpose of each sum withheld", "(F) the net pay", "(2) provide to each such worker for each pay period, an itemized written statement of the information required by paragraph (1) of this subsection"], scope := ["(c)"], crossRefs := ["this subsection"] }

theorem shardTransport1890 :
    readEnumerated rule = ("Recordkeeping and information requirements imposed upon employers Each farm labor contractor, agricultural employer, and agricultural association which employs any seasonal agricultural worker", "shall", ["(1) with respect to each such worker, make, keep, and preserve records for three years of the following information: (A) the basis on which wages are paid", "(B) the number of piecework units earned, if paid on a piecework basis", "(C) the number of hours worked", "(D) the total pay period earnings", "(E) the specific sums withheld and the purpose of each sum withheld", "(F) the net pay", "(2) provide to each such worker for each pay period, an itemized written statement of the information required by paragraph (1) of this subsection"], ["(c)"], ["this subsection"]) := rfl

#print axioms shardTransport1890
end c1a230aad

-- Original draft: clause:sha256:7657df3102bfe72dabfab7c0cc944daed83ac6059805c1de74dbe7206fdc88b1
-- 29 U.S.C. § 1831 (kernel_status=pass)
namespace c770fa553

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "keep", object := "them", conditions := ["actor_qualifier_of_these_records", "adjunct_end_of_the_period_of_employment", "purpose_period_of_three_years"], exceptions := [], temporal := [] }

theorem shardTransport1892 :
    readRule rule = ("O", "recipient",
      "keep", "them",
      ["actor_qualifier_of_these_records", "adjunct_end_of_the_period_of_employment", "purpose_period_of_three_years"], [],
      []) := rfl

#print axioms shardTransport1892
end c770fa553

-- Original draft: clause:sha256:7c316f1d70f8f7338a5f856af3848a3cd701282fb1d0e9503b2f6e02271c5582
-- 29 U.S.C. § 1831 (kernel_status=pass)
namespace cf24489c9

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

def rule : CanonicalRule := { modality := "O", actor := "furnishing", action := "provide", object := "toward_any_other_farm_labor_contractor_plus", conditions := ["actor_qualifier_e4c3fb9f5f9d", "adjunct_0b84f473fa9c", "manner_a37f81791406", "recipient_186562847074", "recipient_4393eff0cba4", "recipient_601e4382a1c4", "recipient_c9823529c4e6", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1891 :
    readRule rule = ("O", "furnishing",
      "provide", "toward_any_other_farm_labor_contractor_plus",
      ["actor_qualifier_e4c3fb9f5f9d", "adjunct_0b84f473fa9c", "manner_a37f81791406", "recipient_186562847074", "recipient_4393eff0cba4", "recipient_601e4382a1c4", "recipient_c9823529c4e6", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1891
end cf24489c9

-- Original draft: clause:sha256:845db512b8a86b680b3935ceafbb230cf4c8601571ab30de49175b036b555a7f
-- 29 U.S.C. § 1831 (kernel_status=pass)
namespace c2e473953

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

def rule : CanonicalRule := { modality := "O", actor := "farm_labor_contractor", action := "ascertain", object := "plus_disclose", conditions := ["actor_coordination_a8b2b5174dca", "actor_quantifier_a9531f640279", "locative_01ef69f99f0a", "locative_0e40c37704ac", "recipient_973fc23f7668", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1888 :
    readRule rule = ("O", "farm_labor_contractor",
      "ascertain", "plus_disclose",
      ["actor_coordination_a8b2b5174dca", "actor_quantifier_a9531f640279", "locative_01ef69f99f0a", "locative_0e40c37704ac", "recipient_973fc23f7668", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1888
end c2e473953

-- Original draft: clause:sha256:c515947766dc434308695f664cd9a5ced1f11b49de4e3b7e7dcab7eb3d4f6473
-- 29 U.S.C. § 1831 (kernel_status=pass)
namespace cc58bfec2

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_provided", object := "in_english_alt", conditions := ["locative_english", "locative_spanish_alt_other_language_common", "object_qualifier_asm_necessary_plus_reasonable", "recipient_seasonal_agricultural_workers_whomarker_arem_non_fluent_alt_literate"], exceptions := [], temporal := [] }

theorem shardTransport1894 :
    readRule rule = ("O", "such_information",
      "be_provided", "in_english_alt",
      ["locative_english", "locative_spanish_alt_other_language_common", "object_qualifier_asm_necessary_plus_reasonable", "recipient_seasonal_agricultural_workers_whomarker_arem_non_fluent_alt_literate"], [],
      []) := rfl

#print axioms shardTransport1894
end cc58bfec2

-- Original draft: clause:sha256:d60ce530655c9be1022ce79aaa7158a326be9513d8ffdd88fea10dbbc2240750
-- 29 U.S.C. § 1831 (kernel_status=pass)
namespace c2505a6cc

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

def rule : CanonicalRule := { modality := "O", actor := "such_employer", action := "provide", object := "upon_request_a_written_statement_of_the_information", conditions := ["locative_subsection_a", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport1889 :
    readRule rule = ("O", "such_employer",
      "provide", "upon_request_a_written_statement_of_the_information",
      ["locative_subsection_a", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport1889
end c2505a6cc

-- Original draft: clause:sha256:edba797bb84b89347f4fd178acf7538266d9c1e5be8ecfb328afe16a4c2aea4b
-- 29 U.S.C. § 1831 (kernel_status=pass)
namespace ca1985191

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

def rule : CanonicalRule := { modality := "O", actor := "form_plus_language_requirements_the_information_required_toward_be_disclosed_by_subsections_a_plus_b", action := "be_provided", object := "in_written_form", conditions := ["actor_qualifier_of_this_section_toward_seasonal_agricultural_workers", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1893 :
    readRule rule = ("O", "form_plus_language_requirements_the_information_required_toward_be_disclosed_by_subsections_a_plus_b",
      "be_provided", "in_written_form",
      ["actor_qualifier_of_this_section_toward_seasonal_agricultural_workers", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1893
end ca1985191

-- Registration of usc:us:29:1831 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1831
