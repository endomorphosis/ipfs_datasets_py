-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cf7c9c8860ca4be17af46f26543218b2d330a334f19db3148ea2360397ba371c
-- 7 U.S.C. § 1605 (kernel_status=pass)
namespace cfd519dab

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_out", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_any_money_in_the_treasury_non_otherwisem_appropriated_such_sums_asm", "purpose_administering_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2193 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_out",
      "be_necessary", "necessary",
      ["actor_qualifier_of_any_money_in_the_treasury_non_otherwisem_appropriated_such_sums_asm", "purpose_administering_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2193
end cfd519dab

-- Registration of usc:us:7:1605 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1605
