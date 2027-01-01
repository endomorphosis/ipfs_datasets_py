-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec255
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bec33deb2bce0caa9c54f321671081235f4cce07d6259c670b7728fd343586fe
-- 28 U.S.C. § 255 (kernel_status=pass)
namespace c65a5fe6d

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

def rule : CanonicalRule := { modality := "O", actor := "chief_judge", action := "designate", object := "any_three_judges_of_the_court", conditions := ["actor_qualifier_of_the_court_of_international_trade", "condition_upon_application_of_any_party_toward_a_civil_6e053f94", "locative_administration_alt_interpretation_of_the_customs_laws", "recipient_alt_2_hasm_broad", "recipient_alt_an_executive_order", "recipient_alt_significant_implications", "recipient_hear_plus_determine_any_civil_action_whichm_the_c23dd54f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1235 :
    readRule rule = ("O", "chief_judge",
      "designate", "any_three_judges_of_the_court",
      ["actor_qualifier_of_the_court_of_international_trade", "condition_upon_application_of_any_party_toward_a_civil_6e053f94", "locative_administration_alt_interpretation_of_the_customs_laws", "recipient_alt_2_hasm_broad", "recipient_alt_an_executive_order", "recipient_alt_significant_implications", "recipient_hear_plus_determine_any_civil_action_whichm_the_c23dd54f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1235
end c65a5fe6d

-- Original draft: clause:sha256:fc2c6ae83352bbe12d64f2b0cfe7bb621e29678dd9ff17cf536de1700a5159c6
-- 28 U.S.C. § 255 (kernel_status=pass)
namespace c7350a048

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

def rule : CanonicalRule := { modality := "P", actor := "majority", action := "hear", object := "plus_determine_the_civil_action_plus_all_questions_pending_therein", conditions := ["actor_qualifier_of_the_three_judges_designated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1236 :
    readRule rule = ("P", "majority",
      "hear", "plus_determine_the_civil_action_plus_all_questions_pending_therein",
      ["actor_qualifier_of_the_three_judges_designated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1236
end c7350a048

-- Registration of usc:us:28:255 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec255
