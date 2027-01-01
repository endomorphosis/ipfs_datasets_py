-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44926
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c9f5ad531c3f3bcd80d217e14a7862018fcf1afc5645124c4b05205cb832c51
-- 49 U.S.C. § 44926 (kernel_status=pass)
namespace c8dd1f301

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary, in conjunction with the Chief Privacy Officer of the Department", verb := "shall", items := ["(A) require that Federal employees of the Department handling personally identifiable information of passengers (in this paragraph referred to as “PII”) complete mandatory privacy and security training prior to being authorized to handle PII", "(B) ensure that the records maintained under this subsection are secured by encryption, one-way hashing, other data anonymization techniques, or such other equivalent security technical protections as the Secretary determines necessary", "(C) limit the information collected from misidentified passengers or other individuals to the minimum amount necessary to resolve a redress request", "(D) require that the data generated under this subsection shall be shared or transferred via a secure data network, that has been audited to ensure that the anti-hacking and other security related software functions properly and is updated as necessary", "(E) ensure that any employee of the Department receiving the data contained within the records handles the information in accordance with the , United States Code, and the Federal Information Security Management Act of 2002 ( )", "(F) only retain the data for as long as needed to assist the individual traveler in the redress process", "(G) conduct and publish a privacy impact assessment of the process described within this subsection and transmit the assessment to the Committee on Homeland Security of the House of Representatives, the Committee on Commerce, Science, and Transportation of the Senate, and Committee on Homeland Security and Governmental Affairs of the Senate"], scope := ["(4)", "Handling of personally identifiable information .—"], crossRefs := ["this subsection"] }

theorem shardTransport6152 :
    readEnumerated rule = ("The Secretary, in conjunction with the Chief Privacy Officer of the Department", "shall", ["(A) require that Federal employees of the Department handling personally identifiable information of passengers (in this paragraph referred to as “PII”) complete mandatory privacy and security training prior to being authorized to handle PII", "(B) ensure that the records maintained under this subsection are secured by encryption, one-way hashing, other data anonymization techniques, or such other equivalent security technical protections as the Secretary determines necessary", "(C) limit the information collected from misidentified passengers or other individuals to the minimum amount necessary to resolve a redress request", "(D) require that the data generated under this subsection shall be shared or transferred via a secure data network, that has been audited to ensure that the anti-hacking and other security related software functions properly and is updated as necessary", "(E) ensure that any employee of the Department receiving the data contained within the records handles the information in accordance with the , United States Code, and the Federal Information Security Management Act of 2002 ( )", "(F) only retain the data for as long as needed to assist the individual traveler in the redress process", "(G) conduct and publish a privacy impact assessment of the process described within this subsection and transmit the assessment to the Committee on Homeland Security of the House of Representatives, the Committee on Commerce, Science, and Transportation of the Senate, and Committee on Homeland Security and Governmental Affairs of the Senate"], ["(4)", "Handling of personally identifiable information .—"], ["this subsection"]) := rfl

#print axioms shardTransport6152
end c8dd1f301

-- Original draft: clause:sha256:57050f89d7e26d0d3df59bbdca3b236519412b08606368037488906fa5210453
-- 49 U.S.C. § 44926 (kernel_status=pass)
namespace c2992e2ce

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "timely_plus_fair_process", conditions := ["actor_qualifier_e0a8f910165f", "adjunct_e387788c23b8", "manner_1f5c314b224c", "purpose_01bb4d6118b7", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6149 :
    readRule rule = ("O", "secretary",
      "establish", "timely_plus_fair_process",
      ["actor_qualifier_e0a8f910165f", "adjunct_e387788c23b8", "manner_1f5c314b224c", "purpose_01bb4d6118b7", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6149
end c2992e2ce

-- Original draft: clause:sha256:5d1f24c29edf694855c868970748769c8a6c92ebea6afc8a8dac01af23a10e42
-- 49 U.S.C. § 44926 (kernel_status=pass)
namespace c414422e8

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

def rule : EnumeratedObligationRule := { preamble := "To prevent repeated delays of a misidentified passenger or other individual, the Office", verb := "shall", items := ["(A) ensure that the records maintained under this subsection contain information determined by the Secretary to authenticate the identity of such a passenger or individual", "(B) furnish to the Transportation Security Administration, United States Customs and Border Protection, or any other appropriate office or component of the Department, upon request, such information as may be necessary to allow such office or component to assist air carriers in improving their administration of the advanced passenger prescreening system and reduce the number of false positives", "(C) require air carriers and foreign air carriers take action to identify passengers determined, under the process established under subsection (a), to have been wrongly identified"], scope := ["(3)", "Information .—"], crossRefs := ["this subsection"] }

theorem shardTransport6151 :
    readEnumerated rule = ("To prevent repeated delays of a misidentified passenger or other individual, the Office", "shall", ["(A) ensure that the records maintained under this subsection contain information determined by the Secretary to authenticate the identity of such a passenger or individual", "(B) furnish to the Transportation Security Administration, United States Customs and Border Protection, or any other appropriate office or component of the Department, upon request, such information as may be necessary to allow such office or component to assist air carriers in improving their administration of the advanced passenger prescreening system and reduce the number of false positives", "(C) require air carriers and foreign air carriers take action to identify passengers determined, under the process established under subsection (a), to have been wrongly identified"], ["(3)", "Information .—"], ["this subsection"]) := rfl

#print axioms shardTransport6151
end c414422e8

-- Original draft: clause:sha256:ec3cc4dcd42c6f92a890affeb4d8bd02d328a5c39aaf71ee92b31b76b4e6b458
-- 49 U.S.C. § 44926 (kernel_status=pass)
namespace c010a701f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "in_the_department_an_office_of_appeals_plus_redress", conditions := ["manner_secretary_pursuant", "recipient_implement_coordinate_plus_execute_the_process_established", "recipient_subsection_a", "scope_1", "scope_b", "scope_establishment", "scope_office_of_appeals_plus_redress"], exceptions := [], temporal := [] }

theorem shardTransport6150 :
    readRule rule = ("O", "secretary",
      "establish", "in_the_department_an_office_of_appeals_plus_redress",
      ["manner_secretary_pursuant", "recipient_implement_coordinate_plus_execute_the_process_established", "recipient_subsection_a", "scope_1", "scope_b", "scope_establishment", "scope_office_of_appeals_plus_redress"], [],
      []) := rfl

#print axioms shardTransport6150
end c010a701f

-- Registration of usc:us:49:44926 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44926
