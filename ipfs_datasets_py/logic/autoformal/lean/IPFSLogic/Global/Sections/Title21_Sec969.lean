-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec969
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cef286575690c3f95abdca210aee388e99e60642d6e94bb3e3619cffa49d825
-- 21 U.S.C. § 969 (kernel_status=pass)
namespace c8ce68479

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

def rule : CanonicalRule := { modality := "P", actor := "any_failure_toward_obey_the_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_a_contempt_thereof"], exceptions := [], temporal := [] }

theorem shardTransport4888 :
    readRule rule = ("P", "any_failure_toward_obey_the_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_a_contempt_thereof"], [],
      []) := rfl

#print axioms shardTransport4888
end c8ce68479

-- Original draft: clause:sha256:5e7d3e3fd5c2028dfdd0342efc25c9b8757c4a0dc47b58c05aeba2afe34aadcb
-- 21 U.S.C. § 969 (kernel_status=pass)
namespace c90ac3354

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "order_requiring_the_subpenaed_person", conditions := ["condition_so_ordered", "condition_so_ordered_alt", "recipient_appear", "recipient_give_testimony_touching_the_matter_under_investigation", "recipient_produce_records"], exceptions := [], temporal := ["before_the_secretary_of_the_treasury_there"] }

theorem shardTransport4887 :
    readRule rule = ("P", "court",
      "issue", "order_requiring_the_subpenaed_person",
      ["condition_so_ordered", "condition_so_ordered_alt", "recipient_appear", "recipient_give_testimony_touching_the_matter_under_investigation", "recipient_produce_records"], [],
      ["before_the_secretary_of_the_treasury_there"]) := rfl

#print axioms shardTransport4887
end c90ac3354

-- Original draft: clause:sha256:a48f570cebd6ce28363e12a9d3714584b5073d7fae38d54218fefc20baea449c
-- 21 U.S.C. § 969 (kernel_status=pass)
namespace cc87cc493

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_found", object := "found", conditions := ["actor_qualifier_of_the_treasury", "adjunct_subpena_of_the_secretary_of_the_treasury", "recipient_compel_compliance", "unclassified_prefix_in_case_of_contumacy_by_alt_refusal_toward_525a1511"], exceptions := [], temporal := [] }

theorem shardTransport4886 :
    readRule rule = ("P", "secretary",
      "be_found", "found",
      ["actor_qualifier_of_the_treasury", "adjunct_subpena_of_the_secretary_of_the_treasury", "recipient_compel_compliance", "unclassified_prefix_in_case_of_contumacy_by_alt_refusal_toward_525a1511"], [],
      []) := rfl

#print axioms shardTransport4886
end cc87cc493

-- Registration of usc:us:21:969 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec969
