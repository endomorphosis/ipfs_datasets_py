-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bdd52584bb65d87b86fededf87172c938a00e1b75dd36b4a54b0c0eb3aa7e379
-- 14 U.S.C. § 313 (kernel_status=pass)
namespace c60d784a3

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

def rule : CanonicalRule := { modality := "P", actor := "president_by_plus_with_the_advice_plus_consent", action := "appoint", object := "flag_officer_of_the_coast_guard", conditions := ["actor_qualifier_of_the_senate", "object_qualifier_asm_the_chief_of_staff", "recipient_president"], exceptions := [], temporal := [] }

theorem shardTransport693 :
    readRule rule = ("P", "president_by_plus_with_the_advice_plus_consent",
      "appoint", "flag_officer_of_the_coast_guard",
      ["actor_qualifier_of_the_senate", "object_qualifier_asm_the_chief_of_staff", "recipient_president"], [],
      []) := rfl

#print axioms shardTransport693
end c60d784a3

-- Registration of usc:us:14:313 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec313
