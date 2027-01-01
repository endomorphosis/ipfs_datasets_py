-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec5039
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d93f3244753cef60b913fe5006a1a46904fcefd035c897a27585120350f8b5c
-- 18 U.S.C. § 5039 (kernel_status=pass)
namespace c0bed3a51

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

def rule : CanonicalRule := { modality := "O", actor := "juvenile", action := "be_provided", object := "with_adequate_food", conditions := ["actor_qualifier_92971fc2cfce", "actor_quantifier_9b8617fdfbba", "object_qualifier_37abb86c49c6", "object_qualifier_500fb31a6e2d", "object_qualifier_970c84d2ed05"], exceptions := [], temporal := [] }

theorem shardTransport3017 :
    readRule rule = ("O", "juvenile",
      "be_provided", "with_adequate_food",
      ["actor_qualifier_92971fc2cfce", "actor_quantifier_9b8617fdfbba", "object_qualifier_37abb86c49c6", "object_qualifier_500fb31a6e2d", "object_qualifier_970c84d2ed05"], [],
      []) := rfl

#print axioms shardTransport3017
end c0bed3a51

-- Original draft: clause:sha256:4e2e4366194b30e4c8b6c142b1f6162ec676dbb47b864320af52372315c28a64
-- 18 U.S.C. § 5039 (kernel_status=pass)
namespace c18b9122e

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

def rule : CanonicalRule := { modality := "F", actor := "juvenile_committed_whether_pursuant_toward_an_adjudication", action := "be_placed", object := "alt_retained", conditions := ["actor_qualifier_401ae87400a1", "adjunct_9631b0e5f50e", "adjunct_cd6cd0027fb8", "locative_2570854b9d49", "locative_6a18e8039a02"], exceptions := [], temporal := [] }

theorem shardTransport3016 :
    readRule rule = ("F", "juvenile_committed_whether_pursuant_toward_an_adjudication",
      "be_placed", "alt_retained",
      ["actor_qualifier_401ae87400a1", "adjunct_9631b0e5f50e", "adjunct_cd6cd0027fb8", "locative_2570854b9d49", "locative_6a18e8039a02"], [],
      []) := rfl

#print axioms shardTransport3016
end c18b9122e

-- Registration of usc:us:18:5039 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec5039
