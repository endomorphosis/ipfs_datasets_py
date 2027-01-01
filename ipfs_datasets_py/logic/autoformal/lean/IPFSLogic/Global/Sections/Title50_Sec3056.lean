-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3056
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:214d279f3bac798d33817aaa55cc103e2df489383c13b64bfafac5afdef84a4c
-- 50 U.S.C. § 3056 (kernel_status=pass)
namespace c75eccd43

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_1_the_director", action := "report", object := "toward_the_director_of_national_intelligence", conditions := ["actor_qualifier_of_the_national_counterterrorism_center", "adjunct_respect", "locative_paragraph_2_plus_the_president", "locative_paragraph_3", "recipient_matters_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1395 :
    readRule rule = ("O", "reporting_1_the_director",
      "report", "toward_the_director_of_national_intelligence",
      ["actor_qualifier_of_the_national_counterterrorism_center", "adjunct_respect", "locative_paragraph_2_plus_the_president", "locative_paragraph_3", "recipient_matters_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1395
end c75eccd43

-- Original draft: clause:sha256:2223eb786653434cdf85159721328f35697b09dc341da9822bbb93c63be96b51
-- 50 U.S.C. § 3056 (kernel_status=pass)
namespace cde5e962b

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

def rule : EnumeratedObligationRule := { preamble := "Duties and responsibilities of Director (1) The Director of the National Counterterrorism Center", verb := "shall", items := ["(A) serve as the principal adviser to the Director of National Intelligence on intelligence operations relating to counterterrorism", "(B) provide strategic operational plans for the civilian and military counterterrorism efforts of the United States Government and for the effective integration of counterterrorism intelligence and operations across agency boundaries, both inside and outside the United States", "(C) advise the Director of National Intelligence on the extent to which the counterterrorism program recommendations and budget proposals of the departments, agencies, and elements of the United States Government conform to the priorities established by the President", "(D) disseminate terrorism information, including current terrorism threat analysis, to the President, the Vice President, the Secretaries of State, Defense, and Homeland Security, the Attorney General, the Director of the Central Intelligence Agency, and other officials of the executive branch as appropriate, and to the appropriate committees of Congress", "(E) support the Department of Justice and the Department of Homeland Security, and other appropriate agencies, in fulfillment of their responsibilities to disseminate terrorism information, consistent with applicable law, guidelines referred to in , Executive orders and other Presidential guidance, to State and local government officials, and other entities, and coordinate dissemination of terrorism information to foreign governments as approved by the Director of National Intelligence", "(F) develop a strategy for combining terrorist travel intelligence operations and law enforcement planning and operations into a cohesive effort to intercept terrorists, find terrorist travel facilitators, and constrain terrorist mobility", "(G) have primary responsibility within the United States Government for conducting net assessments of terrorist threats", "(H) consistent with priorities approved by the President, assist the Director of National Intelligence in establishing requirements for the intelligence community for the collection of terrorism information", "(I) perform such other duties as the Director of National Intelligence may prescribe or are prescribed by law"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport1399 :
    readEnumerated rule = ("Duties and responsibilities of Director (1) The Director of the National Counterterrorism Center", "shall", ["(A) serve as the principal adviser to the Director of National Intelligence on intelligence operations relating to counterterrorism", "(B) provide strategic operational plans for the civilian and military counterterrorism efforts of the United States Government and for the effective integration of counterterrorism intelligence and operations across agency boundaries, both inside and outside the United States", "(C) advise the Director of National Intelligence on the extent to which the counterterrorism program recommendations and budget proposals of the departments, agencies, and elements of the United States Government conform to the priorities established by the President", "(D) disseminate terrorism information, including current terrorism threat analysis, to the President, the Vice President, the Secretaries of State, Defense, and Homeland Security, the Attorney General, the Director of the Central Intelligence Agency, and other officials of the executive branch as appropriate, and to the appropriate committees of Congress", "(E) support the Department of Justice and the Department of Homeland Security, and other appropriate agencies, in fulfillment of their responsibilities to disseminate terrorism information, consistent with applicable law, guidelines referred to in , Executive orders and other Presidential guidance, to State and local government officials, and other entities, and coordinate dissemination of terrorism information to foreign governments as approved by the Director of National Intelligence", "(F) develop a strategy for combining terrorist travel intelligence operations and law enforcement planning and operations into a cohesive effort to intercept terrorists, find terrorist travel facilitators, and constrain terrorist mobility", "(G) have primary responsibility within the United States Government for conducting net assessments of terrorist threats", "(H) consistent with priorities approved by the President, assist the Director of National Intelligence in establishing requirements for the intelligence community for the collection of terrorism information", "(I) perform such other duties as the Director of National Intelligence may prescribe or are prescribed by law"], ["(f)"], []) := rfl

#print axioms shardTransport1399
end cde5e962b

-- Original draft: clause:sha256:2e9201055f86b170ee15710035fd51e5bf658e5cf9323e91252939acb2761fe8
-- 50 U.S.C. § 3056 (kernel_status=pass)
namespace c047b28ce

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

def rule : CanonicalRule := { modality := "O", actor := "resolution", action := "resolve", object := "disagreements_between_the_national_counterterrorism_center_plus_the_head", conditions := ["actor_qualifier_of_disputes_the_director_of_national_intelligence", "adjunct_designations_assignments_plans_alt_responsibilities", "cross_reference_this_section", "object_qualifier_of_a_department_agency_alt_element_of_the_united_states_government", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1401 :
    readRule rule = ("O", "resolution",
      "resolve", "disagreements_between_the_national_counterterrorism_center_plus_the_head",
      ["actor_qualifier_of_disputes_the_director_of_national_intelligence", "adjunct_designations_assignments_plans_alt_responsibilities", "cross_reference_this_section", "object_qualifier_of_a_department_agency_alt_element_of_the_united_states_government", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1401
end c047b28ce

-- Original draft: clause:sha256:4f9872090e6d655ffa1d12ea0f0fb8f55c07367075f1457ac6e974d630a3b5e8
-- 50 U.S.C. § 3056 (kernel_status=pass)
namespace ca0383b1b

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

def rule : CanonicalRule := { modality := "O", actor := "primary_missions_the_primary_missions", action := "be_asm", object := "follows_1", conditions := ["actor_qualifier_ab71ac47de53", "locative_23417757b8bc", "manner_bf8ec4761e14", "purpose_cd8e374fafb4", "recipient_1d46cdda48a3", "recipient_2c43628a3355", "recipient_a3906087e880", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1396 :
    readRule rule = ("O", "primary_missions_the_primary_missions",
      "be_asm", "follows_1",
      ["actor_qualifier_ab71ac47de53", "locative_23417757b8bc", "manner_bf8ec4761e14", "purpose_cd8e374fafb4", "recipient_1d46cdda48a3", "recipient_2c43628a3355", "recipient_a3906087e880", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1396
end ca0383b1b

-- Original draft: clause:sha256:7eb06877e462c80027c694e4cc443f7e348a272b5391b9e3068b7e87f8ce932f
-- 50 U.S.C. § 3056 (kernel_status=pass)
namespace c2596966e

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

def rule : CanonicalRule := { modality := "P", actor := "any_agency_authorized_toward_conduct_counterterrorism_activities", action := "request", object := "information", conditions := ["adjunct_15668dec7940", "adjunct_715e8ce3b86f", "locative_582967534d0f", "locative_96008861a240", "recipient_663ea1bfffe5", "recipient_f36939fad200", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1398 :
    readRule rule = ("P", "any_agency_authorized_toward_conduct_counterterrorism_activities",
      "request", "information",
      ["adjunct_15668dec7940", "adjunct_715e8ce3b86f", "locative_582967534d0f", "locative_96008861a240", "recipient_663ea1bfffe5", "recipient_f36939fad200", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1398
end c2596966e

-- Original draft: clause:sha256:80caa15772782639a38d7d45850214a852478b70b3da70525113b915581f0fb0
-- 50 U.S.C. § 3056 (kernel_status=pass)
namespace c1268e227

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "obtain", object := "information", conditions := ["actor_qualifier_ab71ac47de53", "adjunct_40b767efc536", "adjunct_f6a7408ea3a0", "locative_1262df33a9c9", "purpose_38ffa22f1952", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1404 :
    readRule rule = ("O", "director",
      "obtain", "information",
      ["actor_qualifier_ab71ac47de53", "adjunct_40b767efc536", "adjunct_f6a7408ea3a0", "locative_1262df33a9c9", "purpose_38ffa22f1952", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1404
end c1268e227

-- Original draft: clause:sha256:82e826a140bb2b9b5d9915ec4b9ac22aa5f816b08215ace703a2af4fd95afc1b
-- 50 U.S.C. § 3056 (kernel_status=pass)
namespace ce8de3e12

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "simultaneously", object := "serve", conditions := ["actor_qualifier_of_the_national_counterterrorism_center", "locative_any_other_capacity", "locative_executive_branch", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1394 :
    readRule rule = ("F", "director",
      "simultaneously", "serve",
      ["actor_qualifier_of_the_national_counterterrorism_center", "locative_any_other_capacity", "locative_executive_branch", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1394
end ce8de3e12

-- Original draft: clause:sha256:92043ea1f5509794378c4ea26f99aa0e5d232c796112f0ae0e98a7236b4127c3
-- 50 U.S.C. § 3056 (kernel_status=pass)
namespace cb2c30664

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "appeal", object := "resolution_of_the_disagreement", conditions := ["actor_qualifier_of_such_a_department_agency_alt_element", "manner_director_of_national_intelligence", "recipient_president"], exceptions := [], temporal := [] }

theorem shardTransport1402 :
    readRule rule = ("P", "head",
      "appeal", "resolution_of_the_disagreement",
      ["actor_qualifier_of_such_a_department_agency_alt_element", "manner_director_of_national_intelligence", "recipient_president"], [],
      []) := rfl

#print axioms shardTransport1402
end cb2c30664

-- Original draft: clause:sha256:e3c92a7f08c2981894df99f8fc02aa60dfff17de41cd1c52307d4c4f1ac104a3
-- 50 U.S.C. § 3056 (kernel_status=pass)
namespace c75031497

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

def rule : CanonicalRule := { modality := "F", actor := "asm_appropriate", action := "direct", object := "execution_of_any_resulting_operations", conditions := ["actor_qualifier_thatm_arem_consistent_with_applicable_law_plus_thatm_c0ebed5b", "purpose_counterterrorism_activities", "purpose_toward_assign_roles_plus_responsibilities_asm_part_of_3f4b287e", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1397 :
    readRule rule = ("F", "asm_appropriate",
      "direct", "execution_of_any_resulting_operations",
      ["actor_qualifier_thatm_arem_consistent_with_applicable_law_plus_thatm_c0ebed5b", "purpose_counterterrorism_activities", "purpose_toward_assign_roles_plus_responsibilities_asm_part_of_3f4b287e", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1397
end c75031497

-- Original draft: clause:sha256:e43bd107e9300215c06a9f5232da987d516a768f1e141b0cb703e58b0dbe224a
-- 50 U.S.C. § 3056 (kernel_status=pass)
namespace cebc7e38e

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_director", action := "direct", object := "execution_of_counterterrorism_operations", conditions := ["actor_qualifier_of_the_national_counterterrorism_center", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1400 :
    readRule rule = ("F", "limitation_the_director",
      "direct", "execution_of_counterterrorism_operations",
      ["actor_qualifier_of_the_national_counterterrorism_center", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1400
end cebc7e38e

-- Registration of usc:us:50:3056 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3056
