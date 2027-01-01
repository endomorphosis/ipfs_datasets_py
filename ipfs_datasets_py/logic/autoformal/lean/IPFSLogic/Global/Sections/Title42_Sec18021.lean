-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18021
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d1c89dddc6ec20831e8b6d6935a9104e39c37184f9ae5fca0b04e672d95401d
-- 42 U.S.C. § 18021 (kernel_status=pass)
namespace c4c6cd71b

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "permit", object := "qualified_health_plan", conditions := ["actor_qualifier_of_qualified_direct_primary_care_medical_home_plans_1769ca35", "adjunct_entity_offering_the_qualified_health_plan", "adjunct_qualified_direct_primary_care_medical_home_plan_thatm_meets_criteria_established", "manner_medical_home_plan_arem_coordinated", "manner_secretary_so_long_asm_the_qualified_health_plan_e3b90fae", "recipient_provide_coverage", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport15744 :
    readRule rule = ("O", "treatment",
      "permit", "qualified_health_plan",
      ["actor_qualifier_of_qualified_direct_primary_care_medical_home_plans_1769ca35", "adjunct_entity_offering_the_qualified_health_plan", "adjunct_qualified_direct_primary_care_medical_home_plan_thatm_meets_criteria_established", "manner_medical_home_plan_arem_coordinated", "manner_secretary_so_long_asm_the_qualified_health_plan_e3b90fae", "recipient_provide_coverage", "scope_3"], [],
      []) := rfl

#print axioms shardTransport15744
end c4c6cd71b

-- Original draft: clause:sha256:4ad6a5923ca9b498c7887a462e639b473916be061d6e717021d1b9143102e057
-- 42 U.S.C. § 18021 (kernel_status=pass)
namespace c7d388683

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Inclusion of CO–OP plans and multi-State qualified health plans Any reference in this title 1 to a qualified health plan", verb := "shall be deemed", complement := "to include a qualified health plan offered through the CO–OP program under , and a multi-State plan under , unless specifically provided for otherwise", scope := ["(2)"], crossRefs := ["this title", "title 1"] }

theorem shardTransport15743 :
    readConstitutive rule = ("Inclusion of CO–OP plans and multi-State qualified health plans Any reference in this title 1 to a qualified health plan", "shall be deemed", "to include a qualified health plan offered through the CO–OP program under , and a multi-State plan under , unless specifically provided for otherwise", ["(2)"], ["this title", "title 1"]) := rfl

#print axioms shardTransport15743
end c7d388683

-- Registration of usc:us:42:18021 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18021
