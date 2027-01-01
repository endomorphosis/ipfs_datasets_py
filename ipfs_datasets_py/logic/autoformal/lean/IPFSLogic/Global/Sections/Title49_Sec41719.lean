-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41719
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1adb0713a3a92933658c08261c6a5f7a10e2fce0f837749375084205991f2323
-- 49 U.S.C. § 41719 (kernel_status=pass)
namespace c79c8c300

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

def rule : DefinitionRule := { terms := ["termination"], verb := "means", body := "the cessation of all service at an airport by an air carrier", scope := ["(4)", "Termination .—"], crossRefs := [] }

theorem shardTransport4829 :
    readDefinition rule = (["termination"], "means", "the cessation of all service at an airport by an air carrier", ["(4)", "Termination .—"], []) := rfl

#print axioms shardTransport4829
end c79c8c300

-- Original draft: clause:sha256:5de02d2cdf103c786b72cfa40ac01a4946bdd8f0b1a9d352b5a697bb288b95dc
-- 49 U.S.C. § 41719 (kernel_status=pass)
namespace c187886ac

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

def rule : DefinitionRule := { terms := ["part 135 air carrier"], verb := "means", body := "an air carrier to which part 135 of title 14, Code of Federal Regulations, applies", scope := ["(2)", "Part 135 air carrier .—"], crossRefs := ["title 14"] }

theorem shardTransport4828 :
    readDefinition rule = (["part 135 air carrier"], "means", "an air carrier to which part 135 of title 14, Code of Federal Regulations, applies", ["(2)", "Part 135 air carrier .—"], ["title 14"]) := rfl

#print axioms shardTransport4828
end c187886ac

-- Original draft: clause:sha256:e1245038aa1af4a541064de9548cec2f04b397056420b6ee63f11086cdce6af0
-- 49 U.S.C. § 41719 (kernel_status=pass)
namespace c1e5aa71d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "terms_plus_conditions_under", conditions := ["adjunct_termination_notice_requirement", "condition_prior_january_1_1995", "object_qualifier_whichm_regional_commuter_carriers_canm_be_excluded", "scope_c", "scope_waivers_for_regional_commuter_carriers"], exceptions := [], temporal := [] }

theorem shardTransport4827 :
    readRule rule = ("O", "secretary",
      "establish", "terms_plus_conditions_under",
      ["adjunct_termination_notice_requirement", "condition_prior_january_1_1995", "object_qualifier_whichm_regional_commuter_carriers_canm_be_excluded", "scope_c", "scope_waivers_for_regional_commuter_carriers"], [],
      []) := rfl

#print axioms shardTransport4827
end c1e5aa71d

-- Registration of usc:us:49:41719 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41719
