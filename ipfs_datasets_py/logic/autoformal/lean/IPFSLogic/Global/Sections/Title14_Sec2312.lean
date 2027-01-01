-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17e717cd2861ac2444aad80e5a60657316b94f2173e7d1bf4170011492dbd72b
-- 14 U.S.C. § 2312 (kernel_status=pass)
namespace cc44c2ebd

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

def rule : CanonicalRule := { modality := "F", actor := "such_extension", action := "operate", object := "toward_deprive_the_enlisted_member_concerned", conditions := ["condition_dc755faf72e6", "object_qualifier_080565e8c0df", "recipient_528b7e584360"], exceptions := [], temporal := [] }

theorem shardTransport425 :
    readRule rule = ("F", "such_extension",
      "operate", "toward_deprive_the_enlisted_member_concerned",
      ["condition_dc755faf72e6", "object_qualifier_080565e8c0df", "recipient_528b7e584360"], [],
      []) := rfl

#print axioms shardTransport425
end cc44c2ebd

-- Original draft: clause:sha256:5625785e922e6614f99f67f652d1f46a2385a0193f66c59b5458f07fc364d888
-- 14 U.S.C. § 2312 (kernel_status=pass)
namespace cd1f19525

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_total", action := "exceed", object := "six_years", conditions := ["actor_qualifier_of_all_such_extensions_of_an_enlistment"], exceptions := [], temporal := [] }

theorem shardTransport424 :
    readRule rule = ("F", "however_the_total",
      "exceed", "six_years",
      ["actor_qualifier_of_all_such_extensions_of_an_enlistment"], [],
      []) := rfl

#print axioms shardTransport424
end cd1f19525

-- Registration of usc:us:14:2312 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2312
