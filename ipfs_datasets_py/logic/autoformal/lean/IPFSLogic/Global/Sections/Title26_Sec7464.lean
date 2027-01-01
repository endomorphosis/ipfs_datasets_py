-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7464
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61eb85304aac0e7801e4bdfc47e2f55afe3d6fe05101d4df854595c77138c403
-- 26 U.S.C. § 7464 (kernel_status=pass)
namespace c4e77413e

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

def rule : CanonicalRule := { modality := "P", actor := "trustee", action := "intervene", object := "on_behalf_of_the_debtor_s_estate", conditions := ["actor_qualifier_of_the_debtor_s_estate_in_any_case_044b0fdb", "locative_any_proceeding", "recipient_whichm_the_debtor_ism_a_party"], exceptions := [], temporal := ["before_the_tax_court"] }

theorem shardTransport10039 :
    readRule rule = ("P", "trustee",
      "intervene", "on_behalf_of_the_debtor_s_estate",
      ["actor_qualifier_of_the_debtor_s_estate_in_any_case_044b0fdb", "locative_any_proceeding", "recipient_whichm_the_debtor_ism_a_party"], [],
      ["before_the_tax_court"]) := rfl

#print axioms shardTransport10039
end c4e77413e

-- Registration of usc:us:26:7464 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7464
