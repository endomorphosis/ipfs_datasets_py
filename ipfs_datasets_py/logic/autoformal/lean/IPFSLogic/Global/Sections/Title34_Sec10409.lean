-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97a4640d975b55e50f478da0c8b20a0025b1f2e5a600e3d2ae2aa760c9c73eb9
-- 34 U.S.C. § 10409 (kernel_status=pass)
namespace c1a66bc30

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

def rule : CanonicalRule := { modality := "P", actor := "waivers_the_attorney_general", action := "waive", object := "requirement_of_an_assessment", conditions := ["adjunct_state_alt_unit", "condition_alt_c_the_resources_available", "condition_alt_insightful_b_the_amount_of_the_grant", "condition_alt_subgrant_ism_such_thatm_carrying_out_the_caf05a5f", "condition_attorney_general_determines_thatm_a_the_nature_of_185db4c5", "condition_attorney_general_determines_thatm_a_the_nature_of_a82e83de", "locative_paragraph_2_c", "locative_paragraph_3_b", "purpose_state_alt_specially_qualified_unit_of_local_government_alt", "purpose_unit_of_local_government", "recipient_state_alt_unit_arem_such_thatm_carrying_out_8209408d", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport370 :
    readRule rule = ("P", "waivers_the_attorney_general",
      "waive", "requirement_of_an_assessment",
      ["adjunct_state_alt_unit", "condition_alt_c_the_resources_available", "condition_alt_insightful_b_the_amount_of_the_grant", "condition_alt_subgrant_ism_such_thatm_carrying_out_the_caf05a5f", "condition_attorney_general_determines_thatm_a_the_nature_of_185db4c5", "condition_attorney_general_determines_thatm_a_the_nature_of_a82e83de", "locative_paragraph_2_c", "locative_paragraph_3_b", "purpose_state_alt_specially_qualified_unit_of_local_government_alt", "purpose_unit_of_local_government", "recipient_state_alt_unit_arem_such_thatm_carrying_out_8209408d", "scope_4"], [],
      []) := rfl

#print axioms shardTransport370
end c1a66bc30

-- Original draft: clause:sha256:c53bb945306a2d5ba458557de43efa66b86b56917fcf1b89db92a05e3793f076
-- 34 U.S.C. § 10409 (kernel_status=pass)
namespace c173d2a70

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

def rule : ConstitutiveRule := { preamble := "Grant report Each grant report required by paragraph (1)", verb := "shall include", complement := "— (A) a summary of the activities carried out with such grant; (B) if such activities included any subgrant, a summary of the activities carried out with each such subgrant; and (C) an assessment of the effectiveness of such activities on achieving the purposes of this subchapter", scope := ["(2)"], crossRefs := [] }

theorem shardTransport368 :
    readConstitutive rule = ("Grant report Each grant report required by paragraph (1)", "shall include", "— (A) a summary of the activities carried out with such grant; (B) if such activities included any subgrant, a summary of the activities carried out with each such subgrant; and (C) an assessment of the effectiveness of such activities on achieving the purposes of this subchapter", ["(2)"], []) := rfl

#print axioms shardTransport368
end c173d2a70

-- Original draft: clause:sha256:e319c45cc8976505e5430cd7afb0d7aaccd7077e608c093ec5de3488a5be9e3f
-- 34 U.S.C. § 10409 (kernel_status=pass)
namespace c0148720f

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

def rule : ConstitutiveRule := { preamble := "Subgrant report Each subgrant report required by paragraph (1)", verb := "shall include", complement := "— (A) a summary of the activities carried out with such subgrant; and (B) an assessment of the effectiveness of such activities on achieving the purposes of this subchapter", scope := ["(3)"], crossRefs := [] }

theorem shardTransport369 :
    readConstitutive rule = ("Subgrant report Each subgrant report required by paragraph (1)", "shall include", "— (A) a summary of the activities carried out with such subgrant; and (B) an assessment of the effectiveness of such activities on achieving the purposes of this subchapter", ["(3)"], []) := rfl

#print axioms shardTransport369
end c0148720f

-- Registration of usc:us:34:10409 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10409
