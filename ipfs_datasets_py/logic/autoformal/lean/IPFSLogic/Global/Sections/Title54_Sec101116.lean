-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14d85fca429bc9627318f8cd68204f3934f34960901fe0f94cee3b27d914cf7b
-- 54 U.S.C. § 101116 (kernel_status=pass)
namespace c6cbd49df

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

def rule : CanonicalRule := { modality := "O", actor := "national_park_foundation", action := "havem", object := "power", conditions := ["locative_contracts", "recipient_do_any_plus_all_lawful_acts_necessary_alt_appropriate", "recipient_enter", "recipient_execute_instruments_plus_generally", "recipient_its_purposes"], exceptions := [], temporal := [] }

theorem shardTransport167 :
    readRule rule = ("O", "national_park_foundation",
      "havem", "power",
      ["locative_contracts", "recipient_do_any_plus_all_lawful_acts_necessary_alt_appropriate", "recipient_enter", "recipient_execute_instruments_plus_generally", "recipient_its_purposes"], [],
      []) := rfl

#print axioms shardTransport167
end c6cbd49df

-- Registration of usc:us:54:101116 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101116
