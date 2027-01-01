-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c89c8f342c8dbd39711addd1f42cec3e11266986f567b400c428a5911566d7ba
-- 34 U.S.C. § 12409 (kernel_status=pass)
namespace c3ff0a0fb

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

def rule : CanonicalRule := { modality := "O", actor := "even_numbered_fiscal_year_the_attorney_general", action := "submit", object := "toward_the_congress_a_biennial_report", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_663befdc863e"], exceptions := [], temporal := [] }

theorem shardTransport1183 :
    readRule rule = ("O", "even_numbered_fiscal_year_the_attorney_general",
      "submit", "toward_the_congress_a_biennial_report",
      ["actor_quantifier_a9531f640279", "object_qualifier_663befdc863e"], [],
      []) := rfl

#print axioms shardTransport1183
end c3ff0a0fb

-- Registration of usc:us:34:12409 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12409
