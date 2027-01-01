-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50c30be6cada27b9e0ee8c5ce026345440cfb0ebfac827bb001405fe19df1278
-- 38 U.S.C. § 5321 (kernel_status=pass)
namespace c9a9142b9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "covered_individual", conditions := ["adjunct_live_individual", "object_qualifier_whomarker_calls_the_helpline_hasm_the_option", "recipient_speak", "scope_c", "scope_live_individual_required"], exceptions := [], temporal := [] }

theorem shardTransport3473 :
    readRule rule = ("O", "secretary",
      "ensure", "covered_individual",
      ["adjunct_live_individual", "object_qualifier_whomarker_calls_the_helpline_hasm_the_option", "recipient_speak", "scope_c", "scope_live_individual_required"], [],
      []) := rfl

#print axioms shardTransport3473
end c9a9142b9

-- Original draft: clause:sha256:dc7318da66d636a30a1335b9ecd365cd7f19ba798ef518cf9e32c8bcc7c20578
-- 38 U.S.C. § 5321 (kernel_status=pass)
namespace c8c7fd77f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_contract", conditions := ["adjunct_third_party", "cross_reference_a_2", "recipient_appropriate_office", "recipient_direct_calls_made", "recipient_helpline", "scope_b", "scope_contract_for_direction_of_calls_authorized"], exceptions := [], temporal := [] }

theorem shardTransport3472 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_contract",
      ["adjunct_third_party", "cross_reference_a_2", "recipient_appropriate_office", "recipient_direct_calls_made", "recipient_helpline", "scope_b", "scope_contract_for_direction_of_calls_authorized"], [],
      []) := rfl

#print axioms shardTransport3472
end c8c7fd77f

-- Registration of usc:us:38:5321 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5321
