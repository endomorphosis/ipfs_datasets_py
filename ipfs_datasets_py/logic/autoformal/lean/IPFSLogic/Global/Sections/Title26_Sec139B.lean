-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec139B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53e52b7a653d19989e5b9ecfc55c42ba2a7f26afb6f2499fbead747f6e0f8e20
-- 26 U.S.C. § 139B (kernel_status=pass)
namespace c0d8afc01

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

def rule : EnumeratedObligationRule := { preamble := "In general In the case of any member of a qualified volunteer emergency response organization, gross income", verb := "shall not include", items := ["(1) any qualified State and local tax benefit", "(2) any qualified payment"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1064 :
    readEnumerated rule = ("In general In the case of any member of a qualified volunteer emergency response organization, gross income", "shall not include", ["(1) any qualified State and local tax benefit", "(2) any qualified payment"], ["(a)"], []) := rfl

#print axioms shardTransport1064
end c0d8afc01

-- Original draft: clause:sha256:caa286cb7c24c38d4197e5dbefc64baca88fa0e1d34e27dd38bd2d6537c28539
-- 26 U.S.C. § 139B (kernel_status=pass)
namespace cdb88dee2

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

def rule : CanonicalRule := { modality := "F", actor := "applicable_dollar_limitation_the_amount", action := "exceed", object := "50_multiplied", conditions := ["actor_qualifier_determined_under_subparagraph_a_for_any_taxable_year", "manner_number_of_months", "scope_b"], exceptions := [], temporal := ["during_such_year_thatm_the_taxpayer_performs_such_services"] }

theorem shardTransport1065 :
    readRule rule = ("F", "applicable_dollar_limitation_the_amount",
      "exceed", "50_multiplied",
      ["actor_qualifier_determined_under_subparagraph_a_for_any_taxable_year", "manner_number_of_months", "scope_b"], [],
      ["during_such_year_thatm_the_taxpayer_performs_such_services"]) := rfl

#print axioms shardTransport1065
end cdb88dee2

-- Registration of usc:us:26:139B is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec139B
