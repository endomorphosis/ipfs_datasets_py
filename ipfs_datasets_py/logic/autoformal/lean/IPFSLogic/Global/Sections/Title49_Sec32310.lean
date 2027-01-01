-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:211159bbd4aa4bdc14d7c5cce08bc126a16a143a740385f0bd63a4852470ca6d
-- 49 U.S.C. § 32310 (kernel_status=pass)
namespace c8a5e5475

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "establish", object := "roadmap", conditions := ["actor_coordination_4a0e5352576e", "actor_qualifier_9ce2ba52faae", "purpose_eef2c9af330d", "scope_caab5b6178a6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3805 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "establish", "roadmap",
      ["actor_coordination_4a0e5352576e", "actor_qualifier_9ce2ba52faae", "purpose_eef2c9af330d", "scope_caab5b6178a6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3805
end c8a5e5475

-- Original draft: clause:sha256:9a249ab481567f7e8ab7540029a5764553650a6bb67376afd47e7fbe556dbd1d
-- 49 U.S.C. § 32310 (kernel_status=pass)
namespace ce55f7928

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

def rule : EnumeratedObligationRule := { preamble := "Before finalizing a roadmap under this section, the Secretary", verb := "shall", items := ["(1) make the roadmap available for public comment", "(2) review any public comments received under paragraph (1)", "(3) incorporate in the roadmap under this section those comments, as the Secretary determines to be appropriate"], scope := ["(d)", "Considerations .—"], crossRefs := ["this section"] }

theorem shardTransport3806 :
    readEnumerated rule = ("Before finalizing a roadmap under this section, the Secretary", "shall", ["(1) make the roadmap available for public comment", "(2) review any public comments received under paragraph (1)", "(3) incorporate in the roadmap under this section those comments, as the Secretary determines to be appropriate"], ["(d)", "Considerations .—"], ["this section"]) := rfl

#print axioms shardTransport3806
end ce55f7928

-- Original draft: clause:sha256:e7f4119b89e873975df7e7a72b86e429769b301951aad88a1a9b8d6a003a28cb
-- 49 U.S.C. § 32310 (kernel_status=pass)
namespace c359e71e7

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

def rule : EnumeratedObligationRule := { preamble := "Not less frequently than annually, the Secretary", verb := "shall engage stakeholders that represent a diversity of technical backgrounds and viewpoints", items := ["(1) to identify— (A) safety opportunities or technologies in development that could be included in future roadmaps", "(B) opportunities to benefit from collaboration or harmonization with third-party safety rating programs", "(2) to assist with long-term planning", "(3) to provide an interim update of the status and development of the following roadmap to be established under subsection (a)", "(4) to collect feedback or other information that the Secretary determines to be relevant to enhancing the New Car Assessment Program of the National Highway Traffic Safety Administration"], scope := ["(e)", "Stakeholder Engagement .—"], crossRefs := [] }

theorem shardTransport3807 :
    readEnumerated rule = ("Not less frequently than annually, the Secretary", "shall engage stakeholders that represent a diversity of technical backgrounds and viewpoints", ["(1) to identify— (A) safety opportunities or technologies in development that could be included in future roadmaps", "(B) opportunities to benefit from collaboration or harmonization with third-party safety rating programs", "(2) to assist with long-term planning", "(3) to provide an interim update of the status and development of the following roadmap to be established under subsection (a)", "(4) to collect feedback or other information that the Secretary determines to be relevant to enhancing the New Car Assessment Program of the National Highway Traffic Safety Administration"], ["(e)", "Stakeholder Engagement .—"], []) := rfl

#print axioms shardTransport3807
end c359e71e7

-- Registration of usc:us:49:32310 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32310
