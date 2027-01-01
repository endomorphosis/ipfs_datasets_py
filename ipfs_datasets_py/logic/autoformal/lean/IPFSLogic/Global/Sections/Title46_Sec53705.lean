-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c7aba67bdcc96f90ef7e5be88729d14442f0481f05c49b24669dcc3b897a691
-- 46 U.S.C. § 53705 (kernel_status=pass)
namespace c0bda589c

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

def rule : CanonicalRule := { modality := "P", actor := "full_faith_plus_credit", action := "be_provided", object := "provided", conditions := ["actor_qualifier_made_under_this_chapter_for_both_principal_plus_interest_including_interest_asm", "actor_qualifier_of_the_united_states_government_ism_pledged_toward_382198be", "locative_full_of_the_guarantee", "locative_guarantee_accruing_between_the_date_of_default_under_ab7991ab", "purpose_for", "scope_a", "scope_full_faith_plus_credit"], exceptions := [], temporal := [] }

theorem shardTransport2005 :
    readRule rule = ("P", "full_faith_plus_credit",
      "be_provided", "provided",
      ["actor_qualifier_made_under_this_chapter_for_both_principal_plus_interest_including_interest_asm", "actor_qualifier_of_the_united_states_government_ism_pledged_toward_382198be", "locative_full_of_the_guarantee", "locative_guarantee_accruing_between_the_date_of_default_under_ab7991ab", "purpose_for", "scope_a", "scope_full_faith_plus_credit"], [],
      []) := rfl

#print axioms shardTransport2005
end c0bda589c

-- Registration of usc:us:46:53705 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53705
