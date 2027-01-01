-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1747g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9450b3e7f9ef39e6fb85b98314e1d2c403e0a293bd6a9fa9870b2fb2186eacd4
-- 12 U.S.C. § 1747g (kernel_status=pass)
namespace c6d7959ae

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_of_difference_between_outstanding_investment_plus_total_face_e3d29246", "actor_qualifier_whichm_a_project_ism_acquired_by_the_secretary_pursuant", "adjunct_general_insurance_fund", "locative_in", "manner_payment_of_cash", "manner_secretary", "purpose_operating_year", "recipient_be_issued_plus_delivered", "recipient_investment_pursuant", "recipient_investor", "recipient_this_section", "recipient_this_section_plus_the_total_face_value_of_the_debentures", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2086 :
    readRule rule = ("O", "adjustment",
      "be_adjusted", "adjusted",
      ["actor_qualifier_of_difference_between_outstanding_investment_plus_total_face_e3d29246", "actor_qualifier_whichm_a_project_ism_acquired_by_the_secretary_pursuant", "adjunct_general_insurance_fund", "locative_in", "manner_payment_of_cash", "manner_secretary", "purpose_operating_year", "recipient_be_issued_plus_delivered", "recipient_investment_pursuant", "recipient_investor", "recipient_this_section", "recipient_this_section_plus_the_total_face_value_of_the_debentures", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2086
end c6d7959ae

-- Registration of usc:us:12:1747g is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1747g
