-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec752
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:340ba02bcf16dfd8cdc44bf000f22278d94ef915465bc39c192887086a217343
-- 31 U.S.C. § 752 (kernel_status=pass)
namespace c75a1db32

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The General Counsel", verb := "shall", items := ["(A) investigate an allegation about a prohibited personnel practice under to decide if there are reasonable grounds to believe the practice has occurred, exists, or will be taken by an officer or an employee of the Government Accountability Office", "(B) investigate an allegation about a prohibited political activity under", "(C) investigate a matter under the jurisdiction of the Board if the Board or a member of the Board requests", "(D) help the Board carry out its duties and powers"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2471 :
    readEnumerated rule = ("The General Counsel", "shall", ["(A) investigate an allegation about a prohibited personnel practice under to decide if there are reasonable grounds to believe the practice has occurred, exists, or will be taken by an officer or an employee of the Government Accountability Office", "(B) investigate an allegation about a prohibited political activity under", "(C) investigate a matter under the jurisdiction of the Board if the Board or a member of the Board requests", "(D) help the Board carry out its duties and powers"], ["(3)"], []) := rfl

#print axioms shardTransport2471
end c75a1db32

-- Original draft: clause:sha256:71a99b5423fe552a11d7d5d264f86650c1191fb38d2e980fb27f714b58cf31a4
-- 31 U.S.C. § 752 (kernel_status=pass)
namespace cc32c0b41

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

def rule : CanonicalRule := { modality := "P", actor := "rate", action := "be_non", object := "more_thanm_the_maximum_rate_of_basic_pay_payable", conditions := ["actor_qualifier_of_basic_pay_of_the_general_counsel", "purpose_grade_gs_16_of_the_general_schedule"], exceptions := [], temporal := [] }

theorem shardTransport2470 :
    readRule rule = ("P", "rate",
      "be_non", "more_thanm_the_maximum_rate_of_basic_pay_payable",
      ["actor_qualifier_of_basic_pay_of_the_general_counsel", "purpose_grade_gs_16_of_the_general_schedule"], [],
      []) := rfl

#print axioms shardTransport2470
end cc32c0b41

-- Original draft: clause:sha256:72a06871636f27a1df7597db492b7f492ff3711d2c5db47471e1e33ce0607e02
-- 31 U.S.C. § 752 (kernel_status=pass)
namespace c83a2ae03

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

def rule : CanonicalRule := { modality := "O", actor := "general_accounting_office_personnel_appeals_board", action := "select", object := "one_of_its_members", conditions := ["object_qualifier_asm_chairman", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2467 :
    readRule rule = ("O", "general_accounting_office_personnel_appeals_board",
      "select", "one_of_its_members",
      ["object_qualifier_asm_chairman", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2467
end c83a2ae03

-- Original draft: clause:sha256:91e7b0b32512fa3b0ceb5f1313a7788ced609b0fcf856cf1da98496385960db2
-- 31 U.S.C. § 752 (kernel_status=pass)
namespace c1f8966e2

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "appoint", object := "asm_general_counsel", conditions := ["object_qualifier_of_the_board_an_individual_the_chairman_selects", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2468 :
    readRule rule = ("O", "comptroller_general",
      "appoint", "asm_general_counsel",
      ["object_qualifier_of_the_board_an_individual_the_chairman_selects", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2468
end c1f8966e2

-- Original draft: clause:sha256:a33787d34de6589ca9a51e75268715509a739f998fca5625c6c0b036f8633191
-- 31 U.S.C. § 752 (kernel_status=pass)
namespace cc5afe050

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "fix", object := "pay_of_the_general_counsel", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2469 :
    readRule rule = ("O", "chairman",
      "fix", "pay_of_the_general_counsel",
      [], [],
      []) := rfl

#print axioms shardTransport2469
end cc5afe050

-- Registration of usc:us:31:752 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec752
