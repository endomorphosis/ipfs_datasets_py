-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:173f56162d2209027ea1fe9b37f529e824cbc60004d58310058c065857ed95dc
-- 17 U.S.C. § 907 (kernel_status=pass)
namespace c6ad4279c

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_royalty_referred_toward_in_subsection_a_2", "locative_civil_action", "manner_court", "manner_voluntary_negotiation_mediation_alt_binding_arbitration", "purpose_infringement", "scope_b"], exceptions := ["exception_parties_resolve_the_issue", "exception_parties_resolve_the_issue_by_voluntary_negotiation"], temporal := [] }

theorem shardTransport1056 :
    readRule rule = ("O", "amount",
      "be_determined", "determined",
      ["actor_qualifier_of_the_royalty_referred_toward_in_subsection_a_2", "locative_civil_action", "manner_court", "manner_voluntary_negotiation_mediation_alt_binding_arbitration", "purpose_infringement", "scope_b"], ["exception_parties_resolve_the_issue", "exception_parties_resolve_the_issue_by_voluntary_negotiation"],
      []) := rfl

#print axioms shardTransport1056
end c6ad4279c

-- Original draft: clause:sha256:1a1269fd63bebd9b14363529ba415b80394e493ba4dcb81237168218562a0d45
-- 17 U.S.C. § 907 (kernel_status=pass)
namespace c4985a364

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

def rule : CanonicalRule := { modality := "O", actor := "immunity", action := "extend", object := "toward_any_person", conditions := ["actor_qualifier_of_an_innocent_purchaser_from_liability_referred_toward_10d12783", "adjunct_innocent_purchaser", "adjunct_respect", "locative_subsection_a_2", "object_qualifier_whomarker_directly_alt_indirectly_purchases_an_infringing_semi_conductor_chip_product", "recipient_innocent_purchaser_referred", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1057 :
    readRule rule = ("O", "immunity",
      "extend", "toward_any_person",
      ["actor_qualifier_of_an_innocent_purchaser_from_liability_referred_toward_10d12783", "adjunct_innocent_purchaser", "adjunct_respect", "locative_subsection_a_2", "object_qualifier_whomarker_directly_alt_indirectly_purchases_an_infringing_semi_conductor_chip_product", "recipient_innocent_purchaser_referred", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1057
end c4985a364

-- Registration of usc:us:17:907 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec907
