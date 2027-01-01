-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2393
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fe29d5323aec33bb908125a405d10b666544c1b5574aed7249ead7a32dfe710e
-- 42 U.S.C. § 2393 (kernel_status=pass)
namespace c80aa8e67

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_payment", action := "be_withheld", object := "in_whole_alt", conditions := ["condition_administrator_finds_thatm_the_recipient_ism_non_furnishing_caa70c51", "condition_administrator_finds_thatm_the_recipient_ism_non_furnishing_such_services", "locative_part", "purpose_any_part_of_the_area_so_designated"], exceptions := [], temporal := [] }

theorem shardTransport19329 :
    readRule rule = ("P", "any_such_payment",
      "be_withheld", "in_whole_alt",
      ["condition_administrator_finds_thatm_the_recipient_ism_non_furnishing_caa70c51", "condition_administrator_finds_thatm_the_recipient_ism_non_furnishing_such_services", "locative_part", "purpose_any_part_of_the_area_so_designated"], [],
      []) := rfl

#print axioms shardTransport19329
end c80aa8e67

-- Registration of usc:us:42:2393 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2393
