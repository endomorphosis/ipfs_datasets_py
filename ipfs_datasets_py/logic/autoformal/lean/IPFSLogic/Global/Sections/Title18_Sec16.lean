-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec16
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d17566958bd8928745eea7a2f051a4552d46f2d492ddeaf0bd2bb0d51f9ae06
-- 18 U.S.C. § 16 (kernel_status=pass)
namespace c28b41ea2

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

def rule : CanonicalRule := { modality := "P", actor := "offense", action := "be_used", object := "in_the_course_of_committing_the_offense", conditions := ["actor_qualifier_alt_b_any_other_offense_thatm_ism_a_felony_plus_thatm", "actor_qualifier_thatm_hasm_asm_an_element_the_use_attempted_d46b0fed", "manner_its_nature_involves_a_substantial_risk_thatm_physical_6402fd01", "scope_a", "scope_term_crime_of_violence_means"], exceptions := [], temporal := [] }

theorem shardTransport395 :
    readRule rule = ("P", "offense",
      "be_used", "in_the_course_of_committing_the_offense",
      ["actor_qualifier_alt_b_any_other_offense_thatm_ism_a_felony_plus_thatm", "actor_qualifier_thatm_hasm_asm_an_element_the_use_attempted_d46b0fed", "manner_its_nature_involves_a_substantial_risk_thatm_physical_6402fd01", "scope_a", "scope_term_crime_of_violence_means"], [],
      []) := rfl

#print axioms shardTransport395
end c28b41ea2

-- Registration of usc:us:18:16 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec16
