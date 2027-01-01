-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cf7e82d1247552ace1168dadbaba99af5a438e84f55ac5c194a5f1c6df4cacb
-- 16 U.S.C. § 4723 (kernel_status=pass)
namespace c1e75689b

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_task_force", action := "request", object := "great_lakes_fishery_commission_provide_information", conditions := ["adjunct_technical_plus_policy_matters_related", "cross_reference_this_subsection", "recipient_international_fishery_resources_of_the_great_lakes", "recipient_panel_convened", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8988 :
    readRule rule = ("O", "consultation_the_task_force",
      "request", "great_lakes_fishery_commission_provide_information",
      ["adjunct_technical_plus_policy_matters_related", "cross_reference_this_subsection", "recipient_international_fishery_resources_of_the_great_lakes", "recipient_panel_convened", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8988
end c1e75689b

-- Original draft: clause:sha256:57cabc5f74b105d0e12401dee6c98a00ff9e75d72a0594857918768e7a50e04e
-- 16 U.S.C. § 4723 (kernel_status=pass)
namespace c939c90bd

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Additional regional panels The Task Force", verb := "shall", items := ["(1) encourage the development and use of regional panels and other similar entities in regions in addition to the Great Lakes and Western regions (including providing financial assistance for the development and use of such entities) to carry out, with respect to those regions, activities that are similar to the activities described in subsections (a) and (b)", "(2) cooperate with regional panels and similar entities that carry out the activities described in paragraph (1)"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport8989 :
    readEnumerated rule = ("Additional regional panels The Task Force", "shall", ["(1) encourage the development and use of regional panels and other similar entities in regions in addition to the Great Lakes and Western regions (including providing financial assistance for the development and use of such entities) to carry out, with respect to those regions, activities that are similar to the activities described in subsections (a) and (b)", "(2) cooperate with regional panels and similar entities that carry out the activities described in paragraph (1)"], ["(c)"], []) := rfl

#print axioms shardTransport8989
end c939c90bd

-- Registration of usc:us:16:4723 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4723
