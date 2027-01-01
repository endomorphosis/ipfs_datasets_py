-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5370
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07e19551d30a59b019269eca81e1bdc61ca93c0a6f0731f98559a94ef901f20a
-- 26 U.S.C. § 5370 (kernel_status=pass)
namespace c73c98fde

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "be_on", object := "proprietor_alt_other_person_liable", conditions := ["adjunct_3f97782e32be", "purpose_4b918e67d3f0", "recipient_32e4bbaffd05", "recipient_3a3335b36d01", "unclassified_prefix_b8aeddc82502"], exceptions := [], temporal := [] }

theorem shardTransport7183 :
    readRule rule = ("O", "burden",
      "be_on", "proprietor_alt_other_person_liable",
      ["adjunct_3f97782e32be", "purpose_4b918e67d3f0", "recipient_32e4bbaffd05", "recipient_3a3335b36d01", "unclassified_prefix_b8aeddc82502"], [],
      []) := rfl

#print axioms shardTransport7183
end c73c98fde

-- Original draft: clause:sha256:b53f140bc0fe753b83c6ed2498389d08141e0f4d1ab632141e2a5a5936a5280d
-- 26 U.S.C. § 5370 (kernel_status=pass)
namespace ca33d4566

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

def rule : CanonicalRule := { modality := "P", actor := "proof", action := "require", object := "by_regulations_the_proprietor", conditions := ["actor_qualifier_of_loss_in_any_case_in", "actor_qualifier_whichm_the_wine_ism_lost_alt_destroyed_whether_62074787", "adjunct_tax_plus_submit_proof_asm", "object_qualifier_of_the_bonded_wine_cellar_alt_other_person_liable", "purpose_relief", "purpose_tax", "recipient_cause_of_such_loss", "recipient_file_a_claim", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7182 :
    readRule rule = ("P", "proof",
      "require", "by_regulations_the_proprietor",
      ["actor_qualifier_of_loss_in_any_case_in", "actor_qualifier_whichm_the_wine_ism_lost_alt_destroyed_whether_62074787", "adjunct_tax_plus_submit_proof_asm", "object_qualifier_of_the_bonded_wine_cellar_alt_other_person_liable", "purpose_relief", "purpose_tax", "recipient_cause_of_such_loss", "recipient_file_a_claim", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7182
end ca33d4566

-- Registration of usc:us:26:5370 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5370
