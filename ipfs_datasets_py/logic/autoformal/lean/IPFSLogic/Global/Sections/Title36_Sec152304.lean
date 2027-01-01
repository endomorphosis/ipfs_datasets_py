-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec152304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f4e85e0fc9f212987a492762180c66a429617ec69751bbabfe6cfe1278221f2
-- 36 U.S.C. § 152304 (kernel_status=pass)
namespace c0c413b27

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

def rule : CanonicalRule := { modality := "O", actor := "directors", action := "be_elected", object := "elected", conditions := ["locative_bylaws_of_the_corporation", "manner_members", "object_qualifier_asm_provided", "object_qualifier_of_the_corporation_annually_alt_at_another_regular_interval"], exceptions := [], temporal := [] }

theorem shardTransport302 :
    readRule rule = ("O", "directors",
      "be_elected", "elected",
      ["locative_bylaws_of_the_corporation", "manner_members", "object_qualifier_asm_provided", "object_qualifier_of_the_corporation_annually_alt_at_another_regular_interval"], [],
      []) := rfl

#print axioms shardTransport302
end c0c413b27

-- Original draft: clause:sha256:e468c7638f57118ed81d7980aceebb048f77c9d6f0f122181eec26e794cf1b45
-- 36 U.S.C. § 152304 (kernel_status=pass)
namespace cfff572e3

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

def rule : CanonicalRule := { modality := "O", actor := "officers", action := "perform", object := "duties_plus", conditions := ["locative_bylaws_plus", "manner_board", "object_qualifier_havem_the_powers_provided"], exceptions := [], temporal := [] }

theorem shardTransport303 :
    readRule rule = ("O", "officers",
      "perform", "duties_plus",
      ["locative_bylaws_plus", "manner_board", "object_qualifier_havem_the_powers_provided"], [],
      []) := rfl

#print axioms shardTransport303
end cfff572e3

-- Registration of usc:us:36:152304 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec152304
