-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1023
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:137058316ec9312755e10dfa6f4efbf9b5b3c1f364c436d982763f90472f159f
-- 15 U.S.C. § 1023 (kernel_status=pass)
namespace cecad96ee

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

def rule : EnumeratedObligationRule := { preamble := "Composition The Council", verb := "shall be composed of three members, of whom", items := ["(A) 1 shall be the chairman who shall be appointed by the President by and with the advice and consent of the Senate", "(B) 2 shall be appointed by the President"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport18 :
    readEnumerated rule = ("Composition The Council", "shall be composed of three members, of whom", ["(A) 1 shall be the chairman who shall be appointed by the President by and with the advice and consent of the Senate", "(B) 2 shall be appointed by the President"], ["(2)"], []) := rfl

#print axioms shardTransport18
end cecad96ee

-- Original draft: clause:sha256:403a97063794ce46e3959604160a7afd4cdb3282787f5e2d3fd0017f018410b3
-- 15 U.S.C. § 1023 (kernel_status=pass)
namespace c2e2fe277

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_council", action := "make", object := "annual_report", conditions := ["locative_082fcea4a06a", "recipient_c276947fbe33", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport21 :
    readRule rule = ("O", "annual_report_the_council",
      "make", "annual_report",
      ["locative_082fcea4a06a", "recipient_c276947fbe33", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport21
end c2e2fe277

-- Original draft: clause:sha256:5509597eec20ba3f8994f6aff9e9630e7a43e9cb9c625874da7df83c899fa6f0
-- 15 U.S.C. § 1023 (kernel_status=pass)
namespace cd0b2ca89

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

def rule : EnumeratedObligationRule := { preamble := "Duties It", verb := "shall be the duty and function of the Council", items := ["(1) to assist and advise the President in the preparation of the Economic Report", "(2) to gather timely and authoritative information concerning economic developments and economic trends, both current and prospective, to analyze and interpret such information in the light of the policy declared in for the purpose of determining whether such developments and trends are interfering, or are likely to interfere, with the achievement of such policy, and to compile and submit to the President studies relating to such developments and trends", "(3) to appraise the various programs and activities of the Federal Government in the light of the policy declared in for the purpose of determining the extent to which such programs and activities are contributing, and the extent to which they are not contributing, to the achievement of such policy, and to make recommendations to the President with respect thereto", "(4) to develop and recommend to the President national economic policies to foster and promote free competitive enterprise including small and larger business, to avoid economic fluctuations or to diminish the effects thereof, and to maintain full employment, production, and purchasing power", "(5) to make and furnish such studies, reports thereon, and recommendations with respect to matters of Federal economic policy and legislation as the President may request"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport20 :
    readEnumerated rule = ("Duties It", "shall be the duty and function of the Council", ["(1) to assist and advise the President in the preparation of the Economic Report", "(2) to gather timely and authoritative information concerning economic developments and economic trends, both current and prospective, to analyze and interpret such information in the light of the policy declared in for the purpose of determining whether such developments and trends are interfering, or are likely to interfere, with the achievement of such policy, and to compile and submit to the President studies relating to such developments and trends", "(3) to appraise the various programs and activities of the Federal Government in the light of the policy declared in for the purpose of determining the extent to which such programs and activities are contributing, and the extent to which they are not contributing, to the achievement of such policy, and to make recommendations to the President with respect thereto", "(4) to develop and recommend to the President national economic policies to foster and promote free competitive enterprise including small and larger business, to avoid economic fluctuations or to diminish the effects thereof, and to maintain full employment, production, and purchasing power", "(5) to make and furnish such studies, reports thereon, and recommendations with respect to matters of Federal economic policy and legislation as the President may request"], ["(c)"], []) := rfl

#print axioms shardTransport20
end cd0b2ca89

-- Original draft: clause:sha256:92b85e6020a0f07bffe4425d3f3d4386deb2104ae69cc9e6cb04194ec456112c
-- 15 U.S.C. § 1023 (kernel_status=pass)
namespace cd8fcaaf2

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

def rule : CanonicalRule := { modality := "P", actor := "employment_of_specialists", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_experts_plus_other_personnel_the_council_ism_authorized_6cc1f414", "adjunct_regard", "condition_civil_service_laws", "cross_reference_this_chapter", "manner_chapter_51_plus_subchapter_iii_of_chapter_53_of_title_5", "purpose_carrying_out_its_functions", "purpose_carrying_out_of_its_functions", "recipient_civil_service_laws_plus_ism_authorized", "recipient_employ_such_other_officers_plus_employees_asm_maym_be_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19 :
    readRule rule = ("P", "employment_of_specialists",
      "be_necessary", "necessary",
      ["actor_coordination_experts_plus_other_personnel_the_council_ism_authorized_6cc1f414", "adjunct_regard", "condition_civil_service_laws", "cross_reference_this_chapter", "manner_chapter_51_plus_subchapter_iii_of_chapter_53_of_title_5", "purpose_carrying_out_its_functions", "purpose_carrying_out_of_its_functions", "recipient_civil_service_laws_plus_ism_authorized", "recipient_employ_such_other_officers_plus_employees_asm_maym_be_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19
end cd8fcaaf2

-- Registration of usc:us:15:1023 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1023
