-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397bb
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:606e6f1cd3b1adbe03de039faf4371c13be08aff5918bedf2191e84728884795
-- 42 U.S.C. § 1397bb (kernel_status=pass)
namespace c5ba32087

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

def rule : CanonicalRule := { modality := "F", actor := "such_standards", action := "discriminate", object := "on_the_basis_of_diagnosis", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10567 :
    readRule rule = ("F", "such_standards",
      "discriminate", "on_the_basis_of_diagnosis",
      [], [],
      []) := rfl

#print axioms shardTransport10567
end c5ba32087

-- Original draft: clause:sha256:6b8ac0408aa98ef3789073f24bef3d034aa9b1d838e6cc83e95f5068c324b535
-- 42 U.S.C. § 1397bb (kernel_status=pass)
namespace c9716fc10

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

def rule : ConstitutiveRule := { preamble := "Deemed compliance if joint application and renewal process that permits application other than in person A State", verb := "shall be deemed", complement := "to comply with subparagraph (A) if the State’s application and renewal forms and supplemental forms (if any) and information verification process is the same for purposes of establishing and renewing eligibility for children and pregnant women for medical assistance under subchapter XIX and child health assistance under this subchapter, and such process does not require an application to be made in person or a face-to-face interview", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10570 :
    readConstitutive rule = ("Deemed compliance if joint application and renewal process that permits application other than in person A State", "shall be deemed", "to comply with subparagraph (A) if the State’s application and renewal forms and supplemental forms (if any) and information verification process is the same for purposes of establishing and renewing eligibility for children and pregnant women for medical assistance under subchapter XIX and child health assistance under this subchapter, and such process does not require an application to be made in person or a face-to-face interview", ["(B)"], []) := rfl

#print axioms shardTransport10570
end c9716fc10

-- Original draft: clause:sha256:c1a5224b4c909f6079b017ac840e2dd9997733fe4b7dda555393df464f09d5a2
-- 42 U.S.C. § 1397bb (kernel_status=pass)
namespace c1b752de0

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

def rule : EnumeratedObligationRule := { preamble := "General background and description A State child health plan", verb := "shall include a description, consistent with the requirements of this subchapter, of", items := ["(1) the extent to which, and manner in which, children in the State, including targeted low-income children and other classes of children classified by income and other relevant factors, currently have creditable health coverage (as defined in )", "(2) current State efforts to provide or obtain creditable health coverage for uncovered children, including the steps the State is taking to identify and enroll all uncovered children who are eligible to participate in public health insurance programs and health insurance programs that involve public-private partnerships", "(3) how the plan is designed to be coordinated with such efforts to increase coverage of children under creditable health coverage", "(4) the child health assistance provided under the plan for targeted low-income children, including the proposed methods of delivery, and utilization control systems", "(5) eligibility standards consistent with subsection (b)", "(6) outreach activities consistent with subsection (c)", "(7) methods (including monitoring) used— (A) to assure the quality and appropriateness of care, particularly with respect to well-baby care, well-child care, and immunizations provided under the plan", "(B) to assure access to covered services, including emergency services and services described in paragraphs (5) and (6) of", "(C) to ensure that the State agency involved is in compliance with subparagraphs (A), (B), and (C) of"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport10566 :
    readEnumerated rule = ("General background and description A State child health plan", "shall include a description, consistent with the requirements of this subchapter, of", ["(1) the extent to which, and manner in which, children in the State, including targeted low-income children and other classes of children classified by income and other relevant factors, currently have creditable health coverage (as defined in )", "(2) current State efforts to provide or obtain creditable health coverage for uncovered children, including the steps the State is taking to identify and enroll all uncovered children who are eligible to participate in public health insurance programs and health insurance programs that involve public-private partnerships", "(3) how the plan is designed to be coordinated with such efforts to increase coverage of children under creditable health coverage", "(4) the child health assistance provided under the plan for targeted low-income children, including the proposed methods of delivery, and utilization control systems", "(5) eligibility standards consistent with subsection (b)", "(6) outreach activities consistent with subsection (c)", "(7) methods (including monitoring) used— (A) to assure the quality and appropriateness of care, particularly with respect to well-baby care, well-child care, and immunizations provided under the plan", "(B) to assure access to covered services, including emergency services and services described in paragraphs (5) and (6) of", "(C) to ensure that the State agency involved is in compliance with subparagraphs (A), (B), and (C) of"], ["(a)"], []) := rfl

#print axioms shardTransport10566
end c1b752de0

-- Original draft: clause:sha256:c52afb9d936f5c9e697dd523193a548893922aaee8c4853665283d9300957839
-- 42 U.S.C. § 1397bb (kernel_status=pass)
namespace cf37c40ac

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "be_established", object := "plus_revised", conditions := ["locative_account_the_most_recent_information_available", "object_qualifier_asm_often_asm_the_state_determines_appropriate", "recipient_state_identifying_such_barriers", "recipient_take"], exceptions := [], temporal := [] }

theorem shardTransport10569 :
    readRule rule = ("O", "such_procedures",
      "be_established", "plus_revised",
      ["locative_account_the_most_recent_information_available", "object_qualifier_asm_often_asm_the_state_determines_appropriate", "recipient_state_identifying_such_barriers", "recipient_take"], [],
      []) := rfl

#print axioms shardTransport10569
end cf37c40ac

-- Original draft: clause:sha256:c8a923d89e12dec9ae0075b0c5e5b059cc4846d957d0a82b3deb5c54ef263813
-- 42 U.S.C. § 1397bb (kernel_status=pass)
namespace c23f4f9cf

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

def rule : ConstitutiveRule := { preamble := "Nonentitlement Nothing in this subchapter", verb := "shall be construed", complement := "as providing an individual with an entitlement to child health assistance under a State child health plan", scope := ["(5)"], crossRefs := [] }

theorem shardTransport10571 :
    readConstitutive rule = ("Nonentitlement Nothing in this subchapter", "shall be construed", "as providing an individual with an entitlement to child health assistance under a State child health plan", ["(5)"], []) := rfl

#print axioms shardTransport10571
end c23f4f9cf

-- Original draft: clause:sha256:da6b177524d1c82a59f1536a398fb0b0241b82137ea47f31b1770e529d488cdb
-- 42 U.S.C. § 1397bb (kernel_status=pass)
namespace c98dc4fa3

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility screening; coordination with other health coverage programs The plan", verb := "shall include a description of procedures to be used to ensure", items := ["(A) through both intake and followup screening, that only targeted low-income children are furnished child health assistance under the State child health plan", "(B) that children found through the screening to be eligible for medical assistance under the State medicaid plan under subchapter XIX are enrolled for such assistance under such plan", "(C) that the insurance provided under the State child health plan does not substitute for coverage under group health plans", "(D) the provision of child health assistance to targeted low-income children in the State who are Indians (as defined in section 1603(c) of title 25)", "(E) coordination with other public and private programs providing creditable coverage for low-income children"], scope := ["(3)"], crossRefs := ["section 1603(c)", "title 25)"] }

theorem shardTransport10568 :
    readEnumerated rule = ("Eligibility screening; coordination with other health coverage programs The plan", "shall include a description of procedures to be used to ensure", ["(A) through both intake and followup screening, that only targeted low-income children are furnished child health assistance under the State child health plan", "(B) that children found through the screening to be eligible for medical assistance under the State medicaid plan under subchapter XIX are enrolled for such assistance under such plan", "(C) that the insurance provided under the State child health plan does not substitute for coverage under group health plans", "(D) the provision of child health assistance to targeted low-income children in the State who are Indians (as defined in section 1603(c) of title 25)", "(E) coordination with other public and private programs providing creditable coverage for low-income children"], ["(3)"], ["section 1603(c)", "title 25)"]) := rfl

#print axioms shardTransport10568
end c98dc4fa3

-- Registration of usc:us:42:1397bb is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397bb
