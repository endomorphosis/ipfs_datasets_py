-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290jj2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05e24e08b663eb7d9d341dba277e06ff1502094fc1390a0233e304882fc43b40
-- 42 U.S.C. § 290jj-2 (kernel_status=pass)
namespace c6b6a34ac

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

def rule : EnumeratedObligationRule := { preamble := "Training Not later than 6 months after October 17, 2000 , the Secretary, after consultation with appropriate State, local, public and private protection and advocacy organizations, health care professionals, social workers, facilities, and patients,", verb := "shall promulgate regulations that", items := ["(1) require States that license non-medical, community-based residential facilities for children and youth to develop licensing rules and monitoring requirements concerning behavior management practice that will ensure compliance with Federal regulations and to meet the requirements of subsection (b)", "(2) require States to develop and implement such licensing rules and monitoring requirements within 1 year after the promulgation of the regulations referred to in the matter preceding paragraph (1)", "(3) support the development of national guidelines and standards on the quality, quantity, orientation and training, required under this part, as well as the certification or licensure of those staff responsible for the implementation of behavioral intervention concepts and techniques"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport23416 :
    readEnumerated rule = ("Training Not later than 6 months after October 17, 2000 , the Secretary, after consultation with appropriate State, local, public and private protection and advocacy organizations, health care professionals, social workers, facilities, and patients,", "shall promulgate regulations that", ["(1) require States that license non-medical, community-based residential facilities for children and youth to develop licensing rules and monitoring requirements concerning behavior management practice that will ensure compliance with Federal regulations and to meet the requirements of subsection (b)", "(2) require States to develop and implement such licensing rules and monitoring requirements within 1 year after the promulgation of the regulations referred to in the matter preceding paragraph (1)", "(3) support the development of national guidelines and standards on the quality, quantity, orientation and training, required under this part, as well as the certification or licensure of those staff responsible for the implementation of behavioral intervention concepts and techniques"], ["(a)"], []) := rfl

#print axioms shardTransport23416
end c6b6a34ac

-- Original draft: clause:sha256:137696f3821bbc3aa1ed48e386e68e643b5fbe60d43c914a874e8ee556d5eefa
-- 42 U.S.C. § 290jj-2 (kernel_status=pass)
namespace c34b9ae09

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The regulations promulgated under subsection (a)", verb := "shall require", items := ["(1) that facilities described in subsection (a) ensure that there is an adequate number of qualified professional and supportive staff to evaluate residents, formulate written individualized, comprehensive treatment plans, and to provide active treatment measures", "(2) the provision of appropriate training and certification of the staff of such facilities in the prevention and use of physical restraint and seclusion, including the needs and behaviors of the population served, relationship building, alternatives to restraint, de-escalation methods, avoiding power struggles, thresholds for restraints, the physiological impact of restraint and seclusion, monitoring physical signs of distress and obtaining medical assistance, legal issues, position asphyxia, escape and evasion techniques, time limits for the use of restraint and seclusion, the process for obtaining approval for continued restraints and seclusion, procedures to address problematic restraints, documentation, processing with children, and follow-up with staff, and investigation of injuries and complaints", "(3) that such facilities provide complete and accurate notification of deaths, as required under"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport23417 :
    readEnumerated rule = ("Requirements The regulations promulgated under subsection (a)", "shall require", ["(1) that facilities described in subsection (a) ensure that there is an adequate number of qualified professional and supportive staff to evaluate residents, formulate written individualized, comprehensive treatment plans, and to provide active treatment measures", "(2) the provision of appropriate training and certification of the staff of such facilities in the prevention and use of physical restraint and seclusion, including the needs and behaviors of the population served, relationship building, alternatives to restraint, de-escalation methods, avoiding power struggles, thresholds for restraints, the physiological impact of restraint and seclusion, monitoring physical signs of distress and obtaining medical assistance, legal issues, position asphyxia, escape and evasion techniques, time limits for the use of restraint and seclusion, the process for obtaining approval for continued restraints and seclusion, procedures to address problematic restraints, documentation, processing with children, and follow-up with staff, and investigation of injuries and complaints", "(3) that such facilities provide complete and accurate notification of deaths, as required under"], ["(b)"], []) := rfl

#print axioms shardTransport23417
end c34b9ae09

-- Original draft: clause:sha256:6bb894797378691ecfbc3b457dbb29dea976e57316332c3258779f8b82431147
-- 42 U.S.C. § 290jj-2 (kernel_status=pass)
namespace c0048c6e6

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

def rule : CanonicalRule := { modality := "F", actor := "enforcement_a_state_toward", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_including_a_failure_toward_provide_appropriate_training_plus_certification", "actor_qualifier_whichm_this_part_applies_thatm_fails_toward_comply_2c3e75a0", "cross_reference_this_chapter", "locative_any_program_supported", "locative_part", "locative_whole_alt", "manner_funds_appropriated", "purpose_participation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23418 :
    readRule rule = ("F", "enforcement_a_state_toward",
      "be_eligible", "eligible",
      ["actor_qualifier_including_a_failure_toward_provide_appropriate_training_plus_certification", "actor_qualifier_whichm_this_part_applies_thatm_fails_toward_comply_2c3e75a0", "cross_reference_this_chapter", "locative_any_program_supported", "locative_part", "locative_whole_alt", "manner_funds_appropriated", "purpose_participation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23418
end c0048c6e6

-- Registration of usc:us:42:290jj-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290jj2
