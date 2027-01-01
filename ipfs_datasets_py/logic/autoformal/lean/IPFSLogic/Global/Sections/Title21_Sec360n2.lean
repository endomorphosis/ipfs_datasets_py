-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360n2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b4a8f8f331ebebae9b461404a34430d1c80e5dde60bca49c6902c4fc47ce640
-- 21 U.S.C. § 360n-2 (kernel_status=pass)
namespace cfa5eb6e8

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

def rule : CanonicalRule := { modality := "P", actor := "exemption_the_secretary", action := "identify", object := "devices_alt_categories_alt_types_of_devices", conditions := ["adjunct_meeting_the_cybersecurity_requirements_established", "manner_this_section_plus_regulations_promulgated_pursuant", "object_qualifier_thatm_arem_exempt", "recipient_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2777 :
    readRule rule = ("P", "exemption_the_secretary",
      "identify", "devices_alt_categories_alt_types_of_devices",
      ["adjunct_meeting_the_cybersecurity_requirements_established", "manner_this_section_plus_regulations_promulgated_pursuant", "object_qualifier_thatm_arem_exempt", "recipient_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2777
end cfa5eb6e8

-- Original draft: clause:sha256:b19dddedddaf856cb68ef550d9aec99ed857e829fd10eca75a9933363c29fbc5
-- 21 U.S.C. § 360n-2 (kernel_status=pass)
namespace cd2efd5d6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_plus_update", conditions := ["manner_secretary", "object_qualifier_asm_appropriate_a_list_of_the_devices_alt_92776ccd"], exceptions := [], temporal := [] }

theorem shardTransport2778 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_plus_update",
      ["manner_secretary", "object_qualifier_asm_appropriate_a_list_of_the_devices_alt_92776ccd"], [],
      []) := rfl

#print axioms shardTransport2778
end cd2efd5d6

-- Original draft: clause:sha256:bf41829f38676a944ac153f8626a8a22f95fa2f771782787c78d93e2847ddd49
-- 21 U.S.C. § 360n-2 (kernel_status=pass)
namespace ccbbad434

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

def rule : EnumeratedObligationRule := { preamble := "Cybersecurity requirements The sponsor of an application or submission described in subsection (a)", verb := "shall", items := ["(1) submit to the Secretary a plan to monitor, identify, and address, as appropriate, in a reasonable time, postmarket cybersecurity vulnerabilities and exploits, including coordinated vulnerability disclosure and related procedures", "(2) design, develop, and maintain processes and procedures to provide a reasonable assurance that the device and related systems are cybersecure, and make available postmarket updates and patches to the device and related systems to address— (A) on a reasonably justified regular cycle, known unacceptable vulnerabilities", "(B) as soon as possible out of cycle, critical vulnerabilities that could cause uncontrolled risks", "(3) provide to the Secretary a software bill of materials, including commercial, open-source, and off-the-shelf software components", "(4) comply with such other requirements as the Secretary may require through regulation to demonstrate reasonable assurance that the device and related systems are cybersecure"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2776 :
    readEnumerated rule = ("Cybersecurity requirements The sponsor of an application or submission described in subsection (a)", "shall", ["(1) submit to the Secretary a plan to monitor, identify, and address, as appropriate, in a reasonable time, postmarket cybersecurity vulnerabilities and exploits, including coordinated vulnerability disclosure and related procedures", "(2) design, develop, and maintain processes and procedures to provide a reasonable assurance that the device and related systems are cybersecure, and make available postmarket updates and patches to the device and related systems to address— (A) on a reasonably justified regular cycle, known unacceptable vulnerabilities", "(B) as soon as possible out of cycle, critical vulnerabilities that could cause uncontrolled risks", "(3) provide to the Secretary a software bill of materials, including commercial, open-source, and off-the-shelf software components", "(4) comply with such other requirements as the Secretary may require through regulation to demonstrate reasonable assurance that the device and related systems are cybersecure"], ["(b)"], []) := rfl

#print axioms shardTransport2776
end ccbbad434

-- Registration of usc:us:21:360n-2 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360n2
