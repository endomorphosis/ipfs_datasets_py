-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04d1b48ca76d5fab4940fe1b800743f22e9fb92ce82e3091ff84fb6f63552f1c
-- 20 U.S.C. § 125 (kernel_status=pass)
namespace cd5656428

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

def rule : CanonicalRule := { modality := "O", actor := "placement", action := "make", object := "reasonable_effort", conditions := ["actor_coordination_159c8dbdcb1e", "actor_qualifier_05c30616ed0e", "adjunct_d2c26c6904e5", "locative_afaaaec8e984", "object_quantifier_66a424a9a958", "recipient_227aa239f8df", "recipient_2aeade70ec20", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3012 :
    readRule rule = ("O", "placement",
      "make", "reasonable_effort",
      ["actor_coordination_159c8dbdcb1e", "actor_qualifier_05c30616ed0e", "adjunct_d2c26c6904e5", "locative_afaaaec8e984", "object_quantifier_66a424a9a958", "recipient_227aa239f8df", "recipient_2aeade70ec20", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3012
end cd5656428

-- Original draft: clause:sha256:2a7f4faf2cdeefb42889b08f1bfcc5b79a35bd5da8dae106965c4bd20b63a008
-- 20 U.S.C. § 125 (kernel_status=pass)
namespace ca24a250e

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

def rule : CanonicalRule := { modality := "P", actor := "will_provide_other_benefits", action := "be_practicable", object := "practicable", conditions := ["adjunct_692f00cd702c", "adjunct_8bb4d0b29059", "adjunct_e19f85385fc5", "locative_c697198f5789", "manner_c77d8f92f36d", "manner_e74374d82ba9", "purpose_e42406e75947", "purpose_fb74f0b8e11c", "recipient_0bb0b61e2f48", "recipient_5c46ccba8d59", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_construction_of_the_new_hospital_facilities_authorized", "within_beginning_of_the_second_month_whichm_begins"] }

theorem shardTransport3011 :
    readRule rule = ("P", "will_provide_other_benefits",
      "be_practicable", "practicable",
      ["adjunct_692f00cd702c", "adjunct_8bb4d0b29059", "adjunct_e19f85385fc5", "locative_c697198f5789", "manner_c77d8f92f36d", "manner_e74374d82ba9", "purpose_e42406e75947", "purpose_fb74f0b8e11c", "recipient_0bb0b61e2f48", "recipient_5c46ccba8d59", "scope_ab0531c9d894"], [],
      ["after_construction_of_the_new_hospital_facilities_authorized", "within_beginning_of_the_second_month_whichm_begins"]) := rfl

#print axioms shardTransport3011
end ca24a250e

-- Original draft: clause:sha256:b124cded954c3a903604371fad80ebf77bc8a242944ef99b846fbac6d5aeb18c
-- 20 U.S.C. § 125 (kernel_status=pass)
namespace ccfe3713d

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

def rule : ConstitutiveRule := { preamble := "For purposes of and , service performed by such individual during the period of his employment at Howard University", verb := "shall be regarded", complement := "as though performed in the employ of the United States", scope := [], crossRefs := [] }

theorem shardTransport3013 :
    readConstitutive rule = ("For purposes of and , service performed by such individual during the period of his employment at Howard University", "shall be regarded", "as though performed in the employ of the United States", [], []) := rfl

#print axioms shardTransport3013
end ccfe3713d

-- Original draft: clause:sha256:b3d92527da4f3138f1ca073523104a31a1ff02f8e2a76d0cd2ea5f54fbb86f17
-- 20 U.S.C. § 125 (kernel_status=pass)
namespace ca85084d1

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

def rule : EnumeratedObligationRule := { preamble := "Opportunity to transfer; guarantee of rights and benefits The agreement for transfer of Freedmen’s Hospital referred to in", verb := "shall include provisions to assure that", items := ["(1) all individuals who are career or career-conditional employees of the hospital on the day preceding the effective date of the transfer of the hospital, except those in positions with respect to which they have been notified not less than six months prior to the effective date of such transfer that their positions are to be abolished, will be offered an opportunity to transfer to Howard University", "(2) Howard University— (A) will not reduce the salary levels for such employees who transfer, (B) will deposit currently (i) in the civil service retirement and disability fund referred to in , the employee deductions and agency contributions required by subchapter III of chapter 83 of title 5, and (ii) in the fund referred to in , the employee deductions and agency contributions required by chapter 87 of title 5"], scope := ["(a)"], crossRefs := ["chapter 83", "chapter 87", "title 5"] }

theorem shardTransport3010 :
    readEnumerated rule = ("Opportunity to transfer; guarantee of rights and benefits The agreement for transfer of Freedmen’s Hospital referred to in", "shall include provisions to assure that", ["(1) all individuals who are career or career-conditional employees of the hospital on the day preceding the effective date of the transfer of the hospital, except those in positions with respect to which they have been notified not less than six months prior to the effective date of such transfer that their positions are to be abolished, will be offered an opportunity to transfer to Howard University", "(2) Howard University— (A) will not reduce the salary levels for such employees who transfer, (B) will deposit currently (i) in the civil service retirement and disability fund referred to in , the employee deductions and agency contributions required by subchapter III of chapter 83 of title 5, and (ii) in the fund referred to in , the employee deductions and agency contributions required by chapter 87 of title 5"], ["(a)"], ["chapter 83", "chapter 87", "title 5"]) := rfl

#print axioms shardTransport3010
end ca85084d1

-- Registration of usc:us:20:125 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec125
