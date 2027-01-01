-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7416a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3dccc4d4662d3b861a802da1ee23f258f160fd48295db4211146dfaa1e138ca4
-- 7 U.S.C. § 7416a (kernel_status=pass)
namespace c8ae571a4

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

def rule : CanonicalRule := { modality := "O", actor := "collection_pursuant_toward_agreement_the_collection", action := "be_made", object := "asm_specified", conditions := ["actor_qualifier_of_an_assessment", "cross_reference_a", "locative_agreement_between_the_secretary_of_agriculture_plus_the_state_requesting_the_collection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9106 :
    readRule rule = ("O", "collection_pursuant_toward_agreement_the_collection",
      "be_made", "asm_specified",
      ["actor_qualifier_of_an_assessment", "cross_reference_a", "locative_agreement_between_the_secretary_of_agriculture_plus_the_state_requesting_the_collection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9106
end c8ae571a4

-- Original draft: clause:sha256:b13fd574f44a411691947ca68ad82c95da5093544af79f8e7524efcd52c6f635
-- 7 U.S.C. § 7416a (kernel_status=pass)
namespace c4ae71296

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on", action := "charge", object := "any_fees_alt_related_costs", conditions := ["actor_qualifier_charging_certain_fees_the_secretary", "purpose_collection_of_commodity_assessments_pursuant", "recipient_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9107 :
    readRule rule = ("F", "prohibition_on",
      "charge", "any_fees_alt_related_costs",
      ["actor_qualifier_charging_certain_fees_the_secretary", "purpose_collection_of_commodity_assessments_pursuant", "recipient_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9107
end c4ae71296

-- Registration of usc:us:7:7416a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7416a
