-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1234f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e51dcac14b4d97549fad3355a0f316944e97e901104d81c8d4c243933031591
-- 20 U.S.C. § 1234f (kernel_status=pass)
namespace c1d58377d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "those_findings_along", conditions := ["adjunct_substance_of_any_compliance_agreement", "condition_cond_the_secretary_determines_on_the_basis_of_475fbbbe", "locative_federal_register", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2995 :
    readRule rule = ("O", "secretary",
      "publish", "those_findings_along",
      ["adjunct_substance_of_any_compliance_agreement", "condition_cond_the_secretary_determines_on_the_basis_of_475fbbbe", "locative_federal_register", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2995
end c1d58377d

-- Original draft: clause:sha256:2a0b493fc998270a2b6e827627fec0819fc9ec4d42fc82744c68796e07898c90
-- 20 U.S.C. § 1234f (kernel_status=pass)
namespace c6048a083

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

def rule : EnumeratedObligationRule := { preamble := "Contents A compliance agreement under this section", verb := "shall contain", items := ["(1) an expiration date not later than 3 years from the date of the written findings under subsection (b)(2), by which the recipient shall be in full compliance with the applicable requirements of law", "(2) those terms and conditions with which the recipient must comply until it is in full compliance"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2996 :
    readEnumerated rule = ("Contents A compliance agreement under this section", "shall contain", ["(1) an expiration date not later than 3 years from the date of the written findings under subsection (b)(2), by which the recipient shall be in full compliance with the applicable requirements of law", "(2) those terms and conditions with which the recipient must comply until it is in full compliance"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2996
end c6048a083

-- Original draft: clause:sha256:3224f27c4f68091ff7aac50ed4df7d0698482231f5da66ef32ea7e8eacdea060
-- 20 U.S.C. § 1234f (kernel_status=pass)
namespace cf3b6b51f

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_applicable_1_prior_entering_into_a_compliance_agreement_with_a_recipient_the_secretary", action := "hold", object := "hearing_at", conditions := ["object_qualifier_whichm_the_recipient_affected_students_plus_parents_alt_71c3d4b8", "recipient_participate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2992 :
    readRule rule = ("O", "procedures_applicable_1_prior_entering_into_a_compliance_agreement_with_a_recipient_the_secretary",
      "hold", "hearing_at",
      ["object_qualifier_whichm_the_recipient_affected_students_plus_parents_alt_71c3d4b8", "recipient_participate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2992
end cf3b6b51f

-- Original draft: clause:sha256:41222a62e5eff6adbb5ca0ff87e9c7e0d931176b3d4aadfd52ef65bc7579e709
-- 20 U.S.C. § 1234f (kernel_status=pass)
namespace c07659500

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "bring_the_recipient", conditions := ["actor_qualifier_of_any_compliance_agreement", "adjunct_applicable_requirements_of_law_asm_soon_asm_feasible_plus_non", "cross_reference_this_section", "locative_full_compliance", "recipient_excuse_alt_remedy_past_violations_of_such_requirements"], exceptions := [], temporal := [] }

theorem shardTransport2991 :
    readRule rule = ("O", "purpose",
      "be_toward", "bring_the_recipient",
      ["actor_qualifier_of_any_compliance_agreement", "adjunct_applicable_requirements_of_law_asm_soon_asm_feasible_plus_non", "cross_reference_this_section", "locative_full_compliance", "recipient_excuse_alt_remedy_past_violations_of_such_requirements"], [],
      []) := rfl

#print axioms shardTransport2991
end c07659500

-- Original draft: clause:sha256:93f1cf6968de60924bbe616dc6a50dcbefbff8749ea5e14adca3b34212e1edcf
-- 20 U.S.C. § 1234f (kernel_status=pass)
namespace c7ad6040f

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "havem", object := "burden_of_persuading_the_secretary", conditions := ["adjunct_applicable_requirements_of_law_ism_non_feasible", "object_qualifier_thatm_full_compliance"], exceptions := [], temporal := ["until_a_future_date"] }

theorem shardTransport2993 :
    readRule rule = ("O", "recipient",
      "havem", "burden_of_persuading_the_secretary",
      ["adjunct_applicable_requirements_of_law_ism_non_feasible", "object_qualifier_thatm_full_compliance"], [],
      ["until_a_future_date"]) := rfl

#print axioms shardTransport2993
end c7ad6040f

-- Original draft: clause:sha256:c1cf00575d45b3a632f4f8a6eb42c69bf7da41f12043c99f8c8e36311d777164
-- 20 U.S.C. § 1234f (kernel_status=pass)
namespace c861ec2b2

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

def rule : CanonicalRule := { modality := "P", actor := "discretionary_authority_purposes", action := "enter", object := "into_a_compliance_agreement", conditions := ["actor_qualifier_of_agreement_in_accordance_with_the_secretary", "adjunct_recipient_under_an_applicable_program", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2990 :
    readRule rule = ("P", "discretionary_authority_purposes",
      "enter", "into_a_compliance_agreement",
      ["actor_qualifier_of_agreement_in_accordance_with_the_secretary", "adjunct_recipient_under_an_applicable_program", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2990
end c861ec2b2

-- Registration of usc:us:20:1234f is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1234f
