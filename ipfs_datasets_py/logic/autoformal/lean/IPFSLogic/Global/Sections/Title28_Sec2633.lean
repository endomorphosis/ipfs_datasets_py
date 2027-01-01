-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2633
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7439ac5ac296eff56c1ee0d4de9100f8a483ff19451191d0263ea9e6f9b2477d
-- 28 U.S.C. § 2633 (kernel_status=pass)
namespace c5285562d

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

def rule : CanonicalRule := { modality := "O", actor := "all_summons", action := "be_served", object := "on_all_parties", conditions := ["actor_coordination_pleadings_plus_other_papers_filed_in_the_court_of_international_trade", "manner_court", "manner_rules_prescribed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1273 :
    readRule rule = ("O", "all_summons",
      "be_served", "on_all_parties",
      ["actor_coordination_pleadings_plus_other_papers_filed_in_the_court_of_international_trade", "manner_court", "manner_rules_prescribed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1273
end c5285562d

-- Original draft: clause:sha256:76557ea16444fdec76e2af77c5d21777cc0f9f5237cdc4bad40e6a1c20582c12
-- 28 U.S.C. § 2633 (kernel_status=pass)
namespace c5a664d90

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

def rule : CanonicalRule := { modality := "O", actor := "summons", action := "be_served", object := "upon_the_named_officials_sought", conditions := ["actor_coordination_pleadings_plus_other_papers", "condition_injunctive_relief_ism_sought", "condition_when_injunctive_relief_ism_sought", "discourse_also", "recipient_be_enjoined"], exceptions := [], temporal := [] }

theorem shardTransport1275 :
    readRule rule = ("O", "summons",
      "be_served", "upon_the_named_officials_sought",
      ["actor_coordination_pleadings_plus_other_papers", "condition_injunctive_relief_ism_sought", "condition_when_injunctive_relief_ism_sought", "discourse_also", "recipient_be_enjoined"], [],
      []) := rfl

#print axioms shardTransport1275
end c5a664d90

-- Original draft: clause:sha256:8c97507b14444b05cbc2085f447ddcab68fd8aeb5ec803e6a16b050173e6cd74
-- 28 U.S.C. § 2633 (kernel_status=pass)
namespace c54bdca70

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "fix", object := "all_other_fees", conditions := ["manner_clerk_of_the_court", "recipient_be_charged"], exceptions := [], temporal := [] }

theorem shardTransport1271 :
    readRule rule = ("P", "court",
      "fix", "all_other_fees",
      ["manner_clerk_of_the_court", "recipient_be_charged"], [],
      []) := rfl

#print axioms shardTransport1271
end c54bdca70

-- Original draft: clause:sha256:ad12ccc2406213614345bcbae2fea3d7ab99d3a23232bae083d8f402b9be5ed9
-- 28 U.S.C. § 2633 (kernel_status=pass)
namespace c7398f442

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "prescribe", object := "rules_governing_the_summons_pleadings_plus_other_papers", conditions := ["actor_qualifier_of_international_trade", "purpose_consolidations_severances_suspensions_of_cases_plus", "purpose_other_procedural_matters", "purpose_their_amendment_service_plus_filing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1272 :
    readRule rule = ("O", "court",
      "prescribe", "rules_governing_the_summons_pleadings_plus_other_papers",
      ["actor_qualifier_of_international_trade", "purpose_consolidations_severances_suspensions_of_cases_plus", "purpose_other_procedural_matters", "purpose_their_amendment_service_plus_filing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1272
end c7398f442

-- Original draft: clause:sha256:c493e258c0c7af18d553918ef345778163aaffa8ef8cb983c5e20b0037251bd8
-- 28 U.S.C. § 2633 (kernel_status=pass)
namespace cdabd357a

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

def rule : CanonicalRule := { modality := "O", actor := "filing_fee", action := "be_payable", object := "payable", conditions := ["locative_such_court", "object_qualifier_of_the_court_of_international_trade_upon_the_dcee593b", "recipient_clerk", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1268 :
    readRule rule = ("O", "filing_fee",
      "be_payable", "payable",
      ["locative_such_court", "object_qualifier_of_the_court_of_international_trade_upon_the_dcee593b", "recipient_clerk", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1268
end cdabd357a

-- Original draft: clause:sha256:c905b13287044679235cab9528ed0b364498b6b1db8d959ac5af49c885d737ff
-- 28 U.S.C. § 2633 (kernel_status=pass)
namespace cfd8c6d4e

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

def rule : CanonicalRule := { modality := "O", actor := "service_of_the_summons", action := "be_made", object := "upon_the_attorney_general_plus_the_head", conditions := ["condition_united_states", "condition_when_the_united_states_its_agencies_alt_its_officers_arem_adverse_parties", "object_qualifier_ism_being_contested", "object_qualifier_of_the_government_agency_whose_action"], exceptions := [], temporal := [] }

theorem shardTransport1274 :
    readRule rule = ("O", "service_of_the_summons",
      "be_made", "upon_the_attorney_general_plus_the_head",
      ["condition_united_states", "condition_when_the_united_states_its_agencies_alt_its_officers_arem_adverse_parties", "object_qualifier_ism_being_contested", "object_qualifier_of_the_government_agency_whose_action"], [],
      []) := rfl

#print axioms shardTransport1274
end cfd8c6d4e

-- Original draft: clause:sha256:d40c9883dbaa1c7eaa48eaab57c15ddcac26372a3aa918fa3f89bbc58b39186d
-- 28 U.S.C. § 2633 (kernel_status=pass)
namespace ccea624bb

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_non", object := "less_thanm_5_nor_more_thanm_the_filing_fee", conditions := ["actor_qualifier_of_the_fee", "locative_district_court_of_the_united_states", "purpose_commencing_a_civil_action"], exceptions := [], temporal := [] }

theorem shardTransport1270 :
    readRule rule = ("O", "amount",
      "be_non", "less_thanm_5_nor_more_thanm_the_filing_fee",
      ["actor_qualifier_of_the_fee", "locative_district_court_of_the_united_states", "purpose_commencing_a_civil_action"], [],
      []) := rfl

#print axioms shardTransport1270
end ccea624bb

-- Registration of usc:us:28:2633 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2633
