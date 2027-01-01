-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec1310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42e538cdadc40ee9023f4cfb6b4e5c861ad74e244d9011dc382918b55563ad70
-- 40 U.S.C. § 1310 (kernel_status=pass)
namespace c6f09145b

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

def rule : CanonicalRule := { modality := "O", actor := "sales", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_guns_plus_ammunition_authorized_under_any_law", "adjunct_whichm_the_united_states_ism_at_war_plus_9338e29e", "locative_united_states", "locative_war_against_a_country", "object_qualifier_of_the_government_2_governments_of_foreign_countries_engaged", "purpose_encouragement_of_small_arms_target_practice", "recipient_1_other_departments", "scope_b", "scope_limitation_on_sale_of_guns_plus_ammunition"], exceptions := [], temporal := [] }

theorem shardTransport173 :
    readRule rule = ("O", "sales",
      "be_limited", "limited",
      ["actor_qualifier_of_guns_plus_ammunition_authorized_under_any_law", "adjunct_whichm_the_united_states_ism_at_war_plus_9338e29e", "locative_united_states", "locative_war_against_a_country", "object_qualifier_of_the_government_2_governments_of_foreign_countries_engaged", "purpose_encouragement_of_small_arms_target_practice", "recipient_1_other_departments", "scope_b", "scope_limitation_on_sale_of_guns_plus_ammunition"], [],
      []) := rfl

#print axioms shardTransport173
end c6f09145b

-- Registration of usc:us:40:1310 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec1310
