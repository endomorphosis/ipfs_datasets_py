-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dfab79d21dec4c5f1dc1acf5763446f1dce6237f9f5b11f7f359aa1acd738ad4
-- 25 U.S.C. § 5806 (kernel_status=pass)
namespace cabe24436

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "with_the_secretary", conditions := ["adjunct_information_plus_assistance_necessary", "manner_department_of_agriculture_the_department_of_commerce_the_aaff5601", "object_qualifier_of_agriculture_the_secretary_of_commerce_the_secretary_65949830", "purpose_business_plus_entrepreneurial_development_programs_administered", "recipient_apply", "recipient_ensure", "recipient_maximum_extent_practicable_thatm_business_incubators_receiving_grant_7b35e186", "recipient_provide_native_businesses_plus_native_entrepreneurs"], exceptions := [], temporal := [] }

theorem shardTransport3154 :
    readRule rule = ("O", "secretary",
      "coordinate", "with_the_secretary",
      ["adjunct_information_plus_assistance_necessary", "manner_department_of_agriculture_the_department_of_commerce_the_aaff5601", "object_qualifier_of_agriculture_the_secretary_of_commerce_the_secretary_65949830", "purpose_business_plus_entrepreneurial_development_programs_administered", "recipient_apply", "recipient_ensure", "recipient_maximum_extent_practicable_thatm_business_incubators_receiving_grant_7b35e186", "recipient_provide_native_businesses_plus_native_entrepreneurs"], [],
      []) := rfl

#print axioms shardTransport3154
end cabe24436

-- Registration of usc:us:25:5806 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5806
