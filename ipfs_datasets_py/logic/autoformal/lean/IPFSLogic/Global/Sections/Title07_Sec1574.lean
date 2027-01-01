-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1574
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd5e68abff6f62331bf717b55fa3590b5fd0810df622129561c46cc154f9010e
-- 7 U.S.C. § 1574 (kernel_status=pass)
namespace cbea87f7e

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "constitute", object := "defense_alt_be_used", conditions := ["actor_qualifier_of_a_disclaimer_limited_warranty_alt_nonwarranty_clause_c8aef4c0", "locative_any_prosecution_alt_other_proceeding_brought_under_the_82ab9f0a", "locative_any_way", "object_qualifier_asm_a_defense"], exceptions := [], temporal := [] }

theorem shardTransport2149 :
    readRule rule = ("F", "use",
      "constitute", "defense_alt_be_used",
      ["actor_qualifier_of_a_disclaimer_limited_warranty_alt_nonwarranty_clause_c8aef4c0", "locative_any_prosecution_alt_other_proceeding_brought_under_the_82ab9f0a", "locative_any_way", "object_qualifier_asm_a_defense"], [],
      []) := rfl

#print axioms shardTransport2149
end cbea87f7e

-- Registration of usc:us:7:1574 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1574
