-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1166
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7447af41287c641ebb9f3dd10902c208deb02477c4a4c2a310f57f0b736915a8
-- 18 U.S.C. § 1166 (kernel_status=pass)
namespace cb185fd3f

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "havem", object := "exclusive_jurisdiction_over_criminal_prosecutions_of_violations", conditions := ["adjunct_lands_of_the_indian_tribe", "adjunct_respect", "cross_reference_section_11_d_8", "cross_reference_this_section", "manner_secretary_of_the_interior", "object_qualifier_of_state_gambling_laws", "object_qualifier_thatm_arem_made_applicable", "recipient_gambling", "recipient_indian_country", "recipient_state_of_criminal_jurisdiction", "recipient_transfer", "recipient_tribal_state_compact_approved", "scope_d"], exceptions := ["exception_indian_tribe_pursuant", "exception_indian_tribe_pursuant_toward_a_tribal_state_compact_8f03ea50"], temporal := [] }

theorem shardTransport151 :
    readRule rule = ("O", "united_states",
      "havem", "exclusive_jurisdiction_over_criminal_prosecutions_of_violations",
      ["adjunct_lands_of_the_indian_tribe", "adjunct_respect", "cross_reference_section_11_d_8", "cross_reference_this_section", "manner_secretary_of_the_interior", "object_qualifier_of_state_gambling_laws", "object_qualifier_thatm_arem_made_applicable", "recipient_gambling", "recipient_indian_country", "recipient_state_of_criminal_jurisdiction", "recipient_transfer", "recipient_tribal_state_compact_approved", "scope_d"], ["exception_indian_tribe_pursuant", "exception_indian_tribe_pursuant_toward_a_tribal_state_compact_8f03ea50"],
      []) := rfl

#print axioms shardTransport151
end cb185fd3f

-- Original draft: clause:sha256:c277e32564d92b09b8e60411f7672f2f06f18130076f02292a9728e67cf050c2
-- 18 U.S.C. § 1166 (kernel_status=pass)
namespace c22cc2462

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

def rule : DefinitionRule := { terms := ["gambling"], verb := "does not include", body := "(1) class I gaming or class II gaming regulated by the Indian Gaming Regulatory Act, or (2) class III gaming conducted under a Tribal-State compact approved by the Secretary of the Interior under section 11(d)(8) of the Indian Gaming Regulatory Act that is in effect", scope := ["(c)", "For the purpose of this section"], crossRefs := ["section 11(d)(8)"] }

theorem shardTransport150 :
    readDefinition rule = (["gambling"], "does not include", "(1) class I gaming or class II gaming regulated by the Indian Gaming Regulatory Act, or (2) class III gaming conducted under a Tribal-State compact approved by the Secretary of the Interior under section 11(d)(8) of the Indian Gaming Regulatory Act that is in effect", ["(c)", "For the purpose of this section"], ["section 11(d)(8)"]) := rfl

#print axioms shardTransport150
end c22cc2462

-- Registration of usc:us:18:1166 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1166
