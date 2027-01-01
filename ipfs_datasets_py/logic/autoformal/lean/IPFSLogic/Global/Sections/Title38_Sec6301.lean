-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec6301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c9dea0851b9b8cd53636f87540e6ca149b81d2d5cc4517f5cd735ee933deafa3
-- 38 U.S.C. § 6301 (kernel_status=pass)
namespace cdb4cda17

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

def rule : DefinitionRule := { terms := ["outreach"], verb := "means", body := "the act or process of reaching out in a systematic manner to proactively provide information, services, and benefits counseling to veterans, and to the spouses, children, and parents of veterans who may be eligible to receive benefits under the laws administered by the Secretary, to ensure that such individuals are fully informed about, and receive assistance in applying for, such benefits; (2) the term “other governmental programs” includes all programs under State or local laws as well as all programs under Federal law other than those authorized by this title; and (3) the term “eligible dependent” means a spouse, surviving spouse, child, or dependent parent of a person who served in the active military, naval, air, or space service", scope := ["(b)", "Definitions .—", "For the purposes of this subchapter—", "(1)"], crossRefs := ["this title"] }

theorem shardTransport3724 :
    readDefinition rule = (["outreach"], "means", "the act or process of reaching out in a systematic manner to proactively provide information, services, and benefits counseling to veterans, and to the spouses, children, and parents of veterans who may be eligible to receive benefits under the laws administered by the Secretary, to ensure that such individuals are fully informed about, and receive assistance in applying for, such benefits; (2) the term “other governmental programs” includes all programs under State or local laws as well as all programs under Federal law other than those authorized by this title; and (3) the term “eligible dependent” means a spouse, surviving spouse, child, or dependent parent of a person who served in the active military, naval, air, or space service", ["(b)", "Definitions .—", "For the purposes of this subchapter—", "(1)"], ["this title"]) := rfl

#print axioms shardTransport3724
end cdb4cda17

-- Original draft: clause:sha256:ecffd55acf421493c67ee7f29b0684f694cd0e9f84a62507e90d4c3e5641a53f
-- 38 U.S.C. § 6301 (kernel_status=pass)
namespace c9af73548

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

def rule : CanonicalRule := { modality := "P", actor := "outreach_services_program_authorized_by_this_subchapter_ism", action := "achieve", object := "rapid_social_plus_economic_readjustment", conditions := ["actor_coordination_c0b4018cbfb8", "actor_qualifier_328e01f51cbb", "adjunct_291883f98bbd", "adjunct_5709fb4fa030", "adjunct_ce8b6ac374fc", "locative_a0941ecb0fff", "locative_dd9a4065e0d2", "manner_1335a6acead8", "manner_93de23fe7b94", "purpose_3858f7c05992", "purpose_4a9fdcf77f18", "purpose_940eec3e953c", "purpose_d31c74b514a8", "purpose_e59f06c34b20", "recipient_55b49b37bb52", "recipient_e4bbb8784041", "scope_4113bd8cccbd", "scope_92f93ec11daa", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3723 :
    readRule rule = ("P", "outreach_services_program_authorized_by_this_subchapter_ism",
      "achieve", "rapid_social_plus_economic_readjustment",
      ["actor_coordination_c0b4018cbfb8", "actor_qualifier_328e01f51cbb", "adjunct_291883f98bbd", "adjunct_5709fb4fa030", "adjunct_ce8b6ac374fc", "locative_a0941ecb0fff", "locative_dd9a4065e0d2", "manner_1335a6acead8", "manner_93de23fe7b94", "purpose_3858f7c05992", "purpose_4a9fdcf77f18", "purpose_940eec3e953c", "purpose_d31c74b514a8", "purpose_e59f06c34b20", "recipient_55b49b37bb52", "recipient_e4bbb8784041", "scope_4113bd8cccbd", "scope_92f93ec11daa", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3723
end c9af73548

-- Registration of usc:us:38:6301 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec6301
