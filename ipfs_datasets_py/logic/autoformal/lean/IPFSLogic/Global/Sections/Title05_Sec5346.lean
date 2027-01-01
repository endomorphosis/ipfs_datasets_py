-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5346
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01dccf1f5710e9f7982b67c89f9384c15bec0c93a4afb3cda73e9a812992c40f
-- 5 U.S.C. § 5346 (kernel_status=pass)
namespace ca3b898fe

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "establish", object := "plus_maintain_a_job_grading_system", conditions := ["actor_qualifier_of_personnel_management_later_consulting_with_the_agencies_plus_with_employee_organizations", "purpose_positions", "recipient_whichm_this_subchapter_applies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1446 :
    readRule rule = ("O", "office",
      "establish", "plus_maintain_a_job_grading_system",
      ["actor_qualifier_of_personnel_management_later_consulting_with_the_agencies_plus_with_employee_organizations", "purpose_positions", "recipient_whichm_this_subchapter_applies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1446
end ca3b898fe

-- Original draft: clause:sha256:4ad27dd14e5d3421dfd53f3ddd9b678435f1da8a267c8ca00a2253ca6ed8d20d
-- 5 U.S.C. § 5346 (kernel_status=pass)
namespace cc8535494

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "review", object := "such_numbers_of_positions", conditions := ["adjunct_3f06f1949496", "adjunct_7a5750ac410d", "adjunct_cccc7489b3ba", "locative_2f21bf62e98a", "locative_966a28fd1069", "locative_f6124a1cadd3", "recipient_1f824f189a49", "recipient_746eb80f52aa", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1448 :
    readRule rule = ("O", "office",
      "review", "such_numbers_of_positions",
      ["adjunct_3f06f1949496", "adjunct_7a5750ac410d", "adjunct_cccc7489b3ba", "locative_2f21bf62e98a", "locative_966a28fd1069", "locative_f6124a1cadd3", "recipient_1f824f189a49", "recipient_746eb80f52aa", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1448
end cc8535494

-- Original draft: clause:sha256:53ed0ddec782af358d5dc5f534ba39bce1e936431321f8a7a931413e9db6fc6b
-- 5 U.S.C. § 5346 (kernel_status=pass)
namespace c3ed36dc1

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "act", object := "in_accordance_with_the_certificate_plus_the_certificate", conditions := ["adjunct_all_administrative_certifying_payroll_disbursing_plus_accounting_officials", "object_qualifier_ism_binding"], exceptions := [], temporal := [] }

theorem shardTransport1449 :
    readRule rule = ("O", "agency",
      "act", "in_accordance_with_the_certificate_plus_the_certificate",
      ["adjunct_all_administrative_certifying_payroll_disbursing_plus_accounting_officials", "object_qualifier_ism_binding"], [],
      []) := rfl

#print axioms shardTransport1449
end c3ed36dc1

-- Original draft: clause:sha256:62be522d48a86e295c1edd67be1485f9ffe42454725513d5aa45506095ed4978
-- 5 U.S.C. § 5346 (kernel_status=pass)
namespace c2648e6a8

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "certify", object := "toward_the_agency_concerned_its_action_under_paragraph_3", conditions := ["object_qualifier_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1451 :
    readRule rule = ("O", "office",
      "certify", "toward_the_agency_concerned_its_action_under_paragraph_3",
      ["object_qualifier_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1451
end c2648e6a8

-- Original draft: clause:sha256:7419125d4ecd1fceb17b600b42e66e8a141b1d345d995bb787464ca62d11cbc3
-- 5 U.S.C. § 5346 (kernel_status=pass)
namespace c4e0aaf68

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

def rule : EnumeratedObligationRule := { preamble := "On application, made in accordance with regulations prescribed by the Office, by a prevailing rate employee for the review of the action of an employing agency in placing his position in an occupation and grade for pay purposes, the Office", verb := "shall", items := ["(1) ascertain currently the facts as to the duties, responsibilities, and qualification requirements of the position", "(2) decide whether the position has been placed in the proper occupation and grade", "(3) approve, disapprove, or modify, in accordance with its decision, the action of the employing agency in placing the position in an occupation and grade"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1450 :
    readEnumerated rule = ("On application, made in accordance with regulations prescribed by the Office, by a prevailing rate employee for the review of the action of an employing agency in placing his position in an occupation and grade for pay purposes, the Office", "shall", ["(1) ascertain currently the facts as to the duties, responsibilities, and qualification requirements of the position", "(2) decide whether the position has been placed in the proper occupation and grade", "(3) approve, disapprove, or modify, in accordance with its decision, the action of the employing agency in placing the position in an occupation and grade"], ["(c)"], []) := rfl

#print axioms shardTransport1450
end c4e0aaf68

-- Original draft: clause:sha256:8123ece4ada0bf8d18459c91827f3afbeb916dd5d968839f3234e67a688b8bc0
-- 5 U.S.C. § 5346 (kernel_status=pass)
namespace c50378782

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "act", object := "in_accordance_with_the_certificate_plus_the_certificate", conditions := ["adjunct_all_administrative_certifying_payroll_disbursing_plus_accounting_officials", "object_qualifier_ism_binding"], exceptions := [], temporal := [] }

theorem shardTransport1452 :
    readRule rule = ("O", "agency",
      "act", "in_accordance_with_the_certificate_plus_the_certificate",
      ["adjunct_all_administrative_certifying_payroll_disbursing_plus_accounting_officials", "object_qualifier_ism_binding"], [],
      []) := rfl

#print axioms shardTransport1452
end c50378782

-- Original draft: clause:sha256:9abce09aa261055ac38aa5b3b755c71d7b725927ec2a481e14af14bb7f76d5e4
-- 5 U.S.C. § 5346 (kernel_status=pass)
namespace ce229b71d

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this subsection, the Office", verb := "shall", items := ["(1) establish the basic occupational alinement and grade structure or structures for the job grading system", "(2) establish and define individual occupations and the boundaries of each occupation", "(3) establish job titles within occupations", "(4) develop and publish job grading standards", "(5) provide a method to assure consistency in the application of job standards"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1447 :
    readEnumerated rule = ("In carrying out this subsection, the Office", "shall", ["(1) establish the basic occupational alinement and grade structure or structures for the job grading system", "(2) establish and define individual occupations and the boundaries of each occupation", "(3) establish job titles within occupations", "(4) develop and publish job grading standards", "(5) provide a method to assure consistency in the application of job standards"], [], ["this subsection"]) := rfl

#print axioms shardTransport1447
end ce229b71d

-- Registration of usc:us:5:5346 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5346
