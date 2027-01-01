-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec4710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d18ae515182b2977fe754631e9f916915f72451b69e0c65660dd05de7f374e3
-- 41 U.S.C. § 4710 (kernel_status=pass)
namespace c5705b730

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as limiting the ability of the Department of Defense to implement more restrictive limitations on the tiering of subcontractors", scope := ["(d)", "Rule of Construction .—"], crossRefs := ["this section"] }

theorem shardTransport592 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as limiting the ability of the Department of Defense to implement more restrictive limitations on the tiering of subcontractors", ["(d)", "Rule of Construction .—"], ["this section"]) := rfl

#print axioms shardTransport592
end c5705b730

-- Original draft: clause:sha256:5e516925d9d3f61aa9180dc3fc0691b6c2fba863d59dfb047232fa1567ce278b
-- 41 U.S.C. § 4710 (kernel_status=pass)
namespace c81dd3e96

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

def rule : EnumeratedObligationRule := { preamble := "For executive agencies other than the Department of Defense, the Federal Acquisition Regulation", verb := "shall", items := ["(1) require contractors to minimize the excessive use of subcontractors, or of tiers of subcontractors, that add no or negligible value", "(2) ensure that neither a contractor nor a subcontractor receives indirect costs or profit on work performed by a lower-tier subcontractor to which the higher-tier contractor or subcontractor adds no or negligible value (but not to limit charges for indirect costs and profit based on the direct costs of managing lower-tier subcontracts)"], scope := ["(b)", "Regulations .—"], crossRefs := [] }

theorem shardTransport591 :
    readEnumerated rule = ("For executive agencies other than the Department of Defense, the Federal Acquisition Regulation", "shall", ["(1) require contractors to minimize the excessive use of subcontractors, or of tiers of subcontractors, that add no or negligible value", "(2) ensure that neither a contractor nor a subcontractor receives indirect costs or profit on work performed by a lower-tier subcontractor to which the higher-tier contractor or subcontractor adds no or negligible value (but not to limit charges for indirect costs and profit based on the direct costs of managing lower-tier subcontracts)"], ["(b)", "Regulations .—"], []) := rfl

#print axioms shardTransport591
end c81dd3e96

-- Original draft: clause:sha256:fccb9bf3ab3c5e70641525a779df0144fbc8b3aa5c4b27cfb3479a51a994a6bc
-- 41 U.S.C. § 4710 (kernel_status=pass)
namespace c9288a021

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

def rule : CanonicalRule := { modality := "O", actor := "department_of_defense", action := "continue", object := "toward_be", conditions := ["adjunct_limitations", "adjunct_tiering_of_subcontractors_issued", "condition_guidance", "cross_reference_section_852", "manner_department_of_defense", "purpose_fiscal_year_2007_note", "scope_applicability", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport593 :
    readRule rule = ("O", "department_of_defense",
      "continue", "toward_be",
      ["adjunct_limitations", "adjunct_tiering_of_subcontractors_issued", "condition_guidance", "cross_reference_section_852", "manner_department_of_defense", "purpose_fiscal_year_2007_note", "scope_applicability", "scope_e"], [],
      []) := rfl

#print axioms shardTransport593
end c9288a021

-- Registration of usc:us:41:4710 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec4710
