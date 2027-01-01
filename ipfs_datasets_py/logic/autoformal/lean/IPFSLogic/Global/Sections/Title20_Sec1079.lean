-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1079
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10090e28e2c61c7d8f0a65ff933866298c8a431351a5e6880f043ad302f8d555
-- 20 U.S.C. § 1079 (kernel_status=pass)
namespace cf4f1ad3a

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

def rule : CanonicalRule := { modality := "F", actor := "consolidation_non_toward_affect_insurance_the_consolidation", action := "affect", object := "insurance", conditions := ["actor_qualifier_of_the_obligations_of_two_alt_more_federally_insured_loans_obtained", "locative_any_fiscal_year", "locative_single_obligation_evidenced", "manner_single_instrument_of_indebtedness", "manner_student_borrower", "manner_united_states", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1122 :
    readRule rule = ("F", "consolidation_non_toward_affect_insurance_the_consolidation",
      "affect", "insurance",
      ["actor_qualifier_of_the_obligations_of_two_alt_more_federally_insured_loans_obtained", "locative_any_fiscal_year", "locative_single_obligation_evidenced", "manner_single_instrument_of_indebtedness", "manner_student_borrower", "manner_united_states", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1122
end cf4f1ad3a

-- Original draft: clause:sha256:25145f2fd9fa4e1376b2e171729cee311b1c5ddde1d5b78c252f10ce00908876
-- 20 U.S.C. § 1079 (kernel_status=pass)
namespace cccd1aa21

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

def rule : ConstitutiveRule := { preamble := "Uncovered loans If the holder of a certificate of comprehensive insurance coverage issued under this subsection grants to a student a line of credit extending beyond the cutoff date specified in that certificate, loans or payments thereon made by the holder after that date pursuant to the line of credit", verb := "shall not be deemed", complement := "to be included in the coverage of that certificate except as may be specifically provided therein; but, subject to the limitations of , the Secretary may, in accordance with regulations, make commitments to insure such future loans or payments, and such commitments may be honored either as provided in subsection (a) or by inclusion of such insurance on comprehensive coverage under the subsection for the period or periods in which such future loans or payments are made", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1120 :
    readConstitutive rule = ("Uncovered loans If the holder of a certificate of comprehensive insurance coverage issued under this subsection grants to a student a line of credit extending beyond the cutoff date specified in that certificate, loans or payments thereon made by the holder after that date pursuant to the line of credit", "shall not be deemed", "to be included in the coverage of that certificate except as may be specifically provided therein; but, subject to the limitations of , the Secretary may, in accordance with regulations, make commitments to insure such future loans or payments, and such commitments may be honored either as provided in subsection (a) or by inclusion of such insurance on comprehensive coverage under the subsection for the period or periods in which such future loans or payments are made", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1120
end cccd1aa21

-- Original draft: clause:sha256:855d354b74e29772876b6fb3c4a0ee557a8bb53ad79b19ed87b85e0553d0c05c
-- 20 U.S.C. § 1079 (kernel_status=pass)
namespace c4971621f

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

def rule : CanonicalRule := { modality := "P", actor := "assignability", action := "be_assigned", object := "asm_security", conditions := ["actor_qualifier_of_insurance_the_rights_of_an_eligible_lender_296f52b3", "condition_regulation", "cross_reference_this_section", "manner_secretary", "manner_such_lender_only", "recipient_another_eligible_lender_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1121 :
    readRule rule = ("P", "assignability",
      "be_assigned", "asm_security",
      ["actor_qualifier_of_insurance_the_rights_of_an_eligible_lender_296f52b3", "condition_regulation", "cross_reference_this_section", "manner_secretary", "manner_such_lender_only", "recipient_another_eligible_lender_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1121
end c4971621f

-- Registration of usc:us:20:1079 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1079
