-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3476a975774f5786655d317bda38c72198534cb389c2cc79696b3a5b290fe008
-- 26 U.S.C. § 4401 (kernel_status=pass)
namespace c9be7d3ce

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

def rule : CanonicalRule := { modality := "O", actor := "unauthorized_wagers_there", action := "be_imposed", object := "on_any_wager_non", conditions := ["locative_paragraph_1_an_excise_tax_equal", "object_qualifier_described", "recipient_2_percent_of_the_amount_of_such_wager", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5388 :
    readRule rule = ("O", "unauthorized_wagers_there",
      "be_imposed", "on_any_wager_non",
      ["locative_paragraph_1_an_excise_tax_equal", "object_qualifier_described", "recipient_2_percent_of_the_amount_of_such_wager", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5388
end c9be7d3ce

-- Original draft: clause:sha256:3834e565b0b39e94770004eb6a0e80a56492b8c9b8e504e69fe1fa0d5333f4b5
-- 26 U.S.C. § 4401 (kernel_status=pass)
namespace c2d5d3392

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_required_toward_register", action := "pay", object := "tax_under_this_subchapter", conditions := ["adjunct_all_such_wagers_received", "adjunct_behalf_of_another_person", "adjunct_having_registered", "cross_reference_section_4412", "manner_him", "purpose_alt"], exceptions := [], temporal := [] }

theorem shardTransport5394 :
    readRule rule = ("O", "any_person_required_toward_register",
      "pay", "tax_under_this_subchapter",
      ["adjunct_all_such_wagers_received", "adjunct_behalf_of_another_person", "adjunct_having_registered", "cross_reference_section_4412", "manner_him", "purpose_alt"], [],
      []) := rfl

#print axioms shardTransport5394
end c2d5d3392

-- Original draft: clause:sha256:876277a4349491de3141897b3aa092647f981cc19ef45a760e71ba91dd9883a1
-- 26 U.S.C. § 4401 (kernel_status=pass)
namespace c52bba8d9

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "pay", object := "tax_under_this_subchapter", conditions := ["actor_qualifier_45d5bddb35ff", "actor_quantifier_a9531f640279", "adjunct_41051ce500a6", "locative_8856aa9d4023"], exceptions := [], temporal := [] }

theorem shardTransport5392 :
    readRule rule = ("O", "person",
      "pay", "tax_under_this_subchapter",
      ["actor_qualifier_45d5bddb35ff", "actor_quantifier_a9531f640279", "adjunct_41051ce500a6", "locative_8856aa9d4023"], [],
      []) := rfl

#print axioms shardTransport5392
end c52bba8d9

-- Original draft: clause:sha256:ed64e17f6392f1b96a5abdcb10c3ad7255f1493a3a2409acaa255cea2e871cc6
-- 26 U.S.C. § 4401 (kernel_status=pass)
namespace c93175e5a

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

def rule : CanonicalRule := { modality := "O", actor := "wagers_1_state_authorized_wagers_there", action := "be_imposed", object := "on_any_wager_authorized_under_the_law_of_the_state", conditions := ["locative_whichm_accepted_an_excise_tax_equal", "recipient_0_25_percent_of_the_amount_of_such_wager", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5387 :
    readRule rule = ("O", "wagers_1_state_authorized_wagers_there",
      "be_imposed", "on_any_wager_authorized_under_the_law_of_the_state",
      ["locative_whichm_accepted_an_excise_tax_equal", "recipient_0_25_percent_of_the_amount_of_such_wager", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5387
end c93175e5a

-- Original draft: clause:sha256:f67c64632909f1d8cef32085cd3d61cfa9a41600799297ba54c48aa63ca744a0
-- 26 U.S.C. § 4401 (kernel_status=pass)
namespace c571a67e7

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

def rule : CanonicalRule := { modality := "O", actor := "persons_liable", action := "pay", object := "tax_under_this_subchapter", conditions := ["actor_qualifier_ab8b4bda7658", "adjunct_41051ce500a6", "adjunct_eb4b37f266f8", "purpose_ba8f678a253a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport5390 :
    readRule rule = ("O", "persons_liable",
      "pay", "tax_under_this_subchapter",
      ["actor_qualifier_ab8b4bda7658", "adjunct_41051ce500a6", "adjunct_eb4b37f266f8", "purpose_ba8f678a253a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport5390
end c571a67e7

-- Registration of usc:us:26:4401 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4401
