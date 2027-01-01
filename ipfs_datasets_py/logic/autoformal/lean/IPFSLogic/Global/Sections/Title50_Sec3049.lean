-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3049
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aaaa90a7c87ebd7b89cba04c3565a3bcf533ce4bfa7614ec52b26a35584796a6
-- 50 U.S.C. § 3049 (kernel_status=pass)
namespace cfc1440f1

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

def rule : CanonicalRule := { modality := "P", actor := "officer_alt_employee", action := "be_detailed", object := "detailed", conditions := ["actor_qualifier_of_the_united_states_alt_member_of_the_armed_forces", "adjunct_another_element_of_the_intelligence_community_alt", "adjunct_another_element_of_the_united_states_government", "adjunct_national_intelligence_program", "adjunct_non_reimbursable_basis_asm_jointly_agreed", "manner_heads_of_the_receiving_plus_detailing_elements", "object_qualifier_of_an_element_of_the_intelligence_community_funded", "purpose_period_non", "recipient_exceed_three_years", "recipient_staff", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1374 :
    readRule rule = ("P", "officer_alt_employee",
      "be_detailed", "detailed",
      ["actor_qualifier_of_the_united_states_alt_member_of_the_armed_forces", "adjunct_another_element_of_the_intelligence_community_alt", "adjunct_another_element_of_the_united_states_government", "adjunct_national_intelligence_program", "adjunct_non_reimbursable_basis_asm_jointly_agreed", "manner_heads_of_the_receiving_plus_detailing_elements", "object_qualifier_of_an_element_of_the_intelligence_community_funded", "purpose_period_non", "recipient_exceed_three_years", "recipient_staff", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1374
end cfc1440f1

-- Registration of usc:us:50:3049 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3049
