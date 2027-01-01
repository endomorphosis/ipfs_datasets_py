-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:390657a2c9f58fcbd3c42cee674dd5f0f071507ef9c6228cf2bf2fdcaa6c2a35
-- 28 U.S.C. § 1412 (kernel_status=pass)
namespace ccff17e4e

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

def rule : CanonicalRule := { modality := "P", actor := "district_court", action := "transfer", object := "case_alt_proceeding_under_title_11", conditions := ["locative_interest_of_justice_alt", "purpose_another_district", "purpose_convenience_of_the_parties", "recipient_district_court"], exceptions := [], temporal := [] }

theorem shardTransport306 :
    readRule rule = ("P", "district_court",
      "transfer", "case_alt_proceeding_under_title_11",
      ["locative_interest_of_justice_alt", "purpose_another_district", "purpose_convenience_of_the_parties", "recipient_district_court"], [],
      []) := rfl

#print axioms shardTransport306
end ccff17e4e

-- Registration of usc:us:28:1412 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1412
