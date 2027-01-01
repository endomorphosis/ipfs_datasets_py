-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2568
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:429dbc923501e233538588c2d8cfb0db656f4450e8192940025687c869423f74
-- 7 U.S.C. § 2568 (kernel_status=pass)
namespace cb8911847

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

def rule : CanonicalRule := { modality := "O", actor := "anyone_convicted", action := "be_fined", object := "non_more_thanm_10_000_plus_non_less_thanm_500", conditions := ["actor_qualifier_of_violating_a_binding_cease_plus_desist_order_0729eb7a", "locative_subsection_a_of_this_section", "purpose_purpose_of_deceiving_the_public", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5224 :
    readRule rule = ("O", "anyone_convicted",
      "be_fined", "non_more_thanm_10_000_plus_non_less_thanm_500",
      ["actor_qualifier_of_violating_a_binding_cease_plus_desist_order_0729eb7a", "locative_subsection_a_of_this_section", "purpose_purpose_of_deceiving_the_public", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5224
end cb8911847

-- Original draft: clause:sha256:b0adbe225a7765765322fff9aa32188400f1a509eb49099f0a92366b983e9e64
-- 7 U.S.C. § 2568 (kernel_status=pass)
namespace c7fec8b2f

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

def rule : CanonicalRule := { modality := "P", actor := "anyone_whose_business_ism_damaged_alt_ism_likely_toward_be_damaged_by_an_act_prohibited", action := "havem", object := "remedy", conditions := ["actor_qualifier_whichm_such_act_ism_performed", "adjunct_with", "locative_connection", "locative_subsection_a_of_this_section_alt_ism_subjected", "manner_civil_action", "recipient_competition", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5225 :
    readRule rule = ("P", "anyone_whose_business_ism_damaged_alt_ism_likely_toward_be_damaged_by_an_act_prohibited",
      "havem", "remedy",
      ["actor_qualifier_whichm_such_act_ism_performed", "adjunct_with", "locative_connection", "locative_subsection_a_of_this_section_alt_ism_subjected", "manner_civil_action", "recipient_competition", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5225
end c7fec8b2f

-- Registration of usc:us:7:2568 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2568
