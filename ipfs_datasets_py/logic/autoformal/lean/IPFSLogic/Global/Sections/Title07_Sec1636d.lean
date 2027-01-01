-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1636d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e2d0480356a2574f345bba8c1c2e98dfb7ecebeca870662e49076c2e510aa9d7
-- 7 U.S.C. § 1636d (kernel_status=pass)
namespace cc21a8130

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

def rule : CanonicalRule := { modality := "O", actor := "purchases", action := "evidence", object := "whether_the_purchase_occurred_1", conditions := ["actor_qualifier_of_cattle_alt_swine_a_record_of_a_241a6440", "scope_c"], exceptions := [], temporal := ["before_10_00_a_m"] }

theorem shardTransport2406 :
    readRule rule = ("O", "purchases",
      "evidence", "whether_the_purchase_occurred_1",
      ["actor_qualifier_of_cattle_alt_swine_a_record_of_a_241a6440", "scope_c"], [],
      ["before_10_00_a_m"]) := rfl

#print axioms shardTransport2406
end cc21a8130

-- Original draft: clause:sha256:f0758dcf9204889c67cca120d0325810b343165240dbe1093d8982dafc615352
-- 7 U.S.C. § 1636d (kernel_status=pass)
namespace c7630c5c9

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

def rule : CanonicalRule := { modality := "F", actor := "limitations", action := "require", object := "packer", conditions := ["condition_1_the_information_ism_non_generally_available_alt_maintained", "condition_1_the_information_ism_non_generally_available_alt_maintained_by_packers", "cross_reference_a_2_the_secretary", "manner_packers_alt_2_the_provision_of_the_information_wouldm_be_unduly_burdensome", "recipient_provide_new_alt_additional_information", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2405 :
    readRule rule = ("F", "limitations",
      "require", "packer",
      ["condition_1_the_information_ism_non_generally_available_alt_maintained", "condition_1_the_information_ism_non_generally_available_alt_maintained_by_packers", "cross_reference_a_2_the_secretary", "manner_packers_alt_2_the_provision_of_the_information_wouldm_be_unduly_burdensome", "recipient_provide_new_alt_additional_information", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2405
end c7630c5c9

-- Original draft: clause:sha256:fc03979231495ea7b1bca4229984760b7a43aa80018f59c5d2ea168935c09fd0
-- 7 U.S.C. § 1636d (kernel_status=pass)
namespace c6ceb8d53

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

def rule : EnumeratedObligationRule := { preamble := "In general Subject to subsection (b), each packer required to report information to the Secretary under this subchapter", verb := "shall maintain, and make available to the Secretary on request, for 2 years", items := ["(1) the original contracts, agreements, receipts and other records associated with any transaction relating to the purchase, sale, pricing, transportation, delivery, weighing, slaughter, or carcass characteristics of all livestock", "(2) such records or other information as is necessary or appropriate to verify the accuracy of the information required to be reported under this subchapter"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2404 :
    readEnumerated rule = ("In general Subject to subsection (b), each packer required to report information to the Secretary under this subchapter", "shall maintain, and make available to the Secretary on request, for 2 years", ["(1) the original contracts, agreements, receipts and other records associated with any transaction relating to the purchase, sale, pricing, transportation, delivery, weighing, slaughter, or carcass characteristics of all livestock", "(2) such records or other information as is necessary or appropriate to verify the accuracy of the information required to be reported under this subchapter"], ["(a)"], []) := rfl

#print axioms shardTransport2404
end c6ceb8d53

-- Registration of usc:us:7:1636d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1636d
