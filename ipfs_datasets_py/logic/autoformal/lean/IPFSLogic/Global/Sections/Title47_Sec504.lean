-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:464269fb0c1bc67dce010cde89eb357ae635b6aac43ed251c044cc1071dcfa30
-- 47 U.S.C. § 504 (kernel_status=pass)
namespace c6590cabc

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

def rule : CanonicalRule := { modality := "O", actor := "costs_plus_expenses", action := "be_paid", object := "from_the_appropriation", conditions := ["actor_qualifier_of_such_prosecutions", "purpose_expenses_of_the_courts_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1703 :
    readRule rule = ("O", "costs_plus_expenses",
      "be_paid", "from_the_appropriation",
      ["actor_qualifier_of_such_prosecutions", "purpose_expenses_of_the_courts_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport1703
end c6590cabc

-- Original draft: clause:sha256:5579d6bf75145c19becf27fc138c8ce30738223bc6bb684d4b4605afe6e3898a
-- 47 U.S.C. § 504 (kernel_status=pass)
namespace ce6282e4b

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

def rule : CanonicalRule := { modality := "O", actor := "such_forfeitures", action := "be_in", object := "addition", conditions := ["locative_this_chapter", "recipient_any_other_general_alt_specific_penalties_provided"], exceptions := [], temporal := [] }

theorem shardTransport1702 :
    readRule rule = ("O", "such_forfeitures",
      "be_in", "addition",
      ["locative_this_chapter", "recipient_any_other_general_alt_specific_penalties_provided"], [],
      []) := rfl

#print axioms shardTransport1702
end ce6282e4b

-- Original draft: clause:sha256:8efc8f829939cd4505514ebd60e62609be8b0f8134c8e22416395cd191b813a9
-- 47 U.S.C. § 504 (kernel_status=pass)
namespace c29a86e5b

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "be_used", object := "in_any_other_proceeding", conditions := ["actor_qualifier_4d2dec036445", "cross_reference_6b4ea9140f92", "recipient_35869763ecb9", "recipient_3f8b381c290a", "scope_be0b40ece2d0"], exceptions := ["exception_1db5c255f7ef", "exception_b4c4006a6098"], temporal := ["before_the_commission"] }

theorem shardTransport1704 :
    readRule rule = ("F", "use",
      "be_used", "in_any_other_proceeding",
      ["actor_qualifier_4d2dec036445", "cross_reference_6b4ea9140f92", "recipient_35869763ecb9", "recipient_3f8b381c290a", "scope_be0b40ece2d0"], ["exception_1db5c255f7ef", "exception_b4c4006a6098"],
      ["before_the_commission"]) := rfl

#print axioms shardTransport1704
end c29a86e5b

-- Registration of usc:us:47:504 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec504
