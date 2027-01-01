-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3957
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25dee809e8b29ae16743a86d9cfaafaedb64498513a346110a3597116de46c62
-- 50 U.S.C. § 3957 (kernel_status=pass)
namespace c915b9a65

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

def rule : CanonicalRule := { modality := "O", actor := "misdemeanor_a_person", action := "be_fined", object := "asm_provided", conditions := ["actor_qualifier_whomarker_knowingly_takes_an_action_contrary_toward_this_89118b2e", "locative_title_18_alt_imprisoned", "purpose_non_more_thanm_one_year_alt_both", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2738 :
    readRule rule = ("O", "misdemeanor_a_person",
      "be_fined", "asm_provided",
      ["actor_qualifier_whomarker_knowingly_takes_an_action_contrary_toward_this_89118b2e", "locative_title_18_alt_imprisoned", "purpose_non_more_thanm_one_year_alt_both", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2738
end c915b9a65

-- Original draft: clause:sha256:d65ce75dc3dacf016418dab23d034e5144c88eb5bc1a3923504eedc03780e9dd
-- 50 U.S.C. § 3957 (kernel_status=pass)
namespace c128e4833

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

def rule : CanonicalRule := { modality := "P", actor := "order_refused_because", action := "refuse", object := "toward_grant_such_order", conditions := ["actor_qualifier_of_material_affect_a_court", "actor_qualifier_whichm_receives_an_application_for_an_order_required_under_subsection_a", "condition_court_determines_the_ability_of_the_servicemember_toward_5ac33d0f", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2737 :
    readRule rule = ("P", "order_refused_because",
      "refuse", "toward_grant_such_order",
      ["actor_qualifier_of_material_affect_a_court", "actor_qualifier_whichm_receives_an_application_for_an_order_required_under_subsection_a", "condition_court_determines_the_ability_of_the_servicemember_toward_5ac33d0f", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2737
end c128e4833

-- Registration of usc:us:50:3957 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3957
