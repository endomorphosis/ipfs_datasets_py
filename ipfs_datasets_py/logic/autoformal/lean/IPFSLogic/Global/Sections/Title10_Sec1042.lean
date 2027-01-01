-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1042
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eceb8fb23a42775c80a19d36db7ed6ffddd8f1e045791d1a1587e3803aed6350
-- 10 U.S.C. § 1042 (kernel_status=pass)
namespace c145c45e3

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_charged", object := "charged", conditions := ["adjunct_alt_3_a_legal_representative_of_the_person", "adjunct_armed_forces_honorably_alt_under_honorable_conditions_2_4f8be724", "locative_armed_forces", "purpose_copy_of_a_certificate_showing_service", "recipient_1_a_person_discharged_alt_released"], exceptions := [], temporal := [] }

theorem shardTransport227 :
    readRule rule = ("F", "fee",
      "be_charged", "charged",
      ["adjunct_alt_3_a_legal_representative_of_the_person", "adjunct_armed_forces_honorably_alt_under_honorable_conditions_2_4f8be724", "locative_armed_forces", "purpose_copy_of_a_certificate_showing_service", "recipient_1_a_person_discharged_alt_released"], [],
      []) := rfl

#print axioms shardTransport227
end c145c45e3

-- Registration of usc:us:10:1042 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1042
