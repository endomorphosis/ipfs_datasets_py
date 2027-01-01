-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a958f37baf6a7f610ac2ffc4d78cffa120d60f03d3b4f443ac5ec115486e03d9
-- 34 U.S.C. § 12512 (kernel_status=pass)
namespace c99ef4bec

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

def rule : EnumeratedObligationRule := { preamble := "Consultation with stakeholders The Working Group", verb := "shall consult with", items := ["(1) stakeholders in law enforcement, prosecution, forensic laboratory, counseling, forensic examiner, medical facility, and medical provider communities", "(2) representatives of not less than 3 entities with demonstrated expertise in sexual assault prevention, sexual assault advocacy, or representation of sexual assault victims, of which not less than 1 representative shall be a sexual assault victim"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1278 :
    readEnumerated rule = ("Consultation with stakeholders The Working Group", "shall consult with", ["(1) stakeholders in law enforcement, prosecution, forensic laboratory, counseling, forensic examiner, medical facility, and medical provider communities", "(2) representatives of not less than 3 entities with demonstrated expertise in sexual assault prevention, sexual assault advocacy, or representation of sexual assault victims, of which not less than 1 representative shall be a sexual assault victim"], ["(b)"], []) := rfl

#print axioms shardTransport1278
end c99ef4bec

-- Original draft: clause:sha256:cf8392d17926fa51366793282c4b46c1fcafa4751b42711311b5c8a0e58c1bd6
-- 34 U.S.C. § 12512 (kernel_status=pass)
namespace cbc772cb0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "joint_working_group_referred", conditions := ["actor_qualifier_of_health_plus_human_services_referred_toward_in_93376d85", "condition_in_general_the_attorney_general_in_consultation_with", "locative_this_section_asm_the_working_group", "recipient_develop_coordinate_plus_disseminate_best_practices_regarding_the_ef0ea38a", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1277 :
    readRule rule = ("O", "secretary",
      "establish", "joint_working_group_referred",
      ["actor_qualifier_of_health_plus_human_services_referred_toward_in_93376d85", "condition_in_general_the_attorney_general_in_consultation_with", "locative_this_section_asm_the_working_group", "recipient_develop_coordinate_plus_disseminate_best_practices_regarding_the_ef0ea38a", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1277
end cbc772cb0

-- Original draft: clause:sha256:e685bc31a82059f24fa3c28b8e9af8d2901cc6f39832cf58c3c0af37af4aade0
-- 34 U.S.C. § 12512 (kernel_status=pass)
namespace ca00d8f0b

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Working Group", verb := "shall", items := ["(1) develop recommendations for improving the coordination of the dissemination and implementation of best practices and protocols regarding the care and treatment of sexual assault survivors and the preservation of evidence to hospital administrators, physicians, forensic examiners, and other medical associations and leaders in the medical community", "(2) encourage, where appropriate, the adoption and implementation of best practices and protocols regarding the care and treatment of sexual assault survivors and the preservation of evidence among hospital administrators, physicians, forensic examiners, and other medical associations and leaders in the medical community", "(3) develop recommendations to promote the coordination of the dissemination and implementation of best practices regarding the care and treatment of sexual assault survivors and the preservation of evidence to State attorneys general, United States attorneys, heads of State law enforcement agencies, forensic laboratory directors and managers, and other leaders in the law enforcement community", "(4) develop and implement, where practicable, incentives to encourage the adoption or implementation of best practices regarding the care and treatment of sexual assault survivors and the preservation of evidence among State attorneys general, United States attorneys, heads of State law enforcement agencies, forensic laboratory directors and managers, and other leaders in the law enforcement community", "(5) collect feedback from stakeholders, practitioners, and leadership throughout the Federal and State law enforcement, victim services, forensic science practitioner, and health care communities to inform development of future best practices or clinical guidelines regarding the care and treatment of sexual assault survivors", "(6) perform other activities, such as activities relating to development, dissemination, outreach, engagement, or training associated with advancing victim-centered care for sexual assault survivors"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1280 :
    readEnumerated rule = ("Duties The Working Group", "shall", ["(1) develop recommendations for improving the coordination of the dissemination and implementation of best practices and protocols regarding the care and treatment of sexual assault survivors and the preservation of evidence to hospital administrators, physicians, forensic examiners, and other medical associations and leaders in the medical community", "(2) encourage, where appropriate, the adoption and implementation of best practices and protocols regarding the care and treatment of sexual assault survivors and the preservation of evidence among hospital administrators, physicians, forensic examiners, and other medical associations and leaders in the medical community", "(3) develop recommendations to promote the coordination of the dissemination and implementation of best practices regarding the care and treatment of sexual assault survivors and the preservation of evidence to State attorneys general, United States attorneys, heads of State law enforcement agencies, forensic laboratory directors and managers, and other leaders in the law enforcement community", "(4) develop and implement, where practicable, incentives to encourage the adoption or implementation of best practices regarding the care and treatment of sexual assault survivors and the preservation of evidence among State attorneys general, United States attorneys, heads of State law enforcement agencies, forensic laboratory directors and managers, and other leaders in the law enforcement community", "(5) collect feedback from stakeholders, practitioners, and leadership throughout the Federal and State law enforcement, victim services, forensic science practitioner, and health care communities to inform development of future best practices or clinical guidelines regarding the care and treatment of sexual assault survivors", "(6) perform other activities, such as activities relating to development, dissemination, outreach, engagement, or training associated with advancing victim-centered care for sexual assault survivors"], ["(d)"], []) := rfl

#print axioms shardTransport1280
end ca00d8f0b

-- Original draft: clause:sha256:ecf30fa77ee1d5f9328cbfafc4d1699d7dd67b682d2eb0fbfe53c2c699a6bcbf
-- 34 U.S.C. § 12512 (kernel_status=pass)
namespace cd438be72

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

def rule : CanonicalRule := { modality := "O", actor := "membership_the_working_group", action := "be_composed", object := "of_governmental_alt_nongovernmental_agency_heads_at_the_discretion", conditions := ["adjunct_secretary", "locative_consultation", "object_qualifier_of_the_attorney_general", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1279 :
    readRule rule = ("O", "membership_the_working_group",
      "be_composed", "of_governmental_alt_nongovernmental_agency_heads_at_the_discretion",
      ["adjunct_secretary", "locative_consultation", "object_qualifier_of_the_attorney_general", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1279
end cd438be72

-- Registration of usc:us:34:12512 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12512
