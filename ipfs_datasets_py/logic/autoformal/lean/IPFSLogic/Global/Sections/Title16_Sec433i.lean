-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec433i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fa7eaca0428c0dae167e9ab7c386afec35dcf8d43f7b57a9393c3371efcdeb58
-- 16 U.S.C. § 433i (kernel_status=pass)
namespace cb2504814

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

def rule : CanonicalRule := { modality := "P", actor := "maintenance_donations_the_secretary", action := "be_offered", object := "asm_additions", conditions := ["actor_coordination_in_his_discretion_toward_maintain", "actor_qualifier_of_the_interior_ism_authorized", "adjunct_behalf_of_the_united_states", "locative_his_discretion", "locative_some_suitable_structure", "locative_such_museum_articles_whichm", "purpose_installation", "purpose_other_articles_of_national_plus_patriotic_interest_plus", "purpose_relics_plus_records_pertaining", "recipient_accept", "recipient_fort_frederica_plus", "recipient_museum", "scope_a"], exceptions := [], temporal := ["within_the_national_monument_a_museum"] }

theorem shardTransport6554 :
    readRule rule = ("P", "maintenance_donations_the_secretary",
      "be_offered", "asm_additions",
      ["actor_coordination_in_his_discretion_toward_maintain", "actor_qualifier_of_the_interior_ism_authorized", "adjunct_behalf_of_the_united_states", "locative_his_discretion", "locative_some_suitable_structure", "locative_such_museum_articles_whichm", "purpose_installation", "purpose_other_articles_of_national_plus_patriotic_interest_plus", "purpose_relics_plus_records_pertaining", "recipient_accept", "recipient_fort_frederica_plus", "recipient_museum", "scope_a"], [],
      ["within_the_national_monument_a_museum"]) := rfl

#print axioms shardTransport6554
end cb2504814

-- Registration of usc:us:16:433i is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec433i
