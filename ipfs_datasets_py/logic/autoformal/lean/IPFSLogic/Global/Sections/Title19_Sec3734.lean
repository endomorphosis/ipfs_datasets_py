-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3734
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4d2f8ef4dc80af19cd70750893df86ed611f37a9c657aa4d3a74d510441ba18
-- 19 U.S.C. § 3734 (kernel_status=pass)
namespace c6ed4e560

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "continue", object := "toward_review_carefully_the_sub_saharan_africa_advisory_committee_recommendations", conditions := ["actor_qualifier_of_directors_of_the_bank_plus_its_staff", "adjunct_development_plus_implementation_of_new_plus_innovative_policies_plus_programs_designed", "locative_sub_saharan_africa", "recipient_promote_the_bank_s_expansion"], exceptions := [], temporal := [] }

theorem shardTransport2715 :
    readRule rule = ("O", "board",
      "continue", "toward_review_carefully_the_sub_saharan_africa_advisory_committee_recommendations",
      ["actor_qualifier_of_directors_of_the_bank_plus_its_staff", "adjunct_development_plus_implementation_of_new_plus_innovative_policies_plus_programs_designed", "locative_sub_saharan_africa", "recipient_promote_the_bank_s_expansion"], [],
      []) := rfl

#print axioms shardTransport2715
end c6ed4e560

-- Original draft: clause:sha256:ac9966e33c215a56b69cfd24ed0b8dc8a1fb8fe4c709e4bbd0ae8d930d48fb57
-- 19 U.S.C. § 3734 (kernel_status=pass)
namespace c6ac9ff30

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

def rule : CanonicalRule := { modality := "O", actor := "sense", action := "continue", object := "toward_take_comprehensive_measures_consistent", conditions := ["actor_qualifier_2277653b8c17", "actor_qualifier_e8a17a5ab0b7", "adjunct_2ee29f737f19", "locative_f81e80800d7d", "manner_7cfff89cf5da", "recipient_870add405a66", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2714 :
    readRule rule = ("O", "sense",
      "continue", "toward_take_comprehensive_measures_consistent",
      ["actor_qualifier_2277653b8c17", "actor_qualifier_e8a17a5ab0b7", "adjunct_2ee29f737f19", "locative_f81e80800d7d", "manner_7cfff89cf5da", "recipient_870add405a66", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2714
end c6ac9ff30

-- Registration of usc:us:19:3734 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3734
