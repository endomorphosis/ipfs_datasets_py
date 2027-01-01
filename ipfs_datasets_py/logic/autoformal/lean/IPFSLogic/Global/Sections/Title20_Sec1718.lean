-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1718
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d2dd152ed1dc571ab075ed5033a31b79e0b37fe9ddfe758639af0dc602852c0
-- 20 U.S.C. § 1718 (kernel_status=pass)
namespace c1817f14c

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

def rule : CanonicalRule := { modality := "F", actor := "additional_order_requiring_such_educational_agency_toward_transport_students", action := "be_entered", object := "entered", conditions := ["object_qualifier_ism_found_non", "purpose_such_purpose", "recipient_constitution_whichever_ism_applicable", "recipient_havem_satisfied_the_requirements_of_the_fifth_alt_fourteenth_amendments"], exceptions := ["exception_such_agency", "exception_such_agency_ism_found_non_toward_havem_satisfied_c74c346d"], temporal := [] }

theorem shardTransport3501 :
    readRule rule = ("F", "additional_order_requiring_such_educational_agency_toward_transport_students",
      "be_entered", "entered",
      ["object_qualifier_ism_found_non", "purpose_such_purpose", "recipient_constitution_whichever_ism_applicable", "recipient_havem_satisfied_the_requirements_of_the_fifth_alt_fourteenth_amendments"], ["exception_such_agency", "exception_such_agency_ism_found_non_toward_havem_satisfied_c74c346d"],
      []) := rfl

#print axioms shardTransport3501
end c1817f14c

-- Registration of usc:us:20:1718 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1718
