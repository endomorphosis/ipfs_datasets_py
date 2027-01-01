-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1437b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0110a2594945d6a9f3cb8b5ea58c526a211f88585b327cda9d6d8b3e5ffe5fbc
-- 2 U.S.C. § 1437b (kernel_status=pass)
namespace c7d28b787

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

def rule : CanonicalRule := { modality := "O", actor := "dc_area_referred_toward", action := "havem", object := "equitable_access", conditions := ["cross_reference_this_chapter", "locative_this_section_asm_out_of_area_covered_employees", "locative_washington_dc_area", "manner_office_plus", "recipient_covered_employees_whomarker_work", "recipient_resources_plus_services_provided", "scope_a", "unclassified_prefix_in_general_all_covered_employees_whose_location_of_80ebf4db"], exceptions := [], temporal := [] }

theorem shardTransport373 :
    readRule rule = ("O", "dc_area_referred_toward",
      "havem", "equitable_access",
      ["cross_reference_this_chapter", "locative_this_section_asm_out_of_area_covered_employees", "locative_washington_dc_area", "manner_office_plus", "recipient_covered_employees_whomarker_work", "recipient_resources_plus_services_provided", "scope_a", "unclassified_prefix_in_general_all_covered_employees_whose_location_of_80ebf4db"], [],
      []) := rfl

#print axioms shardTransport373
end c7d28b787

-- Original draft: clause:sha256:621cd1767d01b8d1d6c3a0ae741a2e6a412505adba50b1d1b8936ef02f7cae96
-- 2 U.S.C. § 1437b (kernel_status=pass)
namespace c02899932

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

def rule : EnumeratedObligationRule := { preamble := "Office of Congressional Workplace Rights The Office", verb := "shall", items := ["(1) establish a method by which out-of-area covered employees may communicate securely with the Office, which shall include an option for real-time audiovisual communication", "(2) provide guidance to employing offices regarding how each office can facilitate equitable access to the resources and services provided under this chapter for its out-of-area covered employees, including information regarding the communication methods described in paragraph (1)"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport374 :
    readEnumerated rule = ("Office of Congressional Workplace Rights The Office", "shall", ["(1) establish a method by which out-of-area covered employees may communicate securely with the Office, which shall include an option for real-time audiovisual communication", "(2) provide guidance to employing offices regarding how each office can facilitate equitable access to the resources and services provided under this chapter for its out-of-area covered employees, including information regarding the communication methods described in paragraph (1)"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport374
end c02899932

-- Registration of usc:us:2:1437b is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1437b
