-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1976
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9020d369d94701e46c1fff4cfb17c2bce9ac5101fd2c7f4e90f7551c3b25a4a1
-- 2 U.S.C. § 1976 (kernel_status=pass)
namespace c8fa000c4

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_capitol_police", action := "accept", object := "donation_of_animals_to_be_used_in_the_canine_units_of_the_capitol_police", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport918 :
    readRule rule = ("P", "in_general_the_capitol_police",
      "accept", "donation_of_animals_to_be_used_in_the_canine_units_of_the_capitol_police",
      [], [],
      []) := rfl

#print axioms shardTransport918
end c8fa000c4

-- Registration of usc:us:2:1976 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1976
