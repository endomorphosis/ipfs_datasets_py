-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9573
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22f05b21b30290397390d77ca7e0c0c864d2a800e146a0f2ae8060ba59e2f139
-- 15 U.S.C. § 9573 (kernel_status=pass)
namespace c232b7559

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

def rule : CanonicalRule := { modality := "O", actor := "termination_despite_section_14", action := "terminate", object := "on_the_date", conditions := ["actor_qualifier_of_the_federal_advisory_committee_act_5_usc_app_the_council", "object_qualifier_thatm_ism_5_years", "scope_c"], exceptions := [], temporal := ["after_november_15_2021"] }

theorem shardTransport11136 :
    readRule rule = ("O", "termination_despite_section_14",
      "terminate", "on_the_date",
      ["actor_qualifier_of_the_federal_advisory_committee_act_5_usc_app_the_council", "object_qualifier_thatm_ism_5_years", "scope_c"], [],
      ["after_november_15_2021"]) := rfl

#print axioms shardTransport11136
end c232b7559

-- Original draft: clause:sha256:67742c0009b35a190828d2a0aa9272d7b75e6453d5ac7f949d5aa76277126232
-- 15 U.S.C. § 9573 (kernel_status=pass)
namespace c6f835b0b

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

def rule : EnumeratedObligationRule := { preamble := "In general The Council", verb := "shall provide advice to the Under Secretary by", items := ["(1) serving as a source of knowledge and information on developments in areas of the economic and social life of the United States that affect socially or economically disadvantaged business concerns", "(2) providing the Under Secretary with information regarding plans, programs, and activities in the public and private sectors that relate to socially or economically disadvantaged business concerns", "(3) advising the Under Secretary regarding— (A) any measures to better achieve the objectives of this chapter", "(B) problems and matters the Under Secretary refers to the Council"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport11135 :
    readEnumerated rule = ("In general The Council", "shall provide advice to the Under Secretary by", ["(1) serving as a source of knowledge and information on developments in areas of the economic and social life of the United States that affect socially or economically disadvantaged business concerns", "(2) providing the Under Secretary with information regarding plans, programs, and activities in the public and private sectors that relate to socially or economically disadvantaged business concerns", "(3) advising the Under Secretary regarding— (A) any measures to better achieve the objectives of this chapter", "(B) problems and matters the Under Secretary refers to the Council"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport11135
end c6f835b0b

-- Registration of usc:us:15:9573 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9573
