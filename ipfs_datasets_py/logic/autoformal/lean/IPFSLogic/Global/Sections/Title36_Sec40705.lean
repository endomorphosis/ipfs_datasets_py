-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec40705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:684acf58520e2b51865cfbb8deb0b0233c517e2d642388ff501751b86d70a156
-- 36 U.S.C. § 40705 (kernel_status=pass)
namespace c6a5c0c8c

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "be_operated", object := "in_a_manner_plus", conditions := ["adjunct_taxation", "cross_reference_section_501_a", "locative_section_501_c_3_of_thatm_code", "purpose_exemption", "purpose_purposes_thatm_qualify_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport1254 :
    readRule rule = ("O", "corporation",
      "be_operated", "in_a_manner_plus",
      ["adjunct_taxation", "cross_reference_section_501_a", "locative_section_501_c_3_of_thatm_code", "purpose_exemption", "purpose_purposes_thatm_qualify_the_corporation"], [],
      []) := rfl

#print axioms shardTransport1254
end c6a5c0c8c

-- Registration of usc:us:36:40705 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec40705
