-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6636f516b95bc5ceeecd2160f82b82d8f5d78a0e76bf99fb345fd126f91a93ac
-- 10 U.S.C. § 1135 (kernel_status=pass)
namespace c027cca5e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "When a request for the replacement of a military decoration is received under this section or section 7277, 7281, 8303, 9277, or 9281 of this title, the Secretary concerned", verb := "shall ensure that", items := ["(1) all actions to be taken with respect to the request, including verification of the service record of the recipient of the military decoration, are completed within one year", "(2) the replacement military decoration is mailed to the person requesting the replacement military decoration within 90 days after verification of the service record"], scope := ["(b)", "Prompt Replacement Required .—"], crossRefs := ["section 7277", "this section", "this title"] }

theorem shardTransport1197 :
    readEnumerated rule = ("When a request for the replacement of a military decoration is received under this section or section 7277, 7281, 8303, 9277, or 9281 of this title, the Secretary concerned", "shall ensure that", ["(1) all actions to be taken with respect to the request, including verification of the service record of the recipient of the military decoration, are completed within one year", "(2) the replacement military decoration is mailed to the person requesting the replacement military decoration within 90 days after verification of the service record"], ["(b)", "Prompt Replacement Required .—"], ["section 7277", "this section", "this title"]) := rfl

#print axioms shardTransport1197
end c027cca5e

-- Original draft: clause:sha256:d40e22393cd1917f1d3649f5aeea568763eadb1dc3a9af84697c1ef6b985efec
-- 10 U.S.C. § 1135 (kernel_status=pass)
namespace c04024a7a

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

def rule : DefinitionRule := { terms := ["decoration"], verb := "means", body := "any decoration or award (other than the medal of honor) that may be presented or awarded by the President or the Secretary concerned to a member of the armed forces. “[SEC", scope := ["(c)", "Military Decoration Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport1198 :
    readDefinition rule = (["decoration"], "means", "any decoration or award (other than the medal of honor) that may be presented or awarded by the President or the Secretary concerned to a member of the armed forces. “[SEC", ["(c)", "Military Decoration Defined .—", "In this section"], []) := rfl

#print axioms shardTransport1198
end c04024a7a

-- Original draft: clause:sha256:ebcf9012227a6770ee2dcd5f49b4c83fe545ccd2de5118f50157f3a55a9ccdb0
-- 10 U.S.C. § 1135 (kernel_status=pass)
namespace cc7f2261c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "replace", object := "on_a_one_time_basis_plus", conditions := ["adjunct_alt_the_immediate_next_of_kin_of_a_deceased_recipient", "adjunct_charge_a_military_decoration_upon_the_request_of_ffd2b6e6", "scope_a", "scope_replacement", "unclassified_prefix_in_addition_toward_other_authorities_available_toward_the_54e3900f"], exceptions := [], temporal := [] }

theorem shardTransport1196 :
    readRule rule = ("O", "secretary_concerned",
      "replace", "on_a_one_time_basis_plus",
      ["adjunct_alt_the_immediate_next_of_kin_of_a_deceased_recipient", "adjunct_charge_a_military_decoration_upon_the_request_of_ffd2b6e6", "scope_a", "scope_replacement", "unclassified_prefix_in_addition_toward_other_authorities_available_toward_the_54e3900f"], [],
      []) := rfl

#print axioms shardTransport1196
end cc7f2261c

-- Registration of usc:us:10:1135 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1135
