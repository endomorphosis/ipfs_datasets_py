-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7bedb8be1f9f70a48109b0a340425c08bd372ee650fe655cf7c68606d62b267e
-- 28 U.S.C. § 2202 (kernel_status=pass)
namespace c81934e34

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

def rule : CanonicalRule := { modality := "P", actor := "further_necessary_alt_proper_relief_based_on_a_declaratory_judgment_alt_decree", action := "be_granted", object := "later_reasonable_notice_plus_hearing", conditions := ["manner_such_judgment", "object_qualifier_against_any_adverse_party_whose_rights", "object_qualifier_havem_beenm_determined"], exceptions := [], temporal := [] }

theorem shardTransport969 :
    readRule rule = ("P", "further_necessary_alt_proper_relief_based_on_a_declaratory_judgment_alt_decree",
      "be_granted", "later_reasonable_notice_plus_hearing",
      ["manner_such_judgment", "object_qualifier_against_any_adverse_party_whose_rights", "object_qualifier_havem_beenm_determined"], [],
      []) := rfl

#print axioms shardTransport969
end c81934e34

-- Registration of usc:us:28:2202 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2202
