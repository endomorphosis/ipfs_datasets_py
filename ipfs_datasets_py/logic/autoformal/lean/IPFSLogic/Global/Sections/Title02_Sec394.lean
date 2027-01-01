-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec394
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40f81088cc01a155ecf2ff082eb2cc0bae6776d26c7a0bae66860ff7af0e11fd
-- 2 U.S.C. § 394 (kernel_status=pass)
namespace c9d643ac8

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

def rule : CanonicalRule := { modality := "O", actor := "plus_legal_holidays", action := "be_excluded", object := "in_the_computation", conditions := ["condition_period_of_time_prescribed_alt_allowed_ism_less_thanm_seven_days", "condition_when_the_period_of_time_prescribed_alt_allowed_84d74057"], exceptions := [], temporal := [] }

theorem shardTransport1450 :
    readRule rule = ("O", "plus_legal_holidays",
      "be_excluded", "in_the_computation",
      ["condition_period_of_time_prescribed_alt_allowed_ism_less_thanm_seven_days", "condition_when_the_period_of_time_prescribed_alt_allowed_84d74057"], [],
      []) := rfl

#print axioms shardTransport1450
end c9d643ac8

-- Original draft: clause:sha256:9c2dd67918e9a39c8092eb7f4fc6f841fb8ffc2698685fbaa10afe73457c43f2
-- 2 U.S.C. § 394 (kernel_status=pass)
namespace c8fa01b9e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["legal holiday"], verb := "shall mean", body := "New Year’s Day, Washington’s Birthday, Memorial Day, Independence Day, Labor Day, Veterans Day, Thanksgiving Day, Christmas Day, and any other day appointed as a holiday by the President or the Congress of the United States", scope := ["For the purposes of this chapter"], crossRefs := [] }

theorem shardTransport1451 :
    readDefinition rule = (["legal holiday"], "shall mean", "New Year’s Day, Washington’s Birthday, Memorial Day, Independence Day, Labor Day, Veterans Day, Thanksgiving Day, Christmas Day, and any other day appointed as a holiday by the President or the Congress of the United States", ["For the purposes of this chapter"], []) := rfl

#print axioms shardTransport1451
end c8fa01b9e

-- Registration of usc:us:2:394 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec394
