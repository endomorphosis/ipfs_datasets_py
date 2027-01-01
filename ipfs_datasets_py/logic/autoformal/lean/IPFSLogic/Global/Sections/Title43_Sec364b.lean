-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec364b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fb59fcf552e561e3b0bae21856fca52b7dd54427509ccd841006a99821d1cdb
-- 43 U.S.C. § 364b (kernel_status=pass)
namespace c2bfd85ab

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

def rule : CanonicalRule := { modality := "O", actor := "principles", action := "be_designed", object := "designed", conditions := ["actor_coordination_policies_plus_procedures_formulated_hereunder", "object_qualifier_of_the_federal_government_plus_the_general_public", "recipient_enlist_the_effective_cooperation_of_the_federal_departments_cdd28527", "recipient_give_full_consideration", "recipient_serve_the_interests", "recipient_specific_interests_of_particular_federal_plus_state_agencies"], exceptions := [], temporal := [] }

theorem shardTransport1917 :
    readRule rule = ("O", "principles",
      "be_designed", "designed",
      ["actor_coordination_policies_plus_procedures_formulated_hereunder", "object_qualifier_of_the_federal_government_plus_the_general_public", "recipient_enlist_the_effective_cooperation_of_the_federal_departments_cdd28527", "recipient_give_full_consideration", "recipient_serve_the_interests", "recipient_specific_interests_of_particular_federal_plus_state_agencies"], [],
      []) := rfl

#print axioms shardTransport1917
end c2bfd85ab

-- Original draft: clause:sha256:bbe978b2a03235c490f53836f3ede7bf89dd1e638f6686739586df8b5e226840
-- 43 U.S.C. § 364b (kernel_status=pass)
namespace c4e103b60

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_taken", object := "taken", conditions := ["locative_any_matter_wherein_the_board_does_non_act", "manner_secretary"], exceptions := [], temporal := ["within_a_reasonable_time"] }

theorem shardTransport1918 :
    readRule rule = ("P", "action",
      "be_taken", "taken",
      ["locative_any_matter_wherein_the_board_does_non_act", "manner_secretary"], [],
      ["within_a_reasonable_time"]) := rfl

#print axioms shardTransport1918
end c4e103b60

-- Original draft: clause:sha256:d4bc0761b8008508b67664777e4096c7e8f2590ae70fa768310c766def02faa7
-- 43 U.S.C. § 364b (kernel_status=pass)
namespace c1be7ff74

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "make", object := "such_recommendations", conditions := ["adjunct_577bd524b978", "locative_001c16677bdc", "recipient_d932e2cb981d"], exceptions := [], temporal := [] }

theorem shardTransport1919 :
    readRule rule = ("P", "board",
      "make", "such_recommendations",
      ["adjunct_577bd524b978", "locative_001c16677bdc", "recipient_d932e2cb981d"], [],
      []) := rfl

#print axioms shardTransport1919
end c1be7ff74

-- Original draft: clause:sha256:ff6d6553e78d705181bec76bca2df92add812614938060bfbef710e07587aac0
-- 43 U.S.C. § 364b (kernel_status=pass)
namespace c4cbaaf01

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "decide", object := "standard_names_plus_their_orthography", conditions := ["condition_approval_of_the_secretary", "purpose_official_use"], exceptions := [], temporal := [] }

theorem shardTransport1916 :
    readRule rule = ("O", "board",
      "decide", "standard_names_plus_their_orthography",
      ["condition_approval_of_the_secretary", "purpose_official_use"], [],
      []) := rfl

#print axioms shardTransport1916
end c4cbaaf01

-- Registration of usc:us:43:364b is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec364b
