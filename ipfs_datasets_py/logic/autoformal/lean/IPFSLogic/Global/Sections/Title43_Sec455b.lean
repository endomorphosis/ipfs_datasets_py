-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec455b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82d9594d9d343a8ec851e18164fc0af1a5013c04674c616f351e53d1ca8b9c38
-- 43 U.S.C. § 455b (kernel_status=pass)
namespace c439328b7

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

def rule : CanonicalRule := { modality := "O", actor := "holder", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_such_tax_deed_alt_tax_title_resulting_from_such_tax", "adjunct_ceded_indian_lands_alt_of_an_assignee_under_ee3f5e64", "locative_federal_reclamation_project_constructed_under_said_act_of_8d37d168", "locative_land_of_an_assignee_of_such_entryman", "recipient_all_the_rights_plus_privileges"], exceptions := [], temporal := [] }

theorem shardTransport2282 :
    readRule rule = ("O", "holder",
      "be_entitled", "entitled",
      ["actor_qualifier_of_such_tax_deed_alt_tax_title_resulting_from_such_tax", "adjunct_ceded_indian_lands_alt_of_an_assignee_under_ee3f5e64", "locative_federal_reclamation_project_constructed_under_said_act_of_8d37d168", "locative_land_of_an_assignee_of_such_entryman", "recipient_all_the_rights_plus_privileges"], [],
      []) := rfl

#print axioms shardTransport2282
end c439328b7

-- Registration of usc:us:43:455b is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec455b
