-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec278g3c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37dbf009212f1740e530fac256efa0094ccb37981dfb79913a4449a327815ab4
-- 15 U.S.C. § 278g-3c (kernel_status=pass)
namespace ceee8e13f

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

def rule : EnumeratedObligationRule := { preamble := "Elements The guidelines published under subsection (a)", verb := "shall", items := ["(1) to the maximum extent practicable, be aligned with industry best practices and Standards 29147 and 30111 of the International Standards Organization (or any successor standard) or any other appropriate, relevant, and widely-used standard", "(2) incorporate guidelines on— (A) receiving information about a potential security vulnerability relating to an information system owned or controlled by an agency (including an Internet of Things device)", "(B) disseminating information about the resolution of a security vulnerability relating to an information system owned or controlled by an agency (including an Internet of Things device)", "(3) be consistent with the policies and procedures produced under"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3458 :
    readEnumerated rule = ("Elements The guidelines published under subsection (a)", "shall", ["(1) to the maximum extent practicable, be aligned with industry best practices and Standards 29147 and 30111 of the International Standards Organization (or any successor standard) or any other appropriate, relevant, and widely-used standard", "(2) incorporate guidelines on— (A) receiving information about a potential security vulnerability relating to an information system owned or controlled by an agency (including an Internet of Things device)", "(B) disseminating information about the resolution of a security vulnerability relating to an information system owned or controlled by an agency (including an Internet of Things device)", "(3) be consistent with the policies and procedures produced under"], ["(b)"], []) := rfl

#print axioms shardTransport3458
end ceee8e13f

-- Original draft: clause:sha256:7796c0b6774be1b847e988cd7f480d8ae68e32711840f2ec5a837570210fa97b
-- 15 U.S.C. § 278g-3c (kernel_status=pass)
namespace c791eeaa8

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

def rule : EnumeratedObligationRule := { preamble := "In general Not later than 180 days after December 4, 2020 , the Director of the Institute, in consultation with such cybersecurity researchers and private sector industry experts as the Director considers appropriate, and in consultation with the Secretary,", verb := "shall develop and publish under guidelines", items := ["(1) for the reporting, coordinating, publishing, and receiving of information about— (A) a security vulnerability relating to information systems owned or controlled by an agency (including Internet of Things devices owned or controlled by an agency)", "(B) the resolution of such security vulnerability", "(2) for a contractor providing to an agency an information system (including an Internet of Things device) and any subcontractor thereof at any tier providing such information system to such contractor, on— (A) receiving information about a potential security vulnerability relating to the information system", "(B) disseminating information about the resolution of a security vulnerability relating to the information system"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3457 :
    readEnumerated rule = ("In general Not later than 180 days after December 4, 2020 , the Director of the Institute, in consultation with such cybersecurity researchers and private sector industry experts as the Director considers appropriate, and in consultation with the Secretary,", "shall develop and publish under guidelines", ["(1) for the reporting, coordinating, publishing, and receiving of information about— (A) a security vulnerability relating to information systems owned or controlled by an agency (including Internet of Things devices owned or controlled by an agency)", "(B) the resolution of such security vulnerability", "(2) for a contractor providing to an agency an information system (including an Internet of Things device) and any subcontractor thereof at any tier providing such information system to such contractor, on— (A) receiving information about a potential security vulnerability relating to the information system", "(B) disseminating information about the resolution of a security vulnerability relating to the information system"], ["(a)"], []) := rfl

#print axioms shardTransport3457
end c791eeaa8

-- Original draft: clause:sha256:8b4607729c3af57ee9314a8815a4ed3d0cbe128bd8b1988bf431cb6f6b12d929
-- 15 U.S.C. § 278g-3c (kernel_status=pass)
namespace c12fdab81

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

def rule : CanonicalRule := { modality := "O", actor := "operational_plus_technical_assistance_the_secretary", action := "administer", object := "implementation_of_the_guidelines_published", conditions := ["adjunct_director_of_omb", "cross_reference_a_plus_provide_operational_plus_technical_assistance", "locative_consultation", "locative_implementing_such_guidelines", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3460 :
    readRule rule = ("O", "operational_plus_technical_assistance_the_secretary",
      "administer", "implementation_of_the_guidelines_published",
      ["adjunct_director_of_omb", "cross_reference_a_plus_provide_operational_plus_technical_assistance", "locative_consultation", "locative_implementing_such_guidelines", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3460
end c12fdab81

-- Original draft: clause:sha256:f29f7f11c8dd30ae6d3b9d679f256f5016e1ca02fe80b2ebb90bd0f8ee5d78f1
-- 15 U.S.C. § 278g-3c (kernel_status=pass)
namespace cbad26e1b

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

def rule : CanonicalRule := { modality := "O", actor := "oversight_the_director", action := "oversee", object := "implementation_of_the_guidelines_published", conditions := ["actor_qualifier_of_omb", "cross_reference_a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3459 :
    readRule rule = ("O", "oversight_the_director",
      "oversee", "implementation_of_the_guidelines_published",
      ["actor_qualifier_of_omb", "cross_reference_a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3459
end cbad26e1b

-- Registration of usc:us:15:278g-3c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec278g3c
