-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c25ebb128b6190f6b63f8ea94a7a78a4c38418eedddda6adb588e96a36734e39
-- 28 U.S.C. § 2502 (kernel_status=pass)
namespace c25e787cb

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

def rule : CanonicalRule := { modality := "P", actor := "citizens_alt_subjects", action := "sue", object := "united_states", conditions := ["actor_qualifier_of_any_foreign_government", "actor_qualifier_whichm_accords_toward_citizens_of_the_united_states_6f0c928b", "condition_subject_matter_of_the_suit_ism_otherwisem", "condition_subject_matter_of_the_suit_ism_otherwisem_inside_such_court_s_jurisdiction", "locative_united_states_court_of_federal_claims", "scope_a"], exceptions := [], temporal := ["within_such_court_s_jurisdiction"] }

theorem shardTransport1198 :
    readRule rule = ("P", "citizens_alt_subjects",
      "sue", "united_states",
      ["actor_qualifier_of_any_foreign_government", "actor_qualifier_whichm_accords_toward_citizens_of_the_united_states_6f0c928b", "condition_subject_matter_of_the_suit_ism_otherwisem", "condition_subject_matter_of_the_suit_ism_otherwisem_inside_such_court_s_jurisdiction", "locative_united_states_court_of_federal_claims", "scope_a"], [],
      ["within_such_court_s_jurisdiction"]) := rfl

#print axioms shardTransport1198
end c25e787cb

-- Registration of usc:us:28:2502 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2502
