-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4810
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:340f07d5f84d069532d9a9874f61ccb79f28bf18582c712cd31208930284eec6
-- 7 U.S.C. § 4810 (kernel_status=pass)
namespace c5e698709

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

def rule : EnumeratedObligationRule := { preamble := "Penalty for willful violations A person who willfully violates subsection (a)(1) or (b)", verb := "shall, on conviction, be", items := ["(1) subject to a fine of not more than $1,000 or imprisoned for not more than 1 year, or both", "(2) if such person is an employee of the Department of Agriculture or the Board, removed from office"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport6566 :
    readEnumerated rule = ("Penalty for willful violations A person who willfully violates subsection (a)(1) or (b)", "shall, on conviction, be", ["(1) subject to a fine of not more than $1,000 or imprisoned for not more than 1 year, or both", "(2) if such person is an employee of the Department of Agriculture or the Board, removed from office"], ["(c)"], []) := rfl

#print axioms shardTransport6566
end c5e698709

-- Original draft: clause:sha256:3761e97492ad7801cbb5278a44fcda24d75555622e4cd2758cbe775038b3a115
-- 7 U.S.C. § 4810 (kernel_status=pass)
namespace c6d3f9291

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

def rule : CanonicalRule := { modality := "O", actor := "information_obtained", action := "be_kept", object := "confidential", conditions := ["cross_reference_a_1", "manner_officers_alt_employees_of_the_department_of_agriculture_alt_the_board", "scope_2", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraphs_b_plus_c"], temporal := [] }

theorem shardTransport6565 :
    readRule rule = ("O", "information_obtained",
      "be_kept", "confidential",
      ["cross_reference_a_1", "manner_officers_alt_employees_of_the_department_of_agriculture_alt_the_board", "scope_2", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraphs_b_plus_c"],
      []) := rfl

#print axioms shardTransport6565
end c6d3f9291

-- Original draft: clause:sha256:c8788d4a976beeea6e99a4d212452854a5a9bb0405b74b41e4eb6d4b5ef56504
-- 7 U.S.C. § 4810 (kernel_status=pass)
namespace c6233b2b9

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_made", object := "available", conditions := ["actor_qualifier_of_information_toward_secretary_plus_board_confidentiality_disclosure_b30c6585", "locative_subsection_a_1", "purpose_effectuation_administration_alt_enforcement_of_this_chapter_alt_an_order", "recipient_secretary_plus_the_board_asm_ism_appropriate_alt_necessary", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6564 :
    readRule rule = ("O", "availability",
      "be_made", "available",
      ["actor_qualifier_of_information_toward_secretary_plus_board_confidentiality_disclosure_b30c6585", "locative_subsection_a_1", "purpose_effectuation_administration_alt_enforcement_of_this_chapter_alt_an_order", "recipient_secretary_plus_the_board_asm_ism_appropriate_alt_necessary", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6564
end c6233b2b9

-- Registration of usc:us:7:4810 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4810
