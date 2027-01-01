-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2156
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3123913942928c1e08a4256ca5179aaba1d4116d5cdc3887aecf886cbe37ca33
-- 50 U.S.C. § 2156 (kernel_status=pass)
namespace c4f31bdc8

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_director", action := "prescribe", object := "in_regulations_appropriate_procedures", conditions := ["recipient_carry_out_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport886 :
    readRule rule = ("O", "requirement_the_director",
      "prescribe", "in_regulations_appropriate_procedures",
      ["recipient_carry_out_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport886
end c4f31bdc8

-- Original draft: clause:sha256:7648058b54f6b1006dda4722aec47663143298c647866baf2ab3e5c7647ee3fc
-- 50 U.S.C. § 2156 (kernel_status=pass)
namespace c2adfff5f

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_prescribed", object := "in_consultation", conditions := ["adjunct_director_of_the_office_of_personnel_management_plus_c6d592c5"], exceptions := [], temporal := [] }

theorem shardTransport887 :
    readRule rule = ("O", "such_regulations",
      "be_prescribed", "in_consultation",
      ["adjunct_director_of_the_office_of_personnel_management_plus_c6d592c5"], [],
      []) := rfl

#print axioms shardTransport887
end c2adfff5f

-- Registration of usc:us:50:2156 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2156
