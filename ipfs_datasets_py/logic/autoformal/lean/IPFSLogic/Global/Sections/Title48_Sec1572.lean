-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1572
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:249c8d785f16ec58081252c30b6614ae2316b4a32899c6c78b2d171179f2bb5e
-- 48 U.S.C. § 1572 (kernel_status=pass)
namespace c72a1d1f0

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

def rule : CanonicalRule := { modality := "O", actor := "such_compensation_allowances_alt_benefits_together_with_all_other_legislative_expenses", action := "be_appropriated", object := "appropriated", conditions := ["manner_by", "object_qualifier_plus_paid_out_of_funds_of_the_government_of_the_virgin_islands"], exceptions := [], temporal := [] }

theorem shardTransport229 :
    readRule rule = ("O", "such_compensation_allowances_alt_benefits_together_with_all_other_legislative_expenses",
      "be_appropriated", "appropriated",
      ["manner_by", "object_qualifier_plus_paid_out_of_funds_of_the_government_of_the_virgin_islands"], [],
      []) := rfl

#print axioms shardTransport229
end c72a1d1f0

-- Original draft: clause:sha256:2676a18c0168b0d6868e5bc0b8d4b75ccae8ab60bb0dee008b4b7902bb252129
-- 48 U.S.C. § 1572 (kernel_status=pass)
namespace cac4f2bde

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_the_legislature", action := "by", object := "law_provide_the_procedure", conditions := ["actor_qualifier_of_the_virgin_islands", "locative_office_of_member_of_the_legislature", "purpose_filling_any_vacancy", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport231 :
    readRule rule = ("O", "vacancies_the_legislature",
      "by", "law_provide_the_procedure",
      ["actor_qualifier_of_the_virgin_islands", "locative_office_of_member_of_the_legislature", "purpose_filling_any_vacancy", "scope_h"], [],
      []) := rfl

#print axioms shardTransport231
end cac4f2bde

-- Original draft: clause:sha256:a21e3568ef8e2329f747554d63f1f9927d851512bd85e84bb33084e59e9e93f2
-- 48 U.S.C. § 1572 (kernel_status=pass)
namespace c65ddce46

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

def rule : CanonicalRule := { modality := "F", actor := "federal_employees_plus_persons_employed", action := "be_eligible", object := "eligible", conditions := ["locative_legislative_executive_alt_judicial_branches_of_the_government_of_the_virgin_islands", "locative_legislature", "purpose_membership"], exceptions := [], temporal := [] }

theorem shardTransport228 :
    readRule rule = ("F", "federal_employees_plus_persons_employed",
      "be_eligible", "eligible",
      ["locative_legislative_executive_alt_judicial_branches_of_the_government_of_the_virgin_islands", "locative_legislature", "purpose_membership"], [],
      []) := rfl

#print axioms shardTransport228
end c65ddce46

-- Original draft: clause:sha256:b15783b2a1d18a0f4fd5bc0bcd753838555bdb18e6b928690dd3da3069be7a60
-- 48 U.S.C. § 1572 (kernel_status=pass)
namespace ca3faa659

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "continue", object := "in_force_plus_effect", conditions := ["actor_qualifier_of_the_legislative_assembly_of_the_virgin_islands_263cd989", "adjunct_this_chapter", "manner_legislature", "purpose_sessions_of_the_legislature"], exceptions := ["exception_asm_inconsistent"], temporal := ["until_altered_amended_alt_repealed"] }

theorem shardTransport230 :
    readRule rule = ("O", "rules",
      "continue", "in_force_plus_effect",
      ["actor_qualifier_of_the_legislative_assembly_of_the_virgin_islands_263cd989", "adjunct_this_chapter", "manner_legislature", "purpose_sessions_of_the_legislature"], ["exception_asm_inconsistent"],
      ["until_altered_amended_alt_repealed"]) := rfl

#print axioms shardTransport230
end ca3faa659

-- Registration of usc:us:48:1572 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1572
