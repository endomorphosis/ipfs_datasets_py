-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec608a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf365bb32037f8af0bcb6e85edd37f8e473c3ce2f91c33ad941efdb96a61009e
-- 7 U.S.C. § 608a (kernel_status=pass)
namespace c39b88616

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "be_the", object := "duty_of_the_several_united_states_attorneys", conditions := ["actor_qualifier_of_united_states_attorneys_investigation_of_violations_by_db0e69d9", "locative_alt_pursuant", "locative_their_respective_districts_under_the_directions_of_the_attorney_general", "purpose_for", "recipient_collect_the_forfeitures_provided", "recipient_enforce_the_remedies_plus", "recipient_institute_proceedings", "recipient_this_chapter", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport7494 :
    readRule rule = ("O", "duties",
      "be_the", "duty_of_the_several_united_states_attorneys",
      ["actor_qualifier_of_united_states_attorneys_investigation_of_violations_by_db0e69d9", "locative_alt_pursuant", "locative_their_respective_districts_under_the_directions_of_the_attorney_general", "purpose_for", "recipient_collect_the_forfeitures_provided", "recipient_enforce_the_remedies_plus", "recipient_institute_proceedings", "recipient_this_chapter", "scope_7"], [],
      []) := rfl

#print axioms shardTransport7494
end c39b88616

-- Original draft: clause:sha256:ffb0bb3317bd1b9f6737311d631d257102395f29e8c622eabaaa37bc1245277a
-- 7 U.S.C. § 608a (kernel_status=pass)
namespace c3b2dc78b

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

def rule : CanonicalRule := { modality := "O", actor := "cumulative_remedies_the_remedies_provided", action := "be_in", object := "addition", conditions := ["locative_equity", "locative_this_chapter_alt_now_alt_hereafter_existing_at_law_alt", "locative_this_section", "purpose_elsewhere", "purpose_for", "recipient_plus_non_exclusive_of_any_of_the_remedies_alt_penalties_provided", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport7495 :
    readRule rule = ("O", "cumulative_remedies_the_remedies_provided",
      "be_in", "addition",
      ["locative_equity", "locative_this_chapter_alt_now_alt_hereafter_existing_at_law_alt", "locative_this_section", "purpose_elsewhere", "purpose_for", "recipient_plus_non_exclusive_of_any_of_the_remedies_alt_penalties_provided", "scope_8"], [],
      []) := rfl

#print axioms shardTransport7495
end c3b2dc78b

-- Registration of usc:us:7:608a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec608a
