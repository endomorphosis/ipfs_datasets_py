-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f13c387606adfde72c25ff129f1d005da263f086c580e0d1c21c1e97b534a888
-- 20 U.S.C. § 80j (kernel_status=pass)
namespace c8ac72fcb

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

def rule : CanonicalRule := { modality := "O", actor := "accounts", action := "be_audited", object := "in_accordance_with_the_principles_plus_procedures_applicable", conditions := ["actor_qualifier_of_the_board", "recipient_plus_asm_part_of_the_audit_of_the_3ded7d1a"], exceptions := [], temporal := [] }

theorem shardTransport5871 :
    readRule rule = ("O", "accounts",
      "be_audited", "in_accordance_with_the_principles_plus_procedures_applicable",
      ["actor_qualifier_of_the_board", "recipient_plus_asm_part_of_the_audit_of_the_3ded7d1a"], [],
      []) := rfl

#print axioms shardTransport5871
end c8ac72fcb

-- Registration of usc:us:20:80j is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80j
