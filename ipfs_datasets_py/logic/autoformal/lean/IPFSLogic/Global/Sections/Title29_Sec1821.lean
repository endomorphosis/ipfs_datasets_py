-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1821
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c64ea0bd8f8e102bdc6c98b1d3fea74439e79e2ef4c147b5705fa5c134942f6
-- 29 U.S.C. § 1821 (kernel_status=pass)
namespace c847a695d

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

def rule : CanonicalRule := { modality := "O", actor := "form_plus_language_requirements_the_information_required_toward_be_disclosed_by_subsections_a_through_c", action := "be_provided", object := "in_written_form", conditions := ["actor_qualifier_of_this_section_toward_migrant_agricultural_workers", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1877 :
    readRule rule = ("O", "form_plus_language_requirements_the_information_required_toward_be_disclosed_by_subsections_a_through_c",
      "be_provided", "in_written_form",
      ["actor_qualifier_of_this_section_toward_migrant_agricultural_workers", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1877
end c847a695d

-- Original draft: clause:sha256:5af357ee051f0729cb0be43342c49c52c7bd84009dea09491e93db26a0a8b72a
-- 29 U.S.C. § 1821 (kernel_status=pass)
namespace c0ea2b791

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

theorem shardTransport1873 :
    readRule rule = ("O", "such_employer",
      "provide", "upon_request_a_written_statement_of_the_information",
      ["locative_subsection_a", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport1873
end c0ea2b791

-- Original draft: clause:sha256:611e8d4cbc912d8191f7a408dbc10f75d5251a6d4510c381a959b5076ff371d7
-- 29 U.S.C. § 1821 (kernel_status=pass)
namespace c6fecb78c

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

def rule : CanonicalRule := { modality := "O", actor := "furnishing", action := "provide", object := "toward_any_other_farm_labor_contractor_plus", conditions := ["actor_qualifier_f5a189f0fac3", "adjunct_0b84f473fa9c", "manner_a56aec9c1dc7", "recipient_186562847074", "recipient_4393eff0cba4", "recipient_601e4382a1c4", "recipient_83305ca17b2f", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1875 :
    readRule rule = ("O", "furnishing",
      "provide", "toward_any_other_farm_labor_contractor_plus",
      ["actor_qualifier_f5a189f0fac3", "adjunct_0b84f473fa9c", "manner_a56aec9c1dc7", "recipient_186562847074", "recipient_4393eff0cba4", "recipient_601e4382a1c4", "recipient_83305ca17b2f", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1875
end c6fecb78c

-- Original draft: clause:sha256:6d6e4aa87eca2376aa4819499c1d360923ee4fff4c1b4eec97484e0f85d2dad1
-- 29 U.S.C. § 1821 (kernel_status=pass)
namespace ce73e461e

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

theorem shardTransport1879 :
    readRule rule = ("O", "department_of_labor",
      "make", "forms_available",
      ["adjunct_information_required", "cross_reference_this_section", "locative_english_spanish_plus_other_languages_asm_necessary_whichm_maym_be_used", "locative_providing_workers"], [],
      []) := rfl

#print axioms shardTransport1879
end ce73e461e

-- Original draft: clause:sha256:7dd4e2e9b6f58175c00ab42930c6905d5f40b596499af257621df250a2ea6e55
-- 29 U.S.C. § 1821 (kernel_status=pass)
namespace c10d757a7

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

def rule : EnumeratedObligationRule := { preamble := "Recordkeeping and information requirements imposed upon employers Each farm labor contractor, agricultural employer, and agricultural association which employs any migrant agricultural worker", verb := "shall", items := ["(1) with respect to each such worker, make, keep, and preserve records for three years of the following information: (A) the basis on which wages are paid", "(B) the number of piecework units earned, if paid on a piecework basis", "(C) the number of hours worked", "(D) the total pay period earnings", "(E) the specific sums withheld and the purpose of each sum withheld", "(F) the net pay", "(2) provide to each such worker for each pay period, an itemized written statement of the information required by paragraph (1) of this subsection"], scope := ["(d)"], crossRefs := ["this subsection"] }

theorem shardTransport1874 :
    readEnumerated rule = ("Recordkeeping and information requirements imposed upon employers Each farm labor contractor, agricultural employer, and agricultural association which employs any migrant agricultural worker", "shall", ["(1) with respect to each such worker, make, keep, and preserve records for three years of the following information: (A) the basis on which wages are paid", "(B) the number of piecework units earned, if paid on a piecework basis", "(C) the number of hours worked", "(D) the total pay period earnings", "(E) the specific sums withheld and the purpose of each sum withheld", "(F) the net pay", "(2) provide to each such worker for each pay period, an itemized written statement of the information required by paragraph (1) of this subsection"], ["(d)"], ["this subsection"]) := rfl

#print axioms shardTransport1874
end c10d757a7

-- Original draft: clause:sha256:9fc5eb80929ea9dd42fab3d7b07179d4ac2d80faac526bb9fae7b8a3569bad6c
-- 29 U.S.C. § 1821 (kernel_status=pass)
namespace c3277cfbb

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_provided", object := "in_english_alt", conditions := ["locative_english", "locative_spanish_alt_other_language_common", "object_qualifier_asm_necessary_plus_reasonable", "recipient_migrant_agricultural_workers_whomarker_arem_non_fluent_alt_literate"], exceptions := [], temporal := [] }

theorem shardTransport1878 :
    readRule rule = ("O", "such_information",
      "be_provided", "in_english_alt",
      ["locative_english", "locative_spanish_alt_other_language_common", "object_qualifier_asm_necessary_plus_reasonable", "recipient_migrant_agricultural_workers_whomarker_arem_non_fluent_alt_literate"], [],
      []) := rfl

#print axioms shardTransport1878
end c3277cfbb

-- Original draft: clause:sha256:b223ddae8ce31e9d7dda8f8f6729623d08b3e2d2548b076d4d9d78f2c2aa2c40
-- 29 U.S.C. § 1821 (kernel_status=pass)
namespace cf005090c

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "keep", object := "them", conditions := ["actor_qualifier_of_such_records", "adjunct_end_of_the_period_of_employment", "purpose_period_of_three_years"], exceptions := [], temporal := [] }

theorem shardTransport1876 :
    readRule rule = ("O", "recipient",
      "keep", "them",
      ["actor_qualifier_of_such_records", "adjunct_end_of_the_period_of_employment", "purpose_period_of_three_years"], [],
      []) := rfl

#print axioms shardTransport1876
end cf005090c

-- Registration of usc:us:29:1821 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1821
