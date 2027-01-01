-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3516
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fd89ecd7c03ad7243af0a878f142c4d70d1f88e8f0d063db24a5d8e8a0f3da4b
-- 44 U.S.C. § 3516 (kernel_status=pass)
namespace c22b91278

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "promulgate", object := "rules_regulations_alt_procedures_necessary", conditions := ["manner_this_subchapter", "recipient_exercise_the_authority_provided"], exceptions := [], temporal := [] }

theorem shardTransport444 :
    readRule rule = ("O", "director",
      "promulgate", "rules_regulations_alt_procedures_necessary",
      ["manner_this_subchapter", "recipient_exercise_the_authority_provided"], [],
      []) := rfl

#print axioms shardTransport444
end c22b91278

-- Registration of usc:us:44:3516 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3516
