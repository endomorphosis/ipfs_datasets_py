-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000gg3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a873bbd6a5c96414db323c30e66d1f18225fccd3763f0f0d4e539fe8ce71ef74
-- 42 U.S.C. § 2000gg-3 (kernel_status=pass)
namespace c527d6995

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "provide", object := "examples_of_reasonable_accommodations_addressing_known_limitations_related", conditions := ["recipient_pregnancy_childbirth_alt_related_medical_conditions"], exceptions := [], temporal := [] }

theorem shardTransport18074 :
    readRule rule = ("O", "such_regulations",
      "provide", "examples_of_reasonable_accommodations_addressing_known_limitations_related",
      ["recipient_pregnancy_childbirth_alt_related_medical_conditions"], [],
      []) := rfl

#print axioms shardTransport18074
end c527d6995

-- Registration of usc:us:42:2000gg-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000gg3
