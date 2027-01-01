-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18931
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f27e0429d97c61b841f374cb9c67804b59708406a0194dff8dcbb3a27d77558
-- 42 U.S.C. § 18931 (kernel_status=pass)
namespace c3cca91cb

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

def rule : CanonicalRule := { modality := "O", actor := "controls", action := "ensure", object := "proper_security_controls", conditions := ["locative_carrying_out_activities_authorized", "locative_place", "manner_this_section_the_secretary", "object_qualifier_arem", "recipient_protect_sensitive_information_asm_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17049 :
    readRule rule = ("O", "controls",
      "ensure", "proper_security_controls",
      ["locative_carrying_out_activities_authorized", "locative_place", "manner_this_section_the_secretary", "object_qualifier_arem", "recipient_protect_sensitive_information_asm_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17049
end c3cca91cb

-- Original draft: clause:sha256:a7d1d1772ab98e7d5b291880f48854e5610f85393377e555df2dc26b9c477201
-- 42 U.S.C. § 18931 (kernel_status=pass)
namespace c075e7571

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

def rule : EnumeratedObligationRule := { preamble := "In general The Director, in coordination with the National Engineering Biology Research and Development Initiative established pursuant to subchapter IV,", verb := "shall", items := ["(1) support basic measurement science and technology research for engineering biology, biomanufacturing, and biometrology to advance— (A) measurement technologies to support foundational understanding of the mechanisms of conversion of DNA information into cellular function", "(B) technologies for measurement of such biomolecular components and related systems", "(C) new data tools, techniques, and processes to improve engineering biology, biomanufacturing, and biometrology research", "(D) other areas of measurement science and technology research determined by the Director to be critical to the development and deployment of engineering biology, biomanufacturing and biometrology", "(2) support activities to inform and expand the development of measurements infrastructure needed to develop technical standards to establish interoperability and facilitate commercial development of biomolecular measurement technology and engineering biology applications", "(3) convene industry, institutions of higher education, nonprofit organizations, Federal laboratories, and other Federal agencies engaged in engineering biology research and development to develop coordinated technical roadmaps for authoritative measurement of the molecular components of the cell", "(4) provide access to user facilities with advanced or unique equipment, services, materials, and other resources to industry, institutions of higher education, nonprofit organizations, and government agencies to perform research and testing", "(5) establish or expand collaborative partnerships or consortia with other Federal agencies engaged in engineering biology research and development, institutions of higher education, Federal laboratories, and industry to advance engineering biology applications", "(6) support graduate and postgraduate research and training in biometrology, biomanufacturing, and engineering biology"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport17048 :
    readEnumerated rule = ("In general The Director, in coordination with the National Engineering Biology Research and Development Initiative established pursuant to subchapter IV,", "shall", ["(1) support basic measurement science and technology research for engineering biology, biomanufacturing, and biometrology to advance— (A) measurement technologies to support foundational understanding of the mechanisms of conversion of DNA information into cellular function", "(B) technologies for measurement of such biomolecular components and related systems", "(C) new data tools, techniques, and processes to improve engineering biology, biomanufacturing, and biometrology research", "(D) other areas of measurement science and technology research determined by the Director to be critical to the development and deployment of engineering biology, biomanufacturing and biometrology", "(2) support activities to inform and expand the development of measurements infrastructure needed to develop technical standards to establish interoperability and facilitate commercial development of biomolecular measurement technology and engineering biology applications", "(3) convene industry, institutions of higher education, nonprofit organizations, Federal laboratories, and other Federal agencies engaged in engineering biology research and development to develop coordinated technical roadmaps for authoritative measurement of the molecular components of the cell", "(4) provide access to user facilities with advanced or unique equipment, services, materials, and other resources to industry, institutions of higher education, nonprofit organizations, and government agencies to perform research and testing", "(5) establish or expand collaborative partnerships or consortia with other Federal agencies engaged in engineering biology research and development, institutions of higher education, Federal laboratories, and industry to advance engineering biology applications", "(6) support graduate and postgraduate research and training in biometrology, biomanufacturing, and engineering biology"], ["(a)"], []) := rfl

#print axioms shardTransport17048
end c075e7571

-- Registration of usc:us:42:18931 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18931
