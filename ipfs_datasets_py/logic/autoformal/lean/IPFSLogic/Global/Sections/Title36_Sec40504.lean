-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec40504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26bb0762968395fac28055e559fcf0005dd524f923ee2bbea59305e860e5afb2
-- 36 U.S.C. § 40504 (kernel_status=pass)
namespace c045337e2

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "exercise", object := "alt_provide", conditions := ["purpose_exercise_of_the_powers_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport1233 :
    readRule rule = ("P", "board",
      "exercise", "alt_provide",
      ["purpose_exercise_of_the_powers_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport1233
end c045337e2

-- Original draft: clause:sha256:55b136872aefe66096acf51adaeccede067a9981d26894a26e6cbb3bee8363c0
-- 36 U.S.C. § 40504 (kernel_status=pass)
namespace ce6100907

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

def rule : CanonicalRule := { modality := "O", actor := "however_the_board", action := "havem", object := "at_least_9_directors", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1234 :
    readRule rule = ("O", "however_the_board",
      "havem", "at_least_9_directors",
      [], [],
      []) := rfl

#print axioms shardTransport1234
end ce6100907

-- Original draft: clause:sha256:987acb9a6e2660ebd6596a935b406152cc90eb50383ede49a2906e49aa5c0551
-- 36 U.S.C. § 40504 (kernel_status=pass)
namespace c187afdfa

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

def rule : CanonicalRule := { modality := "P", actor := "offices", action := "be_combined", object := "plus_held", conditions := ["actor_qualifier_of_secretary_plus_treasurer", "manner_same_individual_but_an_individual_holding_those_combined_aedac6e1"], exceptions := [], temporal := [] }

theorem shardTransport1235 :
    readRule rule = ("P", "offices",
      "be_combined", "plus_held",
      ["actor_qualifier_of_secretary_plus_treasurer", "manner_same_individual_but_an_individual_holding_those_combined_aedac6e1"], [],
      []) := rfl

#print axioms shardTransport1235
end c187afdfa

-- Registration of usc:us:36:40504 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec40504
