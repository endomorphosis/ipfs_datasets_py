-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:509ecce9f9a08e258edc36cf0004241dc63f01293ae925d3df477378b0f4d2c2
-- 47 U.S.C. § 407 (kernel_status=pass)
namespace c78bf2893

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

def rule : CanonicalRule := { modality := "P", actor := "complainant_alt_any_person", action := "file", object := "in_the_district_court_of_the_united_states", conditions := ["adjunct_40789a3fe29d", "condition_c8a694b281fd", "locative_245427e7a2b8", "locative_32fcfd9697d8", "locative_9c370d22148c", "locative_a35dccea910d", "purpose_2cf941dd2afd", "purpose_a4585f5023c3", "purpose_f245c71f71a0"], exceptions := [], temporal := [] }

theorem shardTransport1658 :
    readRule rule = ("P", "complainant_alt_any_person",
      "file", "in_the_district_court_of_the_united_states",
      ["adjunct_40789a3fe29d", "condition_c8a694b281fd", "locative_245427e7a2b8", "locative_32fcfd9697d8", "locative_9c370d22148c", "locative_a35dccea910d", "purpose_2cf941dd2afd", "purpose_a4585f5023c3", "purpose_f245c71f71a0"], [],
      []) := rfl

#print axioms shardTransport1658
end c78bf2893

-- Registration of usc:us:47:407 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec407
