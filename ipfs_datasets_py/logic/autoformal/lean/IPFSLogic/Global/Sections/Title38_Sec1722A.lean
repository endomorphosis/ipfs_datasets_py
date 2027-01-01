-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1722A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2953a9062063c6f6cef66099f83318907d32742f075703c3b2749924de3e3d9a
-- 38 U.S.C. § 1722A (kernel_status=pass)
namespace c07abaed2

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "veteran", conditions := ["locative_excess_of_the_cost", "locative_paragraph_1", "purpose_medication_described", "recipient_pay_an_amount", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport859 :
    readRule rule = ("F", "secretary",
      "require", "veteran",
      ["locative_excess_of_the_cost", "locative_paragraph_1", "purpose_medication_described", "recipient_pay_an_amount", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport859
end c07abaed2

-- Original draft: clause:sha256:84aaf4f2597bed76061b995e9696892bb865a866a4abb9c31bc4520bb883a4d8
-- 38 U.S.C. § 1722A (kernel_status=pass)
namespace c4518f6e9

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "does not apply", complement := "to opioid antagonists furnished under this chapter to a veteran who is at high risk for overdose of a specific medication or substance in order to reverse the effect of such an overdose", scope := ["(4)"], crossRefs := ["this chapter"] }

theorem shardTransport860 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "to opioid antagonists furnished under this chapter to a veteran who is at high risk for overdose of a specific medication or substance in order to reverse the effect of such an overdose", ["(4)"], ["this chapter"]) := rfl

#print axioms shardTransport860
end c4518f6e9

-- Original draft: clause:sha256:917a62c101713104375bda7a0d742cefa1ca25e2d3522f901a711e65480c792e
-- 38 U.S.C. § 1722A (kernel_status=pass)
namespace c32ed2efb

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_collected", action := "be_deposited", object := "in_the_department_of_veterans_affairs_medical_care_collections_fund", conditions := ["cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport862 :
    readRule rule = ("O", "amounts_collected",
      "be_deposited", "in_the_department_of_veterans_affairs_medical_care_collections_fund",
      ["cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport862
end c32ed2efb

-- Original draft: clause:sha256:a837f2881596a16b4320fd6225246b928f05ae4fb788cdc7c81881251e409221
-- 38 U.S.C. § 1722A (kernel_status=pass)
namespace c7e09b6ca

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary, pursuant to regulations which the Secretary", verb := "shall prescribe, may", items := ["(1) increase the copayment amount in effect under subsection (a)", "(2) establish a maximum monthly and a maximum annual pharmaceutical copayment amount under subsection (a) for veterans who have multiple outpatient prescriptions"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport861 :
    readEnumerated rule = ("The Secretary, pursuant to regulations which the Secretary", "shall prescribe, may", ["(1) increase the copayment amount in effect under subsection (a)", "(2) establish a maximum monthly and a maximum annual pharmaceutical copayment amount under subsection (a) for veterans who have multiple outpatient prescriptions"], ["(b)"], []) := rfl

#print axioms shardTransport861
end c7e09b6ca

-- Original draft: clause:sha256:b666af1ea7726a00b4243506447a38a6989bfb14f0c25fe2fb6df9ccf7531cd3
-- 38 U.S.C. § 1722A (kernel_status=pass)
namespace c168dc98e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "veteran", conditions := ["adjunct_f59d154c9c3b", "condition_925c6dd0c753", "cross_reference_4fdfe3ad1158", "purpose_c350ee52f76e", "purpose_e68561850ad0", "recipient_e97c733b04ed", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport858 :
    readRule rule = ("O", "secretary",
      "require", "veteran",
      ["adjunct_f59d154c9c3b", "condition_925c6dd0c753", "cross_reference_4fdfe3ad1158", "purpose_c350ee52f76e", "purpose_e68561850ad0", "recipient_e97c733b04ed", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport858
end c168dc98e

-- Registration of usc:us:38:1722A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1722A
