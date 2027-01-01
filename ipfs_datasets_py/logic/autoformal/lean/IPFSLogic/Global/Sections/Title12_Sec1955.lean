-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1955
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b93eca17a5589769a431a0f55412716e89b68c16ec9244e9397f6cf6969d32b6
-- 12 U.S.C. § 1955 (kernel_status=pass)
namespace c970ad098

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assess", object := "upon_any_person", conditions := ["adjunct_7000f391449b", "condition_343cdf8a5dc4", "condition_faa23245767c", "locative_ffa093db417d", "recipient_1d4e6ff5944f", "scope_43097de00258", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3954 :
    readRule rule = ("P", "secretary",
      "assess", "upon_any_person",
      ["adjunct_7000f391449b", "condition_343cdf8a5dc4", "condition_faa23245767c", "locative_ffa093db417d", "recipient_1d4e6ff5944f", "scope_43097de00258", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3954
end c970ad098

-- Registration of usc:us:12:1955 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1955
