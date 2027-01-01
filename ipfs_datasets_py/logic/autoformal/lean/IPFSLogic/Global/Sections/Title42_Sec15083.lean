-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15083
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05bc3178ef0f2e5e4bf1b4158d1c9bec7eb2e499968d414f8da3b4503177f10e
-- 42 U.S.C. § 15083 (kernel_status=pass)
namespace c928c68fd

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_coordination_contracts_plus_agreements_exceptm_asm_provided_in_paragraph_e0f44eae", "actor_qualifier_of_funds_1_grants", "locative_contracts_cooperative_agreements_alt_other_agreements_under", "recipient_award_grants_alt_enter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12464 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_coordination_contracts_plus_agreements_exceptm_asm_provided_in_paragraph_e0f44eae", "actor_qualifier_of_funds_1_grants", "locative_contracts_cooperative_agreements_alt_other_agreements_under", "recipient_award_grants_alt_enter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12464
end c928c68fd

-- Original draft: clause:sha256:97516adda85f9f2d305deeb95acbbff6120818662bfa2dcc302afc471599024d
-- 42 U.S.C. § 15083 (kernel_status=pass)
namespace c453bc78f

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

def rule : CanonicalRule := { modality := "P", actor := "plus_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_26b154e418eb", "purpose_7cf13d4eb5a3", "scope_f89bf797c3b1", "unclassified_prefix_06a41c88a1fc"], exceptions := [], temporal := [] }

theorem shardTransport12463 :
    readRule rule = ("P", "plus_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_26b154e418eb", "purpose_7cf13d4eb5a3", "scope_f89bf797c3b1", "unclassified_prefix_06a41c88a1fc"], [],
      []) := rfl

#print axioms shardTransport12463
end c453bc78f

-- Original draft: clause:sha256:c09d6ab5c6bf38bd687f57458ef406443041cd4775de402a22574916c5ed1fc4
-- 42 U.S.C. § 15083 (kernel_status=pass)
namespace c8fc2fe9e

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance", action := "expend", object := "toward_provide_technical_assistance", conditions := ["adjunct_30e2b2a18e0f", "adjunct_3b8949fef297", "cross_reference_160ffc6c15d6", "locative_8e003d5d6984", "locative_e59d5d89c0ad", "purpose_2ba82a8ccba8", "purpose_3fc401ad1974", "purpose_d4e78b97ab8a", "purpose_facf7f87a21f", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport12465 :
    readRule rule = ("O", "technical_assistance",
      "expend", "toward_provide_technical_assistance",
      ["adjunct_30e2b2a18e0f", "adjunct_3b8949fef297", "cross_reference_160ffc6c15d6", "locative_8e003d5d6984", "locative_e59d5d89c0ad", "purpose_2ba82a8ccba8", "purpose_3fc401ad1974", "purpose_d4e78b97ab8a", "purpose_facf7f87a21f", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport12465
end c8fc2fe9e

-- Original draft: clause:sha256:d0bc844bdcc7be2b1f5dad26fdd7e2222aea025716649158b0e498aabeb2eace
-- 42 U.S.C. § 15083 (kernel_status=pass)
namespace cd4d3bed0

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["in the case of an expenditure for entities funded under part B, a fiscal year for which the amount appropriated under is less than $76,000,000", "and (B) in the case of an expenditure for entities funded under part D, a fiscal year prior to the first fiscal year for which the amount appropriated under is not less than $20,000,000"], joiner := "; ", scope := ["(2)", "Covered year In this subsection, the term “covered year” means—", "(A)"], crossRefs := [] }

theorem shardTransport12466 :
    readFeeSchedule rule = (["in the case of an expenditure for entities funded under part B, a fiscal year for which the amount appropriated under is less than $76,000,000", "and (B) in the case of an expenditure for entities funded under part D, a fiscal year prior to the first fiscal year for which the amount appropriated under is not less than $20,000,000"], "; ", ["(2)", "Covered year In this subsection, the term “covered year” means—", "(A)"], []) := rfl

#print axioms shardTransport12466
end cd4d3bed0

-- Original draft: clause:sha256:d6ecff35f2f7cd5e308c60d94a3c20b7e5f93b3986365bebd82f5b8ee211e235
-- 42 U.S.C. § 15083 (kernel_status=pass)
namespace c2403aaf5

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

def rule : ConstitutiveRule := { preamble := "References References in this subsection to part D", verb := "shall not be considered", complement := "to include", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport12467 :
    readConstitutive rule = ("References References in this subsection to part D", "shall not be considered", "to include", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport12467
end c2403aaf5

-- Registration of usc:us:42:15083 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15083
