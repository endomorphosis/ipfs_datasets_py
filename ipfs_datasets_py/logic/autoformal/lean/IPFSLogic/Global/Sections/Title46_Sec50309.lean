-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec50309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00a55679eb6ea8dcdca90df8d99e01287a753abf356a12c84ced39e52b1229dd
-- 46 U.S.C. § 50309 (kernel_status=pass)
namespace c464dbc37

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

def rule : CanonicalRule := { modality := "F", actor := "covered_entity", action := "use", object := "covered_logistics_platform", conditions := ["scope_1", "scope_a", "scope_in_general", "scope_prohibition"], exceptions := [], temporal := [] }

theorem shardTransport1394 :
    readRule rule = ("F", "covered_entity",
      "use", "covered_logistics_platform",
      ["scope_1", "scope_a", "scope_in_general", "scope_prohibition"], [],
      []) := rfl

#print axioms shardTransport1394
end c464dbc37

-- Original draft: clause:sha256:a00e960a0610a8caa6bdbf7c802b9f169f9b9d114e58b6f9a92288b7e26833b9
-- 46 U.S.C. § 50309 (kernel_status=pass)
namespace c6773268e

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

def rule : CanonicalRule := { modality := "F", actor := "covered_entity", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_ism_found_toward_use_a_covered_logistics_platform", "object_qualifier_asm_long_asm_the_covered_entity_uses_a_covered_logistics_platform", "recipient_receive_any_federal_grant_funding", "scope_2", "scope_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport1395 :
    readRule rule = ("F", "covered_entity",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_ism_found_toward_use_a_covered_logistics_platform", "object_qualifier_asm_long_asm_the_covered_entity_uses_a_covered_logistics_platform", "recipient_receive_any_federal_grant_funding", "scope_2", "scope_eligibility"], [],
      []) := rfl

#print axioms shardTransport1395
end c6773268e

-- Original draft: clause:sha256:b179644d4933cdef67591735ffc5ad4b7b6d9e9bb45676567d336144dd5adfa4
-- 46 U.S.C. § 50309 (kernel_status=pass)
namespace c78210f41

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Transportation", verb := "shall", items := ["(1) notify covered entities of the prohibition in subsection (a) as soon as practicable, including notice of funding opportunities for grant programs", "(2) publish on a website of the Department of Transportation, and update regularly, a list of covered logistics platforms subject to the prohibition in subsection (a)"], scope := ["(b)", "Guidance .—"], crossRefs := [] }

theorem shardTransport1396 :
    readEnumerated rule = ("The Secretary of Transportation", "shall", ["(1) notify covered entities of the prohibition in subsection (a) as soon as practicable, including notice of funding opportunities for grant programs", "(2) publish on a website of the Department of Transportation, and update regularly, a list of covered logistics platforms subject to the prohibition in subsection (a)"], ["(b)", "Guidance .—"], []) := rfl

#print axioms shardTransport1396
end c78210f41

-- Original draft: clause:sha256:bd1b881def3feab0e4bd16fdb1e964ba6f9d23fb157f048484f3eabfeaeb86b2
-- 46 U.S.C. § 50309 (kernel_status=pass)
namespace cd7b31b20

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered logistics platform"], verb := "means", body := "a data exchange platform that utilizes or provides, in part or whole— (A) the national transportation logistics public information platform (commonly referred to as “LOGINK”) provided by the People’s Republic of China, or departments, ministries, centers, agencies, or instrumentalities of the Government of the People’s Republic of China; (B) any national transportation logistics information platform provided by or sponsored by the People’s Republic of China, or a controlled commercial entity; or (C) a similar system provided by Chinese state-affiliated entities", scope := ["(e)", "Definitions .—", "In this section: (1) Covered logistics platform .—"], crossRefs := [] }

theorem shardTransport1399 :
    readDefinition rule = (["covered logistics platform"], "means", "a data exchange platform that utilizes or provides, in part or whole— (A) the national transportation logistics public information platform (commonly referred to as “LOGINK”) provided by the People’s Republic of China, or departments, ministries, centers, agencies, or instrumentalities of the Government of the People’s Republic of China; (B) any national transportation logistics information platform provided by or sponsored by the People’s Republic of China, or a controlled commercial entity; or (C) a similar system provided by Chinese state-affiliated entities", ["(e)", "Definitions .—", "In this section: (1) Covered logistics platform .—"], []) := rfl

#print axioms shardTransport1399
end cd7b31b20

-- Original draft: clause:sha256:d90328d81ddd17ef5cb535ba712add5d6f5ad7569a82affd0869a3493030401d
-- 46 U.S.C. § 50309 (kernel_status=pass)
namespace c06ba887c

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this section, the Secretary", verb := "shall consult with", items := ["(1) the Secretary of Defense", "(2) the Secretary of the Department in which the Coast Guard is operating", "(3) the Secretary of State", "(4) the Secretary of Commerce"], scope := ["(c)", "Consultation .—"], crossRefs := ["this section"] }

theorem shardTransport1397 :
    readEnumerated rule = ("In carrying out this section, the Secretary", "shall consult with", ["(1) the Secretary of Defense", "(2) the Secretary of the Department in which the Coast Guard is operating", "(3) the Secretary of State", "(4) the Secretary of Commerce"], ["(c)", "Consultation .—"], ["this section"]) := rfl

#print axioms shardTransport1397
end c06ba887c

-- Original draft: clause:sha256:de3da5720047e867aae6879ea29dbe894c48accd7999d62c2707d84d6e9029e6
-- 46 U.S.C. § 50309 (kernel_status=pass)
namespace c114d00c9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "provisions", conditions := ["actor_qualifier_of_transportation_in_consultation_with_the_secretary_of_defense", "condition_secretary_of_transportation_1_makes_a_determination_thatm_9c60f54f", "condition_secretary_of_transportation_1_makes_a_determination_thatm_such_waiver_ism_vital", "object_qualifier_of_this_section", "purpose_specific_contract", "recipient_congress_a_report_justifying_the_use_of_such_b6b54b06", "recipient_national_security_of_the_united_states", "recipient_national_security_of_the_united_states_plus_2_submits", "scope_d", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport1398 :
    readRule rule = ("P", "secretary",
      "waive", "provisions",
      ["actor_qualifier_of_transportation_in_consultation_with_the_secretary_of_defense", "condition_secretary_of_transportation_1_makes_a_determination_thatm_9c60f54f", "condition_secretary_of_transportation_1_makes_a_determination_thatm_such_waiver_ism_vital", "object_qualifier_of_this_section", "purpose_specific_contract", "recipient_congress_a_report_justifying_the_use_of_such_b6b54b06", "recipient_national_security_of_the_united_states", "recipient_national_security_of_the_united_states_plus_2_submits", "scope_d", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport1398
end c114d00c9

-- Registration of usc:us:46:50309 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec50309
