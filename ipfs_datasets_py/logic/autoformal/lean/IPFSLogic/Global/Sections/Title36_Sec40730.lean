-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec40730
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1efaf8cdaace9b6eb20f108418d20012cfd3e6929085e90ff369c8e538293af3
-- 36 U.S.C. § 40730 (kernel_status=pass)
namespace c93d784c3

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_of_property_to_the_corporation_under_this_section", action := "be", object := "made_without_cost_to_the_corporation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1305 :
    readRule rule = ("O", "transfer_of_property_to_the_corporation_under_this_section",
      "be", "made_without_cost_to_the_corporation",
      [], [],
      []) := rfl

#print axioms shardTransport1305
end c93d784c3

-- Original draft: clause:sha256:efe74b6ce41d55ba1c2a53522a41d989d8bf43c39761d51cc5f059dd9727d568
-- 36 U.S.C. § 40730 (kernel_status=pass)
namespace ca57f87c8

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "obtain", object := "surplus_property", conditions := ["adjunct_defense_reutilization_marketing_service", "recipient_carry_out_the_civilian_marksmanship_program"], exceptions := [], temporal := [] }

theorem shardTransport1304 :
    readRule rule = ("P", "corporation",
      "obtain", "surplus_property",
      ["adjunct_defense_reutilization_marketing_service", "recipient_carry_out_the_civilian_marksmanship_program"], [],
      []) := rfl

#print axioms shardTransport1304
end ca57f87c8

-- Registration of usc:us:36:40730 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec40730
