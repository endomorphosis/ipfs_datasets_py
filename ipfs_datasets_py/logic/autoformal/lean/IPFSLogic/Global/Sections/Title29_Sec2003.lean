-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40b2708494281e3d7282e9e706aada2e2a5ed0e850ef826eead53c8e2825f860
-- 29 U.S.C. § 2003 (kernel_status=pass)
namespace c0ec0fac4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "havem_printed_plus_distribute_a_notice_setting_forth_excerpts", conditions := ["adjunct_alt_summaries_of_the_pertinent_provisions_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1974 :
    readRule rule = ("O", "secretary",
      "prepare", "havem_printed_plus_distribute_a_notice_setting_forth_excerpts",
      ["adjunct_alt_summaries_of_the_pertinent_provisions_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1974
end c0ec0fac4

-- Original draft: clause:sha256:84a63174972739ff899e6aa3d2cb668f71753e5f6078876782991983310189c6
-- 29 U.S.C. § 2003 (kernel_status=pass)
namespace c7d262be3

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

def rule : CanonicalRule := { modality := "O", actor := "employer", action := "post", object := "plus_maintain_such_notice", conditions := ["actor_quantifier_a9531f640279", "adjunct_ea4df494a43d", "condition_37ac816dfaeb", "locative_01c78507ea96", "recipient_45c27c673652", "recipient_90ba134a0339"], exceptions := [], temporal := [] }

theorem shardTransport1975 :
    readRule rule = ("O", "employer",
      "post", "plus_maintain_such_notice",
      ["actor_quantifier_a9531f640279", "adjunct_ea4df494a43d", "condition_37ac816dfaeb", "locative_01c78507ea96", "recipient_45c27c673652", "recipient_90ba134a0339"], [],
      []) := rfl

#print axioms shardTransport1975
end c7d262be3

-- Registration of usc:us:29:2003 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2003
