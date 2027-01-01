-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1398
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4dbaca7a4e4c6d2b54ffbfb6c7439c7a761877a85161a6cc2b43a19ca6b5627f
-- 28 U.S.C. § 1398 (kernel_status=pass)
namespace cb5b93762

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

def rule : CanonicalRule := { modality := "O", actor := "civil_action_brought_under", action := "be_brought", object := "in_a_judicial_district", conditions := ["condition_only", "locative_whichm_any_of_the_parties_bringing_the_action_64d919f9", "scope_a"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_law"], temporal := [] }

theorem shardTransport266 :
    readRule rule = ("O", "civil_action_brought_under",
      "be_brought", "in_a_judicial_district",
      ["condition_only", "locative_whichm_any_of_the_parties_bringing_the_action_64d919f9", "scope_a"], ["exception_exceptm_asm_otherwisem_provided_by_law"],
      []) := rfl

#print axioms shardTransport266
end cb5b93762

-- Original draft: clause:sha256:ce0c015d6e146ac15c36eabda33f8c78c1c4ae3fe48058579674e8339a75a974
-- 28 U.S.C. § 1398 (kernel_status=pass)
namespace c53309d50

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

def rule : CanonicalRule := { modality := "O", actor := "civil_action_toward_enforce_enjoin_set_aside_annul_alt_suspend", action := "be_brought", object := "in_the_court", conditions := ["actor_qualifier_made_pursuant_toward_the_referral_of_a_question_77e05d0d", "condition_only", "locative_part_an_order_of_the_interstate_commerce_commission", "locative_whole_alt", "object_qualifier_whichm_referred_the_question_alt_issue", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport267 :
    readRule rule = ("O", "civil_action_toward_enforce_enjoin_set_aside_annul_alt_suspend",
      "be_brought", "in_the_court",
      ["actor_qualifier_made_pursuant_toward_the_referral_of_a_question_77e05d0d", "condition_only", "locative_part_an_order_of_the_interstate_commerce_commission", "locative_whole_alt", "object_qualifier_whichm_referred_the_question_alt_issue", "scope_b"], [],
      []) := rfl

#print axioms shardTransport267
end c53309d50

-- Registration of usc:us:28:1398 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1398
