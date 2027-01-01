-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec55108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:160afab8d4f357dd77984a70eb7edd12c953d2f073d59aec9705184e42c0e239
-- 46 U.S.C. § 55108 (kernel_status=pass)
namespace c3d0bfdda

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "adopt", object := "procedures_implementing_this_section", conditions := ["object_qualifier_thatm_arem_reasonably_designed", "recipient_maximize_the_use_of_coastwise_qualified_vessels", "recipient_provide_timely_information_so_asm", "scope_c", "scope_procedures_toward_maximize_use_of_coastwise_qualified_vessels"], exceptions := [], temporal := [] }

theorem shardTransport2233 :
    readRule rule = ("O", "secretary_of_transportation",
      "adopt", "procedures_implementing_this_section",
      ["object_qualifier_thatm_arem_reasonably_designed", "recipient_maximize_the_use_of_coastwise_qualified_vessels", "recipient_provide_timely_information_so_asm", "scope_c", "scope_procedures_toward_maximize_use_of_coastwise_qualified_vessels"], [],
      []) := rfl

#print axioms shardTransport2233
end c3d0bfdda

-- Original draft: clause:sha256:69e24b9c3f4b0418fabb061415fa5f0a54e5be9d09af83b393629d27b85532da
-- 46 U.S.C. § 55108 (kernel_status=pass)
namespace c3eaeaf16

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["coastwise qualified vessel"], verb := "means", body := "a vessel that has been issued a certificate of documentation with a coastwise endorsement under chapter 121 of this title", scope := ["(a)", "Definitions .—", "In this section: (1) Coastwise qualified vessel .—"], crossRefs := ["chapter 121", "this title"] }

theorem shardTransport2232 :
    readDefinition rule = (["coastwise qualified vessel"], "means", "a vessel that has been issued a certificate of documentation with a coastwise endorsement under chapter 121 of this title", ["(a)", "Definitions .—", "In this section: (1) Coastwise qualified vessel .—"], ["chapter 121", "this title"]) := rfl

#print axioms shardTransport2232
end c3eaeaf16

-- Registration of usc:us:46:55108 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec55108
