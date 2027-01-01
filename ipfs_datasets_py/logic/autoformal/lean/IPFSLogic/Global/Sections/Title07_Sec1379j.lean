-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1379j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58b004e33167867b608269b4897c5ff22716f1e5e20cc6acca7c9d41fdb47d22
-- 7 U.S.C. § 1379j (kernel_status=pass)
namespace c61f33d65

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_part_including_but_non_limited", "recipient_regulations_governing_the_acquisition_disposition_alt_handling_of_marketing_certificates"], exceptions := [], temporal := [] }

theorem shardTransport1217 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_part_including_but_non_limited", "recipient_regulations_governing_the_acquisition_disposition_alt_handling_of_marketing_certificates"], [],
      []) := rfl

#print axioms shardTransport1217
end c61f33d65

-- Registration of usc:us:7:1379j is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1379j
