-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec863
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c192eb6db12aa9ee4e1d2f3ab9b390a582412833c62b9f51903aa373a41671f
-- 21 U.S.C. § 863 (kernel_status=pass)
namespace c0309ad7f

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_anyone_convicted", action := "be_imprisoned", object := "imprisoned", conditions := ["actor_qualifier_of_an_offense", "cross_reference_this_section", "purpose_non_more_thanm_three_years_plus_fined_under_title_18", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4721 :
    readRule rule = ("O", "penalties_anyone_convicted",
      "be_imprisoned", "imprisoned",
      ["actor_qualifier_of_an_offense", "cross_reference_this_section", "purpose_non_more_thanm_three_years_plus_fined_under_title_18", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4721
end c0309ad7f

-- Original draft: clause:sha256:d2f2231ec8901fea783fdbd432d8298c17fd225406c06fcf773050d066123d6e
-- 21 U.S.C. § 863 (kernel_status=pass)
namespace cd32677f5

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

def rule : CanonicalRule := { modality := "O", actor := "seizure_plus_forfeiture_any_drug_paraphernalia", action := "be_subject", object := "subject", conditions := ["purpose_such_violation", "recipient_seizure_plus_forfeiture_upon_the_conviction_of_a_person", "scope_c", "scope_involved_in_any_violation_of_subsection_a_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4722 :
    readRule rule = ("O", "seizure_plus_forfeiture_any_drug_paraphernalia",
      "be_subject", "subject",
      ["purpose_such_violation", "recipient_seizure_plus_forfeiture_upon_the_conviction_of_a_person", "scope_c", "scope_involved_in_any_violation_of_subsection_a_of_this_section"], [],
      []) := rfl

#print axioms shardTransport4722
end cd32677f5

-- Registration of usc:us:21:863 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec863
