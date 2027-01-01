-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6718
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c2141473c045ac9a2af793d1a3fde113bf18d938f6293bfe91dcaf334d42d4d
-- 26 U.S.C. § 6718 (kernel_status=pass)
namespace cb22fefa8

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

def rule : CanonicalRule := { modality := "O", actor := "multiple_violations", action := "be_applied", object := "applied", conditions := ["adjunct_any_person_subsection_a", "adjunct_respect", "adjunct_such_person_alt_a_related_person_alt_any_9bd5d49e", "condition_any_imposed", "condition_any_imposed_with_respect_toward_prior_months", "cross_reference_a", "locative_determining_the_penalty", "locative_subsection_a", "manner_increasing_the_amount", "manner_product_of_such_amount_plus_the_aggregate_number_of_penalties", "manner_this_section", "recipient_prior_months", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9339 :
    readRule rule = ("O", "multiple_violations",
      "be_applied", "applied",
      ["adjunct_any_person_subsection_a", "adjunct_respect", "adjunct_such_person_alt_a_related_person_alt_any_9bd5d49e", "condition_any_imposed", "condition_any_imposed_with_respect_toward_prior_months", "cross_reference_a", "locative_determining_the_penalty", "locative_subsection_a", "manner_increasing_the_amount", "manner_product_of_such_amount_plus_the_aggregate_number_of_penalties", "manner_this_section", "recipient_prior_months", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9339
end cb22fefa8

-- Registration of usc:us:26:6718 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6718
