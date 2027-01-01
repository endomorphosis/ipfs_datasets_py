-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec55602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5fd3024b70d756b5324614f666b801e0e0b017f3b262bb44bf227322eca46c0d
-- 46 U.S.C. § 55602 (kernel_status=pass)
namespace c809d67b9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "shippers_plus_other_participants", conditions := ["locative_transportation_logistics_plus_develop_proposals", "purpose_short_term_incentives", "recipient_encourage_the_use_of_marine_highway_transportation", "scope_b", "scope_short_term_incentives"], exceptions := [], temporal := [] }

theorem shardTransport2311 :
    readRule rule = ("O", "secretary",
      "consult", "shippers_plus_other_participants",
      ["locative_transportation_logistics_plus_develop_proposals", "purpose_short_term_incentives", "recipient_encourage_the_use_of_marine_highway_transportation", "scope_b", "scope_short_term_incentives"], [],
      []) := rfl

#print axioms shardTransport2311
end c809d67b9

-- Original draft: clause:sha256:8476520620204ae81d319fcefa63c250fcd8eb8ee095aae80288d0828840f9e1
-- 46 U.S.C. § 55602 (kernel_status=pass)
namespace cd012b297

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "enter", object := "into_memorandums_of_understanding", conditions := ["adjunct_heads_of_other_federal_entities", "condition_practical_alt_available", "cross_reference_section_55601", "recipient_transport_federally_owned_alt_generated_cargo_using_a_a7e3a750", "scope_a", "scope_memorandums_of_agreement"], exceptions := [], temporal := [] }

theorem shardTransport2310 :
    readRule rule = ("O", "secretary_of_transportation",
      "enter", "into_memorandums_of_understanding",
      ["adjunct_heads_of_other_federal_entities", "condition_practical_alt_available", "cross_reference_section_55601", "recipient_transport_federally_owned_alt_generated_cargo_using_a_a7e3a750", "scope_a", "scope_memorandums_of_agreement"], [],
      []) := rfl

#print axioms shardTransport2310
end cd012b297

-- Registration of usc:us:46:55602 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec55602
