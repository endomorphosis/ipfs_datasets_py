-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79e987dba9990aedff23ab233013e1f9f948dc93bfe02e08c06da925d540c7ed
-- 34 U.S.C. § 20107 (kernel_status=pass)
namespace ce18e9ef2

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

def rule : CanonicalRule := { modality := "P", actor := "false_claims_act_despite_any_other_provision", action := "be_used", object := "used", conditions := ["actor_qualifier_of_law_amounts_collected_pursuant_toward_sections_3729_5a4989a4", "condition_appropriation", "cross_reference_this_section", "purpose_grants", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1470 :
    readRule rule = ("P", "false_claims_act_despite_any_other_provision",
      "be_used", "used",
      ["actor_qualifier_of_law_amounts_collected_pursuant_toward_sections_3729_5a4989a4", "condition_appropriation", "cross_reference_this_section", "purpose_grants", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1470
end ce18e9ef2

-- Original draft: clause:sha256:86c96c441dd25e407658f9154a2281c4b24ab8f04d28ac80e05873f316801624
-- 34 U.S.C. § 20107 (kernel_status=pass)
namespace cd7e30f75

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_grant_amounts", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "purpose_damages", "recipient_bring_a_cause_of_action", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1469 :
    readRule rule = ("F", "prohibition_grant_amounts",
      "be_used", "used",
      ["cross_reference_this_section", "purpose_damages", "recipient_bring_a_cause_of_action", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1469
end cd7e30f75

-- Registration of usc:us:34:20107 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20107
