-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec302703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29f06447e90b3c0ff808a16d3554edf40513b1c9a159df9f31930e5538fedf4a
-- 54 U.S.C. § 302703 (kernel_status=pass)
namespace c0c405120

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_implement_procedures", conditions := ["adjunct_respect", "purpose_carrying_out", "recipient_tribal_programs_thatm_assume_responsibilities_under", "unclassified_prefix_in_consultation_with_interested_indian_tribes_other_native_ec9049ab"], exceptions := [], temporal := [] }

theorem shardTransport669 :
    readRule rule = ("O", "secretary",
      "establish", "plus_implement_procedures",
      ["adjunct_respect", "purpose_carrying_out", "recipient_tribal_programs_thatm_assume_responsibilities_under", "unclassified_prefix_in_consultation_with_interested_indian_tribes_other_native_ec9049ab"], [],
      []) := rfl

#print axioms shardTransport669
end c0c405120

-- Registration of usc:us:54:302703 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec302703
