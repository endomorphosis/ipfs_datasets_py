-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16fe8de6667ebe4086299afee989f27165b44d9bb6e1699125d6c81871f1d08b
-- 38 U.S.C. § 7334 (kernel_status=pass)
namespace c24adbd58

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_prescribed_by_the_secretary", action := "provide", object := "such_safeguards_plus_procedures_including_procedures_plus_criteria", conditions := ["actor_coordination_7332_plus_7333_of_this_title", "actor_qualifier_under_sections_7331", "adjunct_such_regulations", "cross_reference_section_7332_b_2_c", "purpose_issuance_plus_scope_of_court_orders", "recipient_facilitate_compliance", "recipient_prevent_circumvention_alt_evasion_of_such_regulations_alt", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4461 :
    readRule rule = ("P", "regulations_prescribed_by_the_secretary",
      "provide", "such_safeguards_plus_procedures_including_procedures_plus_criteria",
      ["actor_coordination_7332_plus_7333_of_this_title", "actor_qualifier_under_sections_7331", "adjunct_such_regulations", "cross_reference_section_7332_b_2_c", "purpose_issuance_plus_scope_of_court_orders", "recipient_facilitate_compliance", "recipient_prevent_circumvention_alt_evasion_of_such_regulations_alt", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4461
end c24adbd58

-- Registration of usc:us:38:7334 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7334
