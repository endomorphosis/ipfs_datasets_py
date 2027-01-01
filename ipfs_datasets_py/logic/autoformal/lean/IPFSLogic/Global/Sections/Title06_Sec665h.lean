-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec665h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:318d0b42db79e38bf0251d6f5e5e1b766f224d68e6ab84624ad78996e828e328
-- 6 U.S.C. § 665h (kernel_status=pass)
namespace ce50aea37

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to affect the authorities or responsibilities of the Administrator of the Federal Emergency Management Agency pursuant to", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1904 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to affect the authorities or responsibilities of the Administrator of the Federal Emergency Management Agency pursuant to", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1904
end ce50aea37

-- Original draft: clause:sha256:53ef32c9ff33f6316110b3a46f14bd67c90713f2db70984bfd1e0c9e4041a3af
-- 6 U.S.C. § 665h (kernel_status=pass)
namespace ca0e6512f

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

def rule : CanonicalRule := { modality := "P", actor := "consultation", action := "consult", object := "with_appropriate_representatives", conditions := ["adjunct_sector_risk_management_agencies_the_office_of_the_00c53f36", "locative_carrying_out_the_exercise_program_the_director", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1903 :
    readRule rule = ("P", "consultation",
      "consult", "with_appropriate_representatives",
      ["adjunct_sector_risk_management_agencies_the_office_of_the_00c53f36", "locative_carrying_out_the_exercise_program_the_director", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1903
end ca0e6512f

-- Original draft: clause:sha256:cee9bc6c09181f2213efbf62952515638d7a340b8201aaa5a3a1a8149698776b
-- 6 U.S.C. § 665h (kernel_status=pass)
namespace c984b0f5c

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

def rule : EnumeratedObligationRule := { preamble := "Requirements (A) In general The Exercise Program", verb := "shall be", items := ["(i) based on current risk assessments, including credible threats, vulnerabilities, and consequences", "(ii) designed, to the extent practicable, to simulate the partial or complete incapacitation of a government or critical infrastructure network resulting from a cyber incident", "(iii) designed to provide for the systematic evaluation of cyber readiness and enhance operational understanding of the cyber incident response system and relevant information sharing agreements", "(iv) designed to promptly develop after-action reports and plans that can quickly incorporate lessons learned into future operations"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1901 :
    readEnumerated rule = ("Requirements (A) In general The Exercise Program", "shall be", ["(i) based on current risk assessments, including credible threats, vulnerabilities, and consequences", "(ii) designed, to the extent practicable, to simulate the partial or complete incapacitation of a government or critical infrastructure network resulting from a cyber incident", "(iii) designed to provide for the systematic evaluation of cyber readiness and enhance operational understanding of the cyber incident response system and relevant information sharing agreements", "(iv) designed to promptly develop after-action reports and plans that can quickly incorporate lessons learned into future operations"], ["(2)"], []) := rfl

#print axioms shardTransport1901
end c984b0f5c

-- Original draft: clause:sha256:e3df0aa7d728e2cc8f05d310e767262674c83f072e1a84d7f80c60212bbc6ba1
-- 6 U.S.C. § 665h (kernel_status=pass)
namespace cea9d586b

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

def rule : EnumeratedObligationRule := { preamble := "Model exercise selection The Exercise Program", verb := "shall", items := ["(i) include a selection of model exercises that government and private entities can readily adapt for use", "(ii) aid such governments and private entities with the design, implementation, and evaluation of exercises that— (I) conform to the requirements described in subparagraph (A)", "(II) are consistent with any applicable national, State, local, or Tribal strategy or plan", "(III) provide for systematic evaluation of readiness"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1902 :
    readEnumerated rule = ("Model exercise selection The Exercise Program", "shall", ["(i) include a selection of model exercises that government and private entities can readily adapt for use", "(ii) aid such governments and private entities with the design, implementation, and evaluation of exercises that— (I) conform to the requirements described in subparagraph (A)", "(II) are consistent with any applicable national, State, local, or Tribal strategy or plan", "(III) provide for systematic evaluation of readiness"], ["(B)"], []) := rfl

#print axioms shardTransport1902
end cea9d586b

-- Registration of usc:us:6:665h is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec665h
