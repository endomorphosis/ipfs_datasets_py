-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300mm33
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8840370ad07c8a20d7b2f4187cb7c83178f53830ae81965d0935ab4709f24df3
-- 42 U.S.C. § 300mm-33 (kernel_status=pass)
namespace c41eb74ee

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

def rule : ConstitutiveRule := { preamble := "In general Subject to subsection (c), the provisions of", verb := "shall apply", complement := "to the followup monitoring and treatment of WTC-related health conditions in the case of individuals described in subsection (b) in the same manner as such provisions apply to the followup monitoring and treatment of WTC-related health conditions for certified-eligible WTC survivors", scope := ["(a)"], crossRefs := [] }

theorem shardTransport26955 :
    readConstitutive rule = ("In general Subject to subsection (c), the provisions of", "shall apply", "to the followup monitoring and treatment of WTC-related health conditions in the case of individuals described in subsection (b) in the same manner as such provisions apply to the followup monitoring and treatment of WTC-related health conditions for certified-eligible WTC survivors", ["(a)"], []) := rfl

#print axioms shardTransport26955
end c41eb74ee

-- Original draft: clause:sha256:b7809ddd96336e14efc1232c5c3f8a81639472f2c5017617aa132b4efdac5e68
-- 42 U.S.C. § 300mm-33 (kernel_status=pass)
namespace c4484f709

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_1", action := "limit", object := "benefits", conditions := ["cross_reference_a", "cross_reference_this_section", "locative_general_the_wtc_program_administrator", "locative_manner_so_thatm_payments", "locative_paragraph_2", "purpose_any_fiscal_year", "purpose_such_fiscal_year", "purpose_such_fiscal_year_do_non_exceed_the_amount_specified", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26956 :
    readRule rule = ("O", "limitation_1",
      "limit", "benefits",
      ["cross_reference_a", "cross_reference_this_section", "locative_general_the_wtc_program_administrator", "locative_manner_so_thatm_payments", "locative_paragraph_2", "purpose_any_fiscal_year", "purpose_such_fiscal_year", "purpose_such_fiscal_year_do_non_exceed_the_amount_specified", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26956
end c4484f709

-- Registration of usc:us:42:300mm-33 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300mm33
