-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300aa23
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f0f1ebd2e927c31a927d4cec8efdaaf30fe74ad24a89e822e2bbb4aa603bf50e
-- 42 U.S.C. § 300aa-23 (kernel_status=pass)
namespace cb570c039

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_a_civil_action_against_a_vaccine_manufacturer", action := "be_tried", object := "in_three_stages", conditions := ["actor_qualifier_whichm_ism_non_barred_by", "adjunct_administration_of_a_vaccine", "purpose_damages", "purpose_vaccine_related_injury_alt_death_associated", "scope_a"], exceptions := [], temporal := ["after_october_1_1988"] }

theorem shardTransport24630 :
    readRule rule = ("O", "general_rule_a_civil_action_against_a_vaccine_manufacturer",
      "be_tried", "in_three_stages",
      ["actor_qualifier_whichm_ism_non_barred_by", "adjunct_administration_of_a_vaccine", "purpose_damages", "purpose_vaccine_related_injury_alt_death_associated", "scope_a"], [],
      ["after_october_1_1988"]) := rfl

#print axioms shardTransport24630
end cb570c039

-- Original draft: clause:sha256:f7817edec5a231fe8ab00589c6670a9af1c3f548f9a7770937838ef1e7ee56ab
-- 42 U.S.C. § 300aa-23 (kernel_status=pass)
namespace c161bd414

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

def rule : CanonicalRule := { modality := "O", actor := "liability_the_first_stage", action := "be_held", object := "held", conditions := ["actor_qualifier_of_such_a_civil_action", "condition_vaccine_manufacturer_ism_liable_under", "recipient_determine", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24631 :
    readRule rule = ("O", "liability_the_first_stage",
      "be_held", "held",
      ["actor_qualifier_of_such_a_civil_action", "condition_vaccine_manufacturer_ism_liable_under", "recipient_determine", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24631
end c161bd414

-- Registration of usc:us:42:300aa-23 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300aa23
