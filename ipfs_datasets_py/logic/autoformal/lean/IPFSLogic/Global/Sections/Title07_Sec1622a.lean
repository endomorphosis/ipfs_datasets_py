-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1622a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eef09489641026816f7376706a9d2d5c9c69882eca572eeafc1ad1012e4a2888
-- 7 U.S.C. § 1622a (kernel_status=pass)
namespace c63269c6e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "technical_assistance_including_information", conditions := ["adjunct_such_financial_assistance_asm_maym_be_available", "locative_installing_alt_improving_grain_cleaning_drying_alt_storage_equipment", "recipient_assist_such_producers_plus_operators", "recipient_grain_producers_plus_elevator_operators"], exceptions := [], temporal := [] }

theorem shardTransport2210 :
    readRule rule = ("P", "secretary",
      "provide", "technical_assistance_including_information",
      ["adjunct_such_financial_assistance_asm_maym_be_available", "locative_installing_alt_improving_grain_cleaning_drying_alt_storage_equipment", "recipient_assist_such_producers_plus_operators", "recipient_grain_producers_plus_elevator_operators"], [],
      []) := rfl

#print axioms shardTransport2210
end c63269c6e

-- Registration of usc:us:7:1622a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1622a
