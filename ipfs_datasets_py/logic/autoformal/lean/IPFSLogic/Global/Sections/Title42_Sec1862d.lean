-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f58814563a4378c66a5ed86197cfc79a4a19dac09393ef56a4daa506f43a4e3c
-- 42 U.S.C. § 1862d (kernel_status=pass)
namespace c4d50ee95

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amounts_appropriated_toward_the_foundation", action := "be_reserved", object := "reserved", conditions := ["cross_reference_e0db9bce5ebd", "locative_b701b68b9478", "manner_2cb9131adcff", "object_qualifier_e6d8cbc295fd", "purpose_1e46f654e436", "purpose_fceece5fa683"], exceptions := [], temporal := [] }

theorem shardTransport16190 :
    readRule rule = ("O", "of_the_amounts_appropriated_toward_the_foundation",
      "be_reserved", "reserved",
      ["cross_reference_e0db9bce5ebd", "locative_b701b68b9478", "manner_2cb9131adcff", "object_qualifier_e6d8cbc295fd", "purpose_1e46f654e436", "purpose_fceece5fa683"], [],
      []) := rfl

#print axioms shardTransport16190
end c4d50ee95

-- Registration of usc:us:42:1862d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862d
