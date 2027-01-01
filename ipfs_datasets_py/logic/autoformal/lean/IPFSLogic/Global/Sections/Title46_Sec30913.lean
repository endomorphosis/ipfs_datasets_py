-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec30913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:097de48652af11ca9410710ca7f9dfe418ff08a26aa891b624d537a657dbaff1
-- 46 U.S.C. § 30913 (kernel_status=pass)
namespace c0b35690a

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

def rule : CanonicalRule := { modality := "O", actor := "proper_accounting_officer", action := "pay", object := "final_judgment_arbitration_award_alt_settlement", conditions := ["actor_qualifier_of_the_united_states", "adjunct_presentation_of_an_authenticated_copy", "cross_reference_this_chapter", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport621 :
    readRule rule = ("O", "proper_accounting_officer",
      "pay", "final_judgment_arbitration_award_alt_settlement",
      ["actor_qualifier_of_the_united_states", "adjunct_presentation_of_an_authenticated_copy", "cross_reference_this_chapter", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport621
end c0b35690a

-- Original draft: clause:sha256:5ff701e832cc927c0c366e3ba6a2594a83255d701fb13d15ae99269029e40de7
-- 46 U.S.C. § 30913 (kernel_status=pass)
namespace c1aa7d06c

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "from_an_appropriation_alt_fund_available_specifically", conditions := ["purpose_purpose", "scope_b", "scope_source_of_payment"], exceptions := [], temporal := [] }

theorem shardTransport622 :
    readRule rule = ("O", "payment",
      "be_made", "from_an_appropriation_alt_fund_available_specifically",
      ["purpose_purpose", "scope_b", "scope_source_of_payment"], [],
      []) := rfl

#print axioms shardTransport622
end c1aa7d06c

-- Registration of usc:us:46:30913 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec30913
