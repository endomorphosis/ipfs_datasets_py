-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2272
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c353d72000a192489cac06a4ac28f6097210d48511b59022341cd8540a49e94
-- 22 U.S.C. § 2272 (kernel_status=pass)
namespace c26ddbebe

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "impose", object := "conditions", conditions := ["adjunct_furnishing_of_such_assistance", "condition_where_necessary_toward_achieve_this_purpose"], exceptions := [], temporal := [] }

theorem shardTransport1101 :
    readRule rule = ("O", "president",
      "impose", "conditions",
      ["adjunct_furnishing_of_such_assistance", "condition_where_necessary_toward_achieve_this_purpose"], [],
      []) := rfl

#print axioms shardTransport1101
end c26ddbebe

-- Original draft: clause:sha256:c358ab1ebf7d68bf009111b21b847690150356d5d6094e84e5d6dae0619c8216
-- 22 U.S.C. § 2272 (kernel_status=pass)
namespace c8822d8f7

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "consult", object := "with_the_congress", conditions := ["adjunct_furnishing_of_assistance", "locative_furtherance_of_those_objectives", "locative_plus_any_conditions_imposed", "locative_regard", "recipient_progress_toward_the_objectives_set_forth", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1102 :
    readRule rule = ("O", "president",
      "consult", "with_the_congress",
      ["adjunct_furnishing_of_assistance", "locative_furtherance_of_those_objectives", "locative_plus_any_conditions_imposed", "locative_regard", "recipient_progress_toward_the_objectives_set_forth", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport1102
end c8822d8f7

-- Registration of usc:us:22:2272 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2272
