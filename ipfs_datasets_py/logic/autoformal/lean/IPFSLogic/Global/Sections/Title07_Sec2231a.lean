-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2231a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b074f2c5f0c821df4da46780259e6ca08e82ef9286600c8436d150523d22f24b
-- 7 U.S.C. § 2231a (kernel_status=pass)
namespace cb3b8442b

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

def rule : CanonicalRule := { modality := "P", actor := "any_appropriations_alt_funds_available_toward_the_agencies", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_department_of_agriculture", "adjunct_state_laws_regulations_plus_requirements", "purpose_cost_of_state_licenses_plus_certification_fees_pursuant", "recipient_comply", "recipient_reimburse_employees", "recipient_their_department_of_agriculture_position_plus_thatm_arem_necessary", "unclassified_prefix_on_plus_later_october_28_1991_despite_any_other_provision_of_law"], exceptions := [], temporal := [] }

theorem shardTransport4838 :
    readRule rule = ("P", "any_appropriations_alt_funds_available_toward_the_agencies",
      "be_used", "used",
      ["actor_qualifier_of_the_department_of_agriculture", "adjunct_state_laws_regulations_plus_requirements", "purpose_cost_of_state_licenses_plus_certification_fees_pursuant", "recipient_comply", "recipient_reimburse_employees", "recipient_their_department_of_agriculture_position_plus_thatm_arem_necessary", "unclassified_prefix_on_plus_later_october_28_1991_despite_any_other_provision_of_law"], [],
      []) := rfl

#print axioms shardTransport4838
end cb3b8442b

-- Registration of usc:us:7:2231a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2231a
