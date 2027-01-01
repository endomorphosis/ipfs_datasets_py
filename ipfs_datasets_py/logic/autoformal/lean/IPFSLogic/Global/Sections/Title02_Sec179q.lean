-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec179q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c99fea27418a83e04e68d729b1765d0ba33949185e185be4fd9cde121ef65497
-- 2 U.S.C. § 179q (kernel_status=pass)
namespace cd15ee7a8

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "be_effective", object := "effective", conditions := ["actor_qualifier_191c70596c71", "locative_1ab33c3b5796", "locative_ef0d1759f5cd", "manner_c49d404465cf", "purpose_7b4d5153b9c9", "purpose_8cf94352db83", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_the_librarian_publishes"] }

theorem shardTransport566 :
    readRule rule = ("O", "effective_date",
      "be_effective", "effective",
      ["actor_qualifier_191c70596c71", "locative_1ab33c3b5796", "locative_ef0d1759f5cd", "manner_c49d404465cf", "purpose_7b4d5153b9c9", "purpose_8cf94352db83", "scope_8cca9bdc8360"], [],
      ["after_the_librarian_publishes"]) := rfl

#print axioms shardTransport566
end cd15ee7a8

-- Registration of usc:us:2:179q is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec179q
