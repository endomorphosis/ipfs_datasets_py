-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06f2fccec5e8b96bc43bba18c4252b505c4b50feb306eb36b08f6ecc7e2a947d
-- 45 U.S.C. § 711 (kernel_status=pass)
namespace c6c029049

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction_over_actions_brought", conditions := ["actor_qualifier_of_the_united_states", "adjunct_regard", "cross_reference_this_subsection", "locative_controversy_alt_the_citizenship_of_the_parties", "recipient_amount"], exceptions := [], temporal := [] }

theorem shardTransport754 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction_over_actions_brought",
      ["actor_qualifier_of_the_united_states", "adjunct_regard", "cross_reference_this_subsection", "locative_controversy_alt_the_citizenship_of_the_parties", "recipient_amount"], [],
      []) := rfl

#print axioms shardTransport754
end c6c029049

-- Original draft: clause:sha256:2c82b9745a2a8a6b6d27d6e07d7924080422aa60f221c443d523e43be8af718b
-- 45 U.S.C. § 711 (kernel_status=pass)
namespace c8c8b4afc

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

def rule : CanonicalRule := { modality := "O", actor := "status_the_association", action := "be_a", object := "government_corporation_of_the_district_of_columbia_subject", conditions := ["adjunct_this_subchapter", "recipient_district_of_columbia_nonprofit_corporation_act", "recipient_extent_non_inconsistent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport749 :
    readRule rule = ("O", "status_the_association",
      "be_a", "government_corporation_of_the_district_of_columbia_subject",
      ["adjunct_this_subchapter", "recipient_district_of_columbia_nonprofit_corporation_act", "recipient_extent_non_inconsistent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport749
end c8c8b4afc

-- Original draft: clause:sha256:6b02ef717361774a5c136ae1d570b584129c1119746704c171469f98bb41f126
-- 45 U.S.C. § 711 (kernel_status=pass)
namespace cd64ba752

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

def rule : CanonicalRule := { modality := "P", actor := "violations_of_this_provision", action := "be_enjoined", object := "enjoined", conditions := ["locative_action_commenced", "manner_any_court_of_general_jurisdiction", "manner_association"], exceptions := [], temporal := [] }

theorem shardTransport753 :
    readRule rule = ("P", "violations_of_this_provision",
      "be_enjoined", "enjoined",
      ["locative_action_commenced", "manner_any_court_of_general_jurisdiction", "manner_association"], [],
      []) := rfl

#print axioms shardTransport753
end cd64ba752

-- Original draft: clause:sha256:8926b66761f647eb6deadeb79a183f7db7af2b64778a62608558c4aec71992b0
-- 45 U.S.C. § 711 (kernel_status=pass)
namespace c81271d3c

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_association", action := "be_directed", object := "directed", conditions := ["manner_board_of_directors", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport748 :
    readRule rule = ("O", "administration_the_association",
      "be_directed", "directed",
      ["manner_board_of_directors", "scope_b"], [],
      []) := rfl

#print axioms shardTransport748
end c81271d3c

-- Original draft: clause:sha256:bfa9217c4a9f86e00edb772ee439e6d7b004abca1029b66ec8faef8821cbd018
-- 45 U.S.C. § 711 (kernel_status=pass)
namespace cccf50dd8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "furnish", object := "association", conditions := ["actor_qualifier_f1972f2443f0", "adjunct_e2d0409b7e8a", "recipient_5dad772ff1d1", "recipient_674586560ee6", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport752 :
    readRule rule = ("O", "administrator",
      "furnish", "association",
      ["actor_qualifier_f1972f2443f0", "adjunct_e2d0409b7e8a", "recipient_5dad772ff1d1", "recipient_674586560ee6", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport752
end cccf50dd8

-- Original draft: clause:sha256:d9d4498823ead960dcf4e3a34614e0a52d9fbe8bb6305affb1e6d4ce0b451111
-- 45 U.S.C. § 711 (kernel_status=pass)
namespace c968ebbe9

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

def rule : CanonicalRule := { modality := "F", actor := "chairman", action := "havem", object := "any_employment_alt_other_direct_financial_relationship", conditions := ["adjunct_any_freight_railroad", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport750 :
    readRule rule = ("F", "chairman",
      "havem", "any_employment_alt_other_direct_financial_relationship",
      ["adjunct_any_freight_railroad", "scope_2"], [],
      []) := rfl

#print axioms shardTransport750
end c968ebbe9

-- Original draft: clause:sha256:dbd84dc61e2e572d1866773b04a6c25a54a0fbe87abf187318f7a2c05c4a7cf1
-- 45 U.S.C. § 711 (kernel_status=pass)
namespace ce767a8b3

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_three_members", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_board_of_directors_alt_their_representatives", "purpose_transaction_of_any_function_of_the_association", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport751 :
    readRule rule = ("O", "quorum_three_members",
      "constitute", "quorum",
      ["actor_qualifier_of_the_board_of_directors_alt_their_representatives", "purpose_transaction_of_any_function_of_the_association", "scope_f"], [],
      []) := rfl

#print axioms shardTransport751
end ce767a8b3

-- Registration of usc:us:45:711 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec711
