-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50916
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e0b541cb69a7ddfe5140a32d099fe12fc65b133ae5aee2e58c9f6434d542697f
-- 51 U.S.C. § 50916 (kernel_status=pass)
namespace cb1d3ecf1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "disclose", object := "information", conditions := ["actor_qualifier_making_a_contract_with_the_secretary_under", "actor_qualifier_of_transportation_an_officer_alt_employee_of_the_f1f54198", "condition_secretary_decides_withholding_the_information_ism_contrary", "condition_secretary_decides_withholding_the_information_ism_contrary_toward_12fb23ce", "cross_reference_this_chapter", "manner_person_alt_head_of_the_executive_agency_providing_the_information_only", "purpose_exemption_under_alt_ism_designated_asm_confidential", "recipient_public_alt_national_interest"], exceptions := [], temporal := [] }

theorem shardTransport1339 :
    readRule rule = ("P", "secretary",
      "disclose", "information",
      ["actor_qualifier_making_a_contract_with_the_secretary_under", "actor_qualifier_of_transportation_an_officer_alt_employee_of_the_f1f54198", "condition_secretary_decides_withholding_the_information_ism_contrary", "condition_secretary_decides_withholding_the_information_ism_contrary_toward_12fb23ce", "cross_reference_this_chapter", "manner_person_alt_head_of_the_executive_agency_providing_the_information_only", "purpose_exemption_under_alt_ism_designated_asm_confidential", "recipient_public_alt_national_interest"], [],
      []) := rfl

#print axioms shardTransport1339
end cb1d3ecf1

-- Registration of usc:us:51:50916 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50916
