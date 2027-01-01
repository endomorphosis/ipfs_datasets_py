-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2281c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e8b7dda979cad3093d5b60520811c3855556714220cda61d0f690dd745b3dfda
-- 33 U.S.C. § 2281c (kernel_status=pass)
namespace cfa1bb20f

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

def rule : CanonicalRule := { modality := "O", actor := "cost_share_despite_the_cost_share_authorized", action := "be_amount", object := "100_percent", conditions := ["actor_qualifier_under_paragraph_2", "purpose_applicable_continuing_authority_program_the_federal_share_of_486b59f1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2104 :
    readRule rule = ("O", "cost_share_despite_the_cost_share_authorized",
      "be_amount", "100_percent",
      ["actor_qualifier_under_paragraph_2", "purpose_applicable_continuing_authority_program_the_federal_share_of_486b59f1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2104
end cfa1bb20f

-- Original draft: clause:sha256:fdd771aaf22713a026eb76eff4ba7f85ab1dbbd533a08b8bd58e550177f5a1b7
-- 33 U.S.C. § 2281c (kernel_status=pass)
namespace c705cfcfb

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

def rule : EnumeratedObligationRule := { preamble := "Participation in program In carrying out paragraph (1), the Secretary", verb := "shall", items := ["(A) solicit project proposals from non-Federal interests by posting program information on a public-facing website and reaching out to non-Federal interests that have previously submitted relevant project proposals to the Secretary", "(B) review such proposals and select projects, taking into consideration geographic diversity among the selected projects"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2103 :
    readEnumerated rule = ("Participation in program In carrying out paragraph (1), the Secretary", "shall", ["(A) solicit project proposals from non-Federal interests by posting program information on a public-facing website and reaching out to non-Federal interests that have previously submitted relevant project proposals to the Secretary", "(B) review such proposals and select projects, taking into consideration geographic diversity among the selected projects"], ["(2)"], []) := rfl

#print axioms shardTransport2103
end c705cfcfb

-- Registration of usc:us:33:2281c is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2281c
