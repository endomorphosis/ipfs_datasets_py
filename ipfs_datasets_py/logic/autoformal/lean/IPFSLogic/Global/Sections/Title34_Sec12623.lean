-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:234dbf020a118edafb9ccf07cd860e24a1b2f925f193d5c9c670e7ade43e5cb2
-- 34 U.S.C. § 12623 (kernel_status=pass)
namespace c1a222844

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In establishing the standards and best practices required under paragraph (1), the Attorney General", verb := "shall", items := ["(A) determine— (i) the criteria used to determine which individuals would benefit from the use of a tracking device", "(ii) the criteria used to determine who should have direct access to the tracking system", "(iii) which non-invasive and non-permanent types of tracking devices can be used in compliance with the standards and best practices", "(B) establish standards and best practices the Attorney General determines are necessary to the administration of a tracking system, including procedures to— (i) safeguard the privacy of the data used by the tracking device such that— (I) access to the data is restricted to law enforcement and health agencies determined necessary by the Attorney General", "(II) collection, use, and retention of the data is solely for the purpose of preventing injury to or death of the individual wearing the tracking device", "(ii) establish criteria to determine whether use of the tracking device is the least restrictive alternative in order to prevent risk of injury or death before issuing the tracking device, including the previous consideration of less restrictive alternatives", "(iii) provide training for law enforcement agencies to recognize signs of abuse during interactions with applicants for tracking devices", "(iv) protect the civil rights and liberties of the individuals who use tracking devices, including their rights under the Fourth Amendment to the Constitution of the United States and title VII of the Civil Rights Act of 1964 ( et seq.)", "(v) establish a complaint and investigation process to address— (I) incidents of noncompliance by recipients of grants under subsection (a)(2) of , as added by this Act, with the best practices established by the Attorney General or other applicable law", "(II) use of a tracking device over the objection of an individual", "(vi) determine the role that State agencies should have in the administration of a tracking system"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1408 :
    readEnumerated rule = ("Requirements In establishing the standards and best practices required under paragraph (1), the Attorney General", "shall", ["(A) determine— (i) the criteria used to determine which individuals would benefit from the use of a tracking device", "(ii) the criteria used to determine who should have direct access to the tracking system", "(iii) which non-invasive and non-permanent types of tracking devices can be used in compliance with the standards and best practices", "(B) establish standards and best practices the Attorney General determines are necessary to the administration of a tracking system, including procedures to— (i) safeguard the privacy of the data used by the tracking device such that— (I) access to the data is restricted to law enforcement and health agencies determined necessary by the Attorney General", "(II) collection, use, and retention of the data is solely for the purpose of preventing injury to or death of the individual wearing the tracking device", "(ii) establish criteria to determine whether use of the tracking device is the least restrictive alternative in order to prevent risk of injury or death before issuing the tracking device, including the previous consideration of less restrictive alternatives", "(iii) provide training for law enforcement agencies to recognize signs of abuse during interactions with applicants for tracking devices", "(iv) protect the civil rights and liberties of the individuals who use tracking devices, including their rights under the Fourth Amendment to the Constitution of the United States and title VII of the Civil Rights Act of 1964 ( et seq.)", "(v) establish a complaint and investigation process to address— (I) incidents of noncompliance by recipients of grants under subsection (a)(2) of , as added by this Act, with the best practices established by the Attorney General or other applicable law", "(II) use of a tracking device over the objection of an individual", "(vi) determine the role that State agencies should have in the administration of a tracking system"], ["(2)"], []) := rfl

#print axioms shardTransport1408
end c1a222844

-- Original draft: clause:sha256:76680bbc4310976190c62f57e0a8b5d90183d0ed50103d80205617953003b895
-- 34 U.S.C. § 12623 (kernel_status=pass)
namespace c623dada9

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_program_1_data_storage_any_tracking_data_provided_by_tracking_devices", action := "be_used", object := "used", conditions := ["actor_qualifier_issued_under_this_program", "manner_federal_entity", "recipient_create_a_database", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1411 :
    readRule rule = ("F", "limitations_on_program_1_data_storage_any_tracking_data_provided_by_tracking_devices",
      "be_used", "used",
      ["actor_qualifier_issued_under_this_program", "manner_federal_entity", "recipient_create_a_database", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1411
end c623dada9

-- Original draft: clause:sha256:d2b7d2c473d5b4fb0ccd2626b7ae1cbd37b875ebf36ee7e2e53c76ee5997cbb5
-- 34 U.S.C. § 12623 (kernel_status=pass)
namespace c999884d1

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

def rule : CanonicalRule := { modality := "O", actor := "required_compliance_1", action := "comply", object := "with_any_standards_plus_best_practices_relating", conditions := ["actor_qualifier_179e5194850d", "locative_0b1f5f19c75e", "manner_2a51a7b05774", "manner_9261a78bd3b5", "recipient_7091312a84fd", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1409 :
    readRule rule = ("O", "required_compliance_1",
      "comply", "with_any_standards_plus_best_practices_relating",
      ["actor_qualifier_179e5194850d", "locative_0b1f5f19c75e", "manner_2a51a7b05774", "manner_9261a78bd3b5", "recipient_7091312a84fd", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1409
end c999884d1

-- Original draft: clause:sha256:ebb512c8c61979179ed35b2b1c8b3bbde55f70160f7460bfe42532d790def16d
-- 34 U.S.C. § 12623 (kernel_status=pass)
namespace c81455a50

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "determine", object := "whether_an_entity", conditions := ["actor_qualifier_of_compliance_the_attorney_general_in_consultation_with_9de706cd", "adjunct_standards_plus_best_practices_described", "cross_reference_a_2_of_asm_added", "locative_compliance", "locative_paragraph_1", "manner_this_act_acts", "object_qualifier_thatm_receives_a_grant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1410 :
    readRule rule = ("O", "determination",
      "determine", "whether_an_entity",
      ["actor_qualifier_of_compliance_the_attorney_general_in_consultation_with_9de706cd", "adjunct_standards_plus_best_practices_described", "cross_reference_a_2_of_asm_added", "locative_compliance", "locative_paragraph_1", "manner_this_act_acts", "object_qualifier_thatm_receives_a_grant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1410
end c81455a50

-- Registration of usc:us:34:12623 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12623
