-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000ff1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5eea18029750b68da82d0e0f3245cdf114faa1bc6c3116a3e1d5b050b61cff98
-- 42 U.S.C. § 2000ff-1 (kernel_status=pass)
namespace cccdc055b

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

def rule : CanonicalRule := { modality := "F", actor := "preservation", action := "be_used", object := "in_violation", conditions := ["actor_qualifier_of_protections_in_the_case_of_information_toward", "actor_qualifier_whichm_any_of_paragraphs_1_through_6_of_5e4228f8", "locative_manner_thatm_violates", "object_qualifier_of_paragraph_1_alt_2_of_subsection_a_alt_treated_alt_disclosed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport18026 :
    readRule rule = ("F", "preservation",
      "be_used", "in_violation",
      ["actor_qualifier_of_protections_in_the_case_of_information_toward", "actor_qualifier_whichm_any_of_paragraphs_1_through_6_of_5e4228f8", "locative_manner_thatm_violates", "object_qualifier_of_paragraph_1_alt_2_of_subsection_a_alt_treated_alt_disclosed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport18026
end cccdc055b

-- Registration of usc:us:42:2000ff-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000ff1
