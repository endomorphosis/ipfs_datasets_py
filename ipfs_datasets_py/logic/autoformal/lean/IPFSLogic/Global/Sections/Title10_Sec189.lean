-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec189
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49149bc6b539e0f5d8ba5b04ac8feddbdceb1ca9eceb70867dbbc573764e7d5c
-- 10 U.S.C. § 189 (kernel_status=pass)
namespace c4c53d97d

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

def rule : CanonicalRule := { modality := "O", actor := "chief_information_officer", action := "serve", object := "asm_chairman_of_the_board", conditions := ["actor_qualifier_of_the_department_of_defense", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4173 :
    readRule rule = ("O", "chief_information_officer",
      "serve", "asm_chairman_of_the_board",
      ["actor_qualifier_of_the_department_of_defense", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4173
end c4c53d97d

-- Original draft: clause:sha256:68577a8b2a63db1fa9c4e37d4144f710ed29f70127759f547e7f4a06f679e7bc
-- 10 U.S.C. § 189 (kernel_status=pass)
namespace c8f6fa4f1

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

def rule : EnumeratedObligationRule := { preamble := "The Board", verb := "shall", items := ["(1) monitor the overall communications security, cryptographic modernization, and key management efforts of the Department, including activities under major defense acquisition programs (as defined in ), by— (A) requiring each Chief Information Officer of each military department to report the communications security activities of the military department to the Board", "(B) tracking compliance of each military department with respect to communications security modernization efforts", "(C) validating lifecycle communications security modernization plans for major defense acquisition programs", "(2) validate the need to replace cryptographic equipment based on the expiration dates of the equipment and evaluate the risks of continuing to use cryptographic equipment after such expiration dates", "(3) convene in-depth program reviews for specific cryptographic modernization developments with respect to validating requirements and identifying programmatic risks", "(4) develop a long-term roadmap for communications security to identify potential issues and ensure synchronization with major planning documents", "(5) advise the Secretary on the cryptographic posture of the Department, including budgetary recommendations"], scope := ["(c)", "Responsibilities .—"], crossRefs := [] }

theorem shardTransport4175 :
    readEnumerated rule = ("The Board", "shall", ["(1) monitor the overall communications security, cryptographic modernization, and key management efforts of the Department, including activities under major defense acquisition programs (as defined in ), by— (A) requiring each Chief Information Officer of each military department to report the communications security activities of the military department to the Board", "(B) tracking compliance of each military department with respect to communications security modernization efforts", "(C) validating lifecycle communications security modernization plans for major defense acquisition programs", "(2) validate the need to replace cryptographic equipment based on the expiration dates of the equipment and evaluate the risks of continuing to use cryptographic equipment after such expiration dates", "(3) convene in-depth program reviews for specific cryptographic modernization developments with respect to validating requirements and identifying programmatic risks", "(4) develop a long-term roadmap for communications security to identify potential issues and ensure synchronization with major planning documents", "(5) advise the Secretary on the cryptographic posture of the Department, including budgetary recommendations"], ["(c)", "Responsibilities .—"], []) := rfl

#print axioms shardTransport4175
end c8f6fa4f1

-- Original draft: clause:sha256:9a71511002f39422c3b25522abd606e34c705f0f8ed82ee7ec6426e72a0a6011
-- 10 U.S.C. § 189 (kernel_status=pass)
namespace ce8ca5dfc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "officers", conditions := ["locative_grade_of_general_alt_admiral_plus_civilian_employees_b3dbd00d", "locative_senior_executive_service", "recipient_serve_asm_members_of_the_board", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4174 :
    readRule rule = ("O", "secretary",
      "appoint", "officers",
      ["locative_grade_of_general_alt_admiral_plus_civilian_employees_b3dbd00d", "locative_senior_executive_service", "recipient_serve_asm_members_of_the_board", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4174
end ce8ca5dfc

-- Original draft: clause:sha256:e4addeb0d8584fde008f0e34d7dbaae3ae5d7af00e00e4a580decab5502fc7d8
-- 10 U.S.C. § 189 (kernel_status=pass)
namespace cdd7c1bf2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "number_of_members_of_the_board", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4172 :
    readRule rule = ("O", "secretary",
      "determine", "number_of_members_of_the_board",
      [], [],
      []) := rfl

#print axioms shardTransport4172
end cdd7c1bf2

-- Registration of usc:us:10:189 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec189
