-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07a5fd353e56cafb84c19caaf3ad767f1be68bb6819c49f19390ba64438a0fcb
-- 10 U.S.C. § 431 (kernel_status=pass)
namespace c032dd497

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

def rule : CanonicalRule := { modality := "F", actor := "commercial_activity", action := "be_initiated", object := "pursuant", conditions := ["recipient_this_subchapter"], exceptions := [], temporal := ["after_december_31_2028"] }

theorem shardTransport8752 :
    readRule rule = ("F", "commercial_activity",
      "be_initiated", "pursuant",
      ["recipient_this_subchapter"], [],
      ["after_december_31_2028"]) := rfl

#print axioms shardTransport8752
end c032dd497

-- Original draft: clause:sha256:6aba78ef28ac909b602e178486fd3479b0a7f536d6aac7fe1395f15ebe0a1ba1
-- 10 U.S.C. § 431 (kernel_status=pass)
namespace c9135830e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "conduct_of_those_commercial_activities_necessary", conditions := ["condition_provisions_of_this_subchapter", "manner_department_of_defense", "purpose_authorized_intelligence_collection_activities_abroad_undertaken", "recipient_provide_security", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport8751 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "conduct_of_those_commercial_activities_necessary",
      ["condition_provisions_of_this_subchapter", "manner_department_of_defense", "purpose_authorized_intelligence_collection_activities_abroad_undertaken", "recipient_provide_security", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport8751
end c9135830e

-- Original draft: clause:sha256:993e1f4383c6399230d00d4f234fd10b1f8c240e74a1001f7b55f263c8966bc2
-- 10 U.S.C. § 431 (kernel_status=pass)
namespace c57f84c61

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

def rule : DefinitionRule := { terms := ["intelligence collection activities"], verb := "means", body := "the collection of foreign intelligence and counterintelligence information", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8754 :
    readDefinition rule = (["intelligence collection activities"], "means", "the collection of foreign intelligence and counterintelligence information", ["(2)"], []) := rfl

#print axioms shardTransport8754
end c57f84c61

-- Original draft: clause:sha256:cb0bbd3de5f2c49e054772f2d8b043ef382b9f0f85b497068dffb1a273ffeecc
-- 10 U.S.C. § 431 (kernel_status=pass)
namespace c9a9ce486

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

def rule : EnumeratedObligationRule := { preamble := "Any such activity", verb := "shall", items := ["(1) (A) be pre-coordinated with the Director of the Central Intelligence Agency using procedures mutually agreed upon by the Secretary of Defense and the Director", "(B) where appropriate, be supported by the Director", "(2) to the extent the activity takes place within the United States, be coordinated with, and (where appropriate) be supported by, the Director of the Federal Bureau of Investigation"], scope := ["(b)", "Interagency Coordination and Support .—"], crossRefs := [] }

theorem shardTransport8753 :
    readEnumerated rule = ("Any such activity", "shall", ["(1) (A) be pre-coordinated with the Director of the Central Intelligence Agency using procedures mutually agreed upon by the Secretary of Defense and the Director", "(B) where appropriate, be supported by the Director", "(2) to the extent the activity takes place within the United States, be coordinated with, and (where appropriate) be supported by, the Director of the Federal Bureau of Investigation"], ["(b)", "Interagency Coordination and Support .—"], []) := rfl

#print axioms shardTransport8753
end c9a9ce486

-- Registration of usc:us:10:431 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec431
