-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec285f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70558b400ce0deeff8522dbdfd3a4f82117538c7883b4072119a3a2cc88ba439
-- 2 U.S.C. § 285f (kernel_status=pass)
namespace c278c08ba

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

def rule : CanonicalRule := { modality := "P", actor := "law_revision_counsel_ism_authorized_toward_make_such_expenditures_asm", action := "be_necessary", object := "alt_appropriate", conditions := ["purpose_functioning_of_the_office", "unclassified_prefix_in_accordance_with_policies_plus_procedures_approved_by_the_speaker"], exceptions := [], temporal := [] }

theorem shardTransport1251 :
    readRule rule = ("P", "law_revision_counsel_ism_authorized_toward_make_such_expenditures_asm",
      "be_necessary", "alt_appropriate",
      ["purpose_functioning_of_the_office", "unclassified_prefix_in_accordance_with_policies_plus_procedures_approved_by_the_speaker"], [],
      []) := rfl

#print axioms shardTransport1251
end c278c08ba

-- Registration of usc:us:2:285f is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec285f
