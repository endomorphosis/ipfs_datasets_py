-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cc93d1d3216b2b0c0113ce453b964caa0bddac44e623856b59e1d053ab6d7a45
-- 18 U.S.C. § 2513 (kernel_status=pass)
namespace c22dca99b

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

def rule : CanonicalRule := { modality := "P", actor := "any_electronic_mechanical_alt_other_device_used_sent_carried_manufactured_assembled_possessed_sold_alt_advertised", action := "be_seized", object := "plus_forfeited", conditions := ["locative_violation_of_section_2511_alt_section_2512_of_this_chapter", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1330 :
    readRule rule = ("P", "any_electronic_mechanical_alt_other_device_used_sent_carried_manufactured_assembled_possessed_sold_alt_advertised",
      "be_seized", "plus_forfeited",
      ["locative_violation_of_section_2511_alt_section_2512_of_this_chapter", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport1330
end c22dca99b

-- Registration of usc:us:18:2513 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2513
