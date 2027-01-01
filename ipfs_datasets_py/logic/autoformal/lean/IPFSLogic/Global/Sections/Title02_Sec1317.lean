-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89715eb5a25a3e7adbb9d0009129f357a0215544e4e4b7172eedb12807bd1153
-- 2 U.S.C. § 1317 (kernel_status=pass)
namespace cb9c3e9ae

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

def rule : CanonicalRule := { modality := "O", actor := "remedy_the_remedy_available", action := "be_such", object := "legal_alt_equitable_remedy", conditions := ["object_qualifier_asm_maym_be_appropriate", "purpose_violation_of_subsection_a", "recipient_redress_a_violation_of_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport100 :
    readRule rule = ("O", "remedy_the_remedy_available",
      "be_such", "legal_alt_equitable_remedy",
      ["object_qualifier_asm_maym_be_appropriate", "purpose_violation_of_subsection_a", "recipient_redress_a_violation_of_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport100
end cb9c3e9ae

-- Registration of usc:us:2:1317 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1317
