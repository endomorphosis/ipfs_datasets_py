-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec950i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e868cc8276fc9d8b3a89007c12cc2730bfbe8d423ac821b381a02bda810cd5a
-- 10 U.S.C. § 950i (kernel_status=pass)
namespace cf2334deb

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

def rule : CanonicalRule := { modality := "F", actor := "part", action := "be_executed", object := "till_approved", conditions := ["actor_qualifier_of_the_sentence_providing_for_death", "actor_quantifier_thatm", "condition_sentence_of_a_military_commission_under_this_chapter_extends_toward_death", "manner_president", "scope_b", "scope_execution_of_sentence_of_death_only_upon_approval_by_the_president"], exceptions := [], temporal := [] }

theorem shardTransport13540 :
    readRule rule = ("F", "part",
      "be_executed", "till_approved",
      ["actor_qualifier_of_the_sentence_providing_for_death", "actor_quantifier_thatm", "condition_sentence_of_a_military_commission_under_this_chapter_extends_toward_death", "manner_president", "scope_b", "scope_execution_of_sentence_of_death_only_upon_approval_by_the_president"], [],
      []) := rfl

#print axioms shardTransport13540
end cf2334deb

-- Original draft: clause:sha256:3660e96b796213dd39139b34dfc5d4c8037daca609cec0e4bd11be62165e128a
-- 10 U.S.C. § 950i (kernel_status=pass)
namespace ceaa779b6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "execution_of_any_sentence_alt_part_thereof", conditions := ["actor_qualifier_of_the_defense_alt_the_convening_authority_acting_70fd8ca7", "condition_other_thanm_the_secretary", "locative_case", "scope_d", "scope_suspension_of_sentence"], exceptions := ["exception_sentence_of_death"], temporal := [] }

theorem shardTransport13542 :
    readRule rule = ("P", "secretary",
      "suspend", "execution_of_any_sentence_alt_part_thereof",
      ["actor_qualifier_of_the_defense_alt_the_convening_authority_acting_70fd8ca7", "condition_other_thanm_the_secretary", "locative_case", "scope_d", "scope_suspension_of_sentence"], ["exception_sentence_of_death"],
      []) := rfl

#print axioms shardTransport13542
end ceaa779b6

-- Original draft: clause:sha256:cf68a6d00fd789db3813932c829d2d188ae775af85e50e00458a65132a0bcc8e
-- 10 U.S.C. § 950i (kernel_status=pass)
namespace cefc9d347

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "commute", object := "remit_alt_suspend_the_sentence_alt_any_part_thereof", conditions := ["object_qualifier_02bb4fa88453", "unclassified_prefix_9b4dd8af7a08"], exceptions := [], temporal := [] }

theorem shardTransport13541 :
    readRule rule = ("P", "president",
      "commute", "remit_alt_suspend_the_sentence_alt_any_part_thereof",
      ["object_qualifier_02bb4fa88453", "unclassified_prefix_9b4dd8af7a08"], [],
      []) := rfl

#print axioms shardTransport13541
end cefc9d347

-- Registration of usc:us:10:950i is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec950i
