-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b8657cbd1be745cb27504dfca24b17030f5b4e89e718e19a28c99ab1916ff7d5
-- 19 U.S.C. § 1606 (kernel_status=pass)
namespace c1c198cba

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_customs_officer", action := "determine", object := "domestic_value", conditions := ["object_qualifier_at_the_time_plus_place_of_appraisement_of_61ce6090"], exceptions := [], temporal := [] }

theorem shardTransport752 :
    readRule rule = ("O", "appropriate_customs_officer",
      "determine", "domestic_value",
      ["object_qualifier_at_the_time_plus_place_of_appraisement_of_61ce6090"], [],
      []) := rfl

#print axioms shardTransport752
end c1c198cba

-- Registration of usc:us:19:1606 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1606
