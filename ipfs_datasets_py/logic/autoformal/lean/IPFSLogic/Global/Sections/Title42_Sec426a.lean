-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec426a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d9870863e2b5d5ba9e0f4e49227e090074f34f5659da0b9a9d895391858a00f
-- 42 U.S.C. § 426a (kernel_status=pass)
namespace c946e48bc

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

def rule : EnumeratedObligationRule := { preamble := "Persons ineligible The provisions of subsection (a)", verb := "shall not apply to any individual who", items := ["(1) is, at the beginning of the first month in which he meets the requirements of subsection (a), a member of any organization referred to in section 410(a)(17) of this title", "(2) has, prior to the beginning of such first month, been convicted of any offense listed in , or (3) (A) at the beginning of such first month is covered by an enrollment in a health benefits plan under chapter 89 of title 5", "(B) was so covered on February 16, 1965 , or (C) could have been so covered for such first month if he or some other person had availed himself of opportunities to enroll in a health benefits plan under such chapter and to continue such enrollment (but this subparagraph shall not apply unless he or such other person was a Federal employee at any time after February 15, 1965 )"], scope := ["(b)"], crossRefs := ["chapter 89", "section 410(a)(17)", "this title", "title 5"] }

theorem shardTransport29441 :
    readEnumerated rule = ("Persons ineligible The provisions of subsection (a)", "shall not apply to any individual who", ["(1) is, at the beginning of the first month in which he meets the requirements of subsection (a), a member of any organization referred to in section 410(a)(17) of this title", "(2) has, prior to the beginning of such first month, been convicted of any offense listed in , or (3) (A) at the beginning of such first month is covered by an enrollment in a health benefits plan under chapter 89 of title 5", "(B) was so covered on February 16, 1965 , or (C) could have been so covered for such first month if he or some other person had availed himself of opportunities to enroll in a health benefits plan under such chapter and to continue such enrollment (but this subparagraph shall not apply unless he or such other person was a Federal employee at any time after February 15, 1965 )"], ["(b)"], ["chapter 89", "section 410(a)(17)", "this title", "title 5"]) := rfl

#print axioms shardTransport29441
end c946e48bc

-- Original draft: clause:sha256:4357ef63964881c866bbeecc3bb44cd8575d4830d70a333c5a7142802ac5fd61
-- 42 U.S.C. § 426a (kernel_status=pass)
namespace c45630edd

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "be_accepted", object := "asm_an_application", conditions := ["actor_coordination_7ca8bd34e0de", "cross_reference_8f1696562bf5", "locative_5aee5c632342", "manner_2ed71e91436c", "purpose_c3b268a74669"], exceptions := [], temporal := ["before_the_first_month"] }

theorem shardTransport29440 :
    readRule rule = ("F", "application",
      "be_accepted", "asm_an_application",
      ["actor_coordination_7ca8bd34e0de", "cross_reference_8f1696562bf5", "locative_5aee5c632342", "manner_2ed71e91436c", "purpose_c3b268a74669"], [],
      ["before_the_first_month"]) := rfl

#print axioms shardTransport29440
end c45630edd

-- Original draft: clause:sha256:e4abb4b88ae1ef6c122d1039874e4dddbe11ca1c455669f88def03f8b0d54beb
-- 42 U.S.C. § 426a (kernel_status=pass)
namespace c1e0810c1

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

def rule : ConstitutiveRule := { preamble := "An individual who would have met the preceding requirements of this subsection in any month had he filed application under paragraph (5) hereof before the end of such month", verb := "shall be deemed", complement := "to have met such requirements in such month if he files such application before the end of the twelfth month following such month", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport29439 :
    readConstitutive rule = ("An individual who would have met the preceding requirements of this subsection in any month had he filed application under paragraph (5) hereof before the end of such month", "shall be deemed", "to have met such requirements in such month if he files such application before the end of the twelfth month following such month", [], ["this subsection"]) := rfl

#print axioms shardTransport29439
end c1e0810c1

-- Registration of usc:us:42:426a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec426a
