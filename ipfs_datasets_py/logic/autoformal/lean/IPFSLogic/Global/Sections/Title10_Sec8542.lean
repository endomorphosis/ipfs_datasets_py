-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8542
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54a5b2e5ac2103332d5e3b93f7889a57041d54115eea5a5c94a3b609faf8c1af
-- 10 U.S.C. § 8542 (kernel_status=pass)
namespace c65fa7745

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

def rule : EnumeratedObligationRule := { preamble := "Before making an assignment, detail, or selection of an individual for the position of President of the Naval Postgraduate School, the Secretary", verb := "shall", items := ["(A) consult with the Board of Advisors for the Naval Postgraduate School", "(B) consider any recommendation of the leadership and faculty of the Naval Postgraduate School regarding the assignment or selection to that position", "(C) consider the recommendations of the Chief of Naval Operations and the Commandant of the Marine Corps"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport11990 :
    readEnumerated rule = ("Before making an assignment, detail, or selection of an individual for the position of President of the Naval Postgraduate School, the Secretary", "shall", ["(A) consult with the Board of Advisors for the Naval Postgraduate School", "(B) consider any recommendation of the leadership and faculty of the Naval Postgraduate School regarding the assignment or selection to that position", "(C) consider the recommendations of the Chief of Naval Operations and the Commandant of the Marine Corps"], ["(2)"], []) := rfl

#print axioms shardTransport11990
end c65fa7745

-- Original draft: clause:sha256:a33bff31c9e7ede45a52d5aead09b9c3e29994a1858e489264d6c2f24eba112d
-- 10 U.S.C. § 8542 (kernel_status=pass)
namespace c2bbf966b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "detail", object := "officers", conditions := ["locative_1_the_advanced_instruction_plus_professional_plus_technical_6707d57a", "object_qualifier_of_the_navy_plus_the_marine_corps_of_appropriate_grades_plus_qualifications", "purpose_students_plus_2_the_administration_of_the_postgraduate_school", "recipient_assist_the_president", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11991 :
    readRule rule = ("O", "secretary",
      "detail", "officers",
      ["locative_1_the_advanced_instruction_plus_professional_plus_technical_6707d57a", "object_qualifier_of_the_navy_plus_the_marine_corps_of_appropriate_grades_plus_qualifications", "purpose_students_plus_2_the_administration_of_the_postgraduate_school", "recipient_assist_the_president", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11991
end c2bbf966b

-- Registration of usc:us:10:8542 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8542
