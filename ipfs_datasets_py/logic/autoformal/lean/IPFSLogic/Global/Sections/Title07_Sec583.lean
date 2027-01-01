-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec583
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d4f04092a0f17bdaa2734b004e28d19897a2421630a184456d44e260c56a2a64
-- 7 U.S.C. § 583 (kernel_status=pass)
namespace c71778790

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "special_certificates", conditions := ["condition_where_the_government_of_the_country_toward_whichm_96c57ae1", "locative_such_cases", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7153 :
    readRule rule = ("P", "secretary",
      "provide", "special_certificates",
      ["condition_where_the_government_of_the_country_toward_whichm_96c57ae1", "locative_such_cases", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7153
end c71778790

-- Registration of usc:us:7:583 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec583
