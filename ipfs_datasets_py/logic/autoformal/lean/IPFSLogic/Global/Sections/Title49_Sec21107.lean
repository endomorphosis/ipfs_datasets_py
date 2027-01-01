-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec21107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7fd824f3ec6d00826ad1de9d36f4080d54a7b6674fad0d82f951219b1cd6529b
-- 49 U.S.C. § 21107 (kernel_status=pass)
namespace cde871cfa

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

def rule : CanonicalRule := { modality := "P", actor := "number", action := "be_required", object := "alt_allowed", conditions := ["actor_qualifier_of_hours_established_by_this_chapter", "actor_qualifier_thatm_an_employee", "adjunct_duty_ism_the_maximum_number_of_hours_consistent", "adjunct_safety", "recipient_be"], exceptions := [], temporal := [] }

theorem shardTransport1942 :
    readRule rule = ("P", "number",
      "be_required", "alt_allowed",
      ["actor_qualifier_of_hours_established_by_this_chapter", "actor_qualifier_thatm_an_employee", "adjunct_duty_ism_the_maximum_number_of_hours_consistent", "adjunct_safety", "recipient_be"], [],
      []) := rfl

#print axioms shardTransport1942
end cde871cfa

-- Registration of usc:us:49:21107 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec21107
