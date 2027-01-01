-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2151n2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:949242fbf46c36c5bc037de7130e1baaa38988ccb999da0535ea496f141fa99e
-- 22 U.S.C. § 2151n-2 (kernel_status=pass)
namespace c32551da5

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

def rule : EnumeratedObligationRule := { preamble := "Purposes of Fund The purposes of the Fund", verb := "shall be", items := ["(1) to support defenders of human rights", "(2) to assist the victims of human rights violations", "(3) to respond to human rights emergencies", "(4) to promote and encourage the growth of democracy, including the support for nongovernmental organizations in foreign countries", "(5) to carry out such other related activities as are consistent with paragraphs (1) through (4)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport892 :
    readEnumerated rule = ("Purposes of Fund The purposes of the Fund", "shall be", ["(1) to support defenders of human rights", "(2) to assist the victims of human rights violations", "(3) to respond to human rights emergencies", "(4) to promote and encourage the growth of democracy, including the support for nongovernmental organizations in foreign countries", "(5) to carry out such other related activities as are consistent with paragraphs (1) through (4)"], ["(b)"], []) := rfl

#print axioms shardTransport892
end c32551da5

-- Original draft: clause:sha256:afb9551c0c7abb4c60ade1d38557821c22b938da501bf66ef07b1e32ed8e205b
-- 22 U.S.C. § 2151n-2 (kernel_status=pass)
namespace c62525021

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_referred", object := "referred", conditions := ["actor_qualifier_made_available_under_this_paragraph", "object_qualifier_asm_the_father_john_kaiser_memorial_fund", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport893 :
    readRule rule = ("P", "amount",
      "be_referred", "referred",
      ["actor_qualifier_made_available_under_this_paragraph", "object_qualifier_asm_the_father_john_kaiser_memorial_fund", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport893
end c62525021

-- Registration of usc:us:22:2151n-2 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2151n2
