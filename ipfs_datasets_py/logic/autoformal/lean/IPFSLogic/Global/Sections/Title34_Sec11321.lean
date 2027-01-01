-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63b40c07002dacedbe2f62787314dc0df16221332fa66ff91c32e634755223a5
-- 34 U.S.C. § 11321 (kernel_status=pass)
namespace cc479a79f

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

def rule : CanonicalRule := { modality := "O", actor := "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_chapter_exceptm", action := "be_used", object := "used", conditions := ["actor_qualifier_fda8b51349c6", "adjunct_b2a5c9776154", "purpose_12242eb5fad3", "purpose_b71efc5ea9a1", "purpose_f02c0fd2f40a", "recipient_2496252a8b8b"], exceptions := [], temporal := [] }

theorem shardTransport914 :
    readRule rule = ("O", "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_chapter_exceptm",
      "be_used", "used",
      ["actor_qualifier_fda8b51349c6", "adjunct_b2a5c9776154", "purpose_12242eb5fad3", "purpose_b71efc5ea9a1", "purpose_f02c0fd2f40a", "recipient_2496252a8b8b"], [],
      []) := rfl

#print axioms shardTransport914
end cc479a79f

-- Registration of usc:us:34:11321 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11321
