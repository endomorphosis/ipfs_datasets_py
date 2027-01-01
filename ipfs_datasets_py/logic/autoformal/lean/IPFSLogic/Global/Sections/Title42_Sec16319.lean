-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16319
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e0b11a9be43bc80a4adcfb17c467355bb3519318aa896fd7d8fddca6c21a8cf
-- 42 U.S.C. § 16319 (kernel_status=pass)
namespace c0de1a238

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

def rule : ConstitutiveRule := { preamble := "Program elements The program under this section", verb := "shall include", complement := "— (1) arsenic treatment; (2) desalination; and (3) planning, analysis, and modeling of energy and water supply and demand", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport13621 :
    readConstitutive rule = ("Program elements The program under this section", "shall include", "— (1) arsenic treatment; (2) desalination; and (3) planning, analysis, and modeling of energy and water supply and demand", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport13621
end c0de1a238

-- Original draft: clause:sha256:3cbc8ae598649f4934a667bb7877564f647b06b642079db6bd6713c1a022ef3a
-- 42 U.S.C. § 16319 (kernel_status=pass)
namespace c0f82bd41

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall carry out a program of research, development, demonstration, and commercial application to", items := ["(1) address energy-related issues associated with provision of adequate water supplies, optimal management, and efficient use of water", "(2) address water-related issues associated with the provision of adequate supplies, optimal management, and efficient use of energy", "(3) assess the effectiveness of existing programs within the Department and other Federal agencies to address these energy and water related issues"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport13620 :
    readEnumerated rule = ("In general The Secretary", "shall carry out a program of research, development, demonstration, and commercial application to", ["(1) address energy-related issues associated with provision of adequate water supplies, optimal management, and efficient use of water", "(2) address water-related issues associated with the provision of adequate supplies, optimal management, and efficient use of energy", "(3) assess the effectiveness of existing programs within the Department and other Federal agencies to address these energy and water related issues"], ["(a)"], []) := rfl

#print axioms shardTransport13620
end c0f82bd41

-- Original draft: clause:sha256:48cf4c8dd11380d3929e041f7128eb8d00e1e1b22a59fe036289cd79a273c301
-- 42 U.S.C. § 16319 (kernel_status=pass)
namespace c4aeeff98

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee_the_secretary", action := "establish", object := "alt_utilize_an_advisory_committee", conditions := ["recipient_provide_independent_advice_plus_review_of_the_program", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13625 :
    readRule rule = ("O", "advisory_committee_the_secretary",
      "establish", "alt_utilize_an_advisory_committee",
      ["recipient_provide_independent_advice_plus_review_of_the_program", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13625
end c4aeeff98

-- Original draft: clause:sha256:e9981e7f952bc9e8c2a2d3ba1c9a15f6102379813780f8f3fb6fae3566a75de3
-- 42 U.S.C. § 16319 (kernel_status=pass)
namespace c56237f14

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

def rule : CanonicalRule := { modality := "P", actor := "facilities_the_secretary", action := "design", object := "plus_construct_additional_facilities", conditions := ["object_qualifier_asm_needed", "recipient_carry_out_the_purposes_of_this_program", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13624 :
    readRule rule = ("P", "facilities_the_secretary",
      "design", "plus_construct_additional_facilities",
      ["object_qualifier_asm_needed", "recipient_carry_out_the_purposes_of_this_program", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13624
end c56237f14

-- Original draft: clause:sha256:f19e086f0ec288c51cef1d0d4c2459ec2683b25621b9620bd79030cf572091ad
-- 42 U.S.C. § 16319 (kernel_status=pass)
namespace c1fe15686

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration", action := "consult", object := "with_the_administrator_of_the_environmental_protection_agency", conditions := ["locative_carrying_out_this_section_the_secretary", "object_qualifier_asm_appropriate", "object_qualifier_plus_other_federal_agencies", "object_qualifier_secretary_of_the_interior_the_chief_engineer_of_0ffbf736", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13622 :
    readRule rule = ("O", "collaboration",
      "consult", "with_the_administrator_of_the_environmental_protection_agency",
      ["locative_carrying_out_this_section_the_secretary", "object_qualifier_asm_appropriate", "object_qualifier_plus_other_federal_agencies", "object_qualifier_secretary_of_the_interior_the_chief_engineer_of_0ffbf736", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13622
end c1fe15686

-- Registration of usc:us:42:16319 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16319
