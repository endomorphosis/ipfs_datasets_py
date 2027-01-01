-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec545
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d7214f0b455a4e0fe84fb9b7079533177820e3b3fe90a1f61dd3989f2e75fbf0
-- 18 U.S.C. § 545 (kernel_status=pass)
namespace ce645d653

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

def rule : CanonicalRule := { modality := "O", actor := "merchandise_introduced_into_the_united_states", action := "be_forfeited", object := "forfeited", conditions := ["actor_qualifier_described_in_the_first_alt_second_paragraph_of_this_section", "adjunct_any_person", "locative_violation_of_this_section_alt_the_value_thereof", "recipient_be_recovered", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport3044 :
    readRule rule = ("O", "merchandise_introduced_into_the_united_states",
      "be_forfeited", "forfeited",
      ["actor_qualifier_described_in_the_first_alt_second_paragraph_of_this_section", "adjunct_any_person", "locative_violation_of_this_section_alt_the_value_thereof", "recipient_be_recovered", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport3044
end ce645d653

-- Registration of usc:us:18:545 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec545
