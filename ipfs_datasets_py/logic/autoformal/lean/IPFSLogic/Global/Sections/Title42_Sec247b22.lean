-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247b22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0545be4a11836eb77410ea86a5e8ad561bb02da4a092d0b9dc7140c557b05c89
-- 42 U.S.C. § 247b-22 (kernel_status=pass)
namespace c3efb9137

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_7680dc6d48d5", "adjunct_6d1407e26436", "purpose_fccde26ca9d9", "recipient_a4c4d7136d37", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport19705 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_7680dc6d48d5", "adjunct_6d1407e26436", "purpose_fccde26ca9d9", "recipient_a4c4d7136d37", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport19705
end c3efb9137

-- Registration of usc:us:42:247b-22 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247b22
