-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bf8666035116a78441774ffde17c516f8480d9fd5cc0b68f4dd4d6cc0a9f30b
-- 42 U.S.C. § 1108 (kernel_status=pass)
namespace c17ec7482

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "provide", object := "council", conditions := ["adjunct_3038eb4edf0c", "adjunct_99210b3afd3f", "cross_reference_03870c04d399", "manner_b1a6e362459c", "manner_b362fb4ee164", "object_quantifier_bec1687971e3", "recipient_85c126d8906d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1076 :
    readRule rule = ("O", "assistance",
      "provide", "council",
      ["adjunct_3038eb4edf0c", "adjunct_99210b3afd3f", "cross_reference_03870c04d399", "manner_b1a6e362459c", "manner_b362fb4ee164", "object_quantifier_bec1687971e3", "recipient_85c126d8906d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1076
end c17ec7482

-- Original draft: clause:sha256:7d35848548169a4392d0ac2603dbe2113fd0e4b3b1c08d3e1de2b02f33707e82
-- 42 U.S.C. § 1108 (kernel_status=pass)
namespace c19ec512d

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

def rule : CanonicalRule := { modality := "P", actor := "staff_plus_other_assistance_1", action := "engage", object := "any_technical_assistance_including_actuarial_services", conditions := ["cross_reference_03870c04d399", "locative_79902715d7cc", "manner_b1a6e362459c", "object_qualifier_d0a3630555bb", "recipient_85c126d8906d", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1075 :
    readRule rule = ("P", "staff_plus_other_assistance_1",
      "engage", "any_technical_assistance_including_actuarial_services",
      ["cross_reference_03870c04d399", "locative_79902715d7cc", "manner_b1a6e362459c", "object_qualifier_d0a3630555bb", "recipient_85c126d8906d", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1075
end c19ec512d

-- Original draft: clause:sha256:934a392c76745798ce1512037f8a1ee47347a859189b4a31e2467ae91c5d6cf3
-- 42 U.S.C. § 1108 (kernel_status=pass)
namespace cf2f8b712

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

def rule : EnumeratedObligationRule := { preamble := "Qualifications In appointing members under subparagraphs (B) and (C) of paragraph (1), the President pro tempore of the Senate and the Speaker of the House of Representatives", verb := "shall each appoint", items := ["(A) 1 representative of the interests of business", "(B) 1 representative of the interests of labor", "(C) 1 representative of the interests of State governments"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1072 :
    readEnumerated rule = ("Qualifications In appointing members under subparagraphs (B) and (C) of paragraph (1), the President pro tempore of the Senate and the Speaker of the House of Representatives", "shall each appoint", ["(A) 1 representative of the interests of business", "(B) 1 representative of the interests of labor", "(C) 1 representative of the interests of State governments"], ["(2)"], []) := rfl

#print axioms shardTransport1072
end cf2f8b712

-- Original draft: clause:sha256:aadd0f2a8757885c163ab9181b528e37ef451d434c84643b0aabe7c8332ca7ba
-- 42 U.S.C. § 1108 (kernel_status=pass)
namespace c839db4b5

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_a_vacancy", action := "be_filled", object := "in_the_manner", conditions := ["locative_any_council", "locative_whichm_the_original_appointment_wasm_made", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1073 :
    readRule rule = ("O", "vacancies_a_vacancy",
      "be_filled", "in_the_manner",
      ["locative_any_council", "locative_whichm_the_original_appointment_wasm_made", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1073
end c839db4b5

-- Original draft: clause:sha256:d93c1c5ca2faff27ad5d2f5a09f011911fef770c505127b18b3f9d0cb0f77c33
-- 42 U.S.C. § 1108 (kernel_status=pass)
namespace c8197cc3c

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_the_president", action := "appoint", object := "chairman_of_the_council", conditions := ["adjunct_among_its_members", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1074 :
    readRule rule = ("O", "chairman_the_president",
      "appoint", "chairman_of_the_council",
      ["adjunct_among_its_members", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1074
end c8197cc3c

-- Registration of usc:us:42:1108 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1108
