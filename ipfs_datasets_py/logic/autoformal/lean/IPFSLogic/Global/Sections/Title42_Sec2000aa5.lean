-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000aa5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c84b4bd4ddeaec68b08911e466535a6558142cee732d1f38ffba496bd49865e2
-- 42 U.S.C. § 2000aa-5 (kernel_status=pass)
namespace cb27b5917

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

def rule : CanonicalRule := { modality := "F", actor := "this_chapter", action := "impair", object := "alt_affect_the_ability", conditions := ["locative_order", "locative_united_states", "object_qualifier_of_a_government_officer_alt_employee_pursuant", "recipient_conduct_searches_plus_seizures_at_the_borders_of_319a5162", "recipient_enforce_the_customs_laws_of_the_united_states", "recipient_otherwisem_applicable_law"], exceptions := [], temporal := [] }

theorem shardTransport17818 :
    readRule rule = ("F", "this_chapter",
      "impair", "alt_affect_the_ability",
      ["locative_order", "locative_united_states", "object_qualifier_of_a_government_officer_alt_employee_pursuant", "recipient_conduct_searches_plus_seizures_at_the_borders_of_319a5162", "recipient_enforce_the_customs_laws_of_the_united_states", "recipient_otherwisem_applicable_law"], [],
      []) := rfl

#print axioms shardTransport17818
end cb27b5917

-- Registration of usc:us:42:2000aa-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000aa5
