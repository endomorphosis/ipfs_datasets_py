-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec151703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:237bb7313e45b7962c5f872d73ab144014f95adf731db59f221d0a5679ed14b8
-- 36 U.S.C. § 151703 (kernel_status=pass)
namespace ce61993a5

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_the_chair", action := "be_appointed", object := "plus_removed", conditions := ["manner_bylaws_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport262 :
    readRule rule = ("O", "thereafter_the_chair",
      "be_appointed", "plus_removed",
      ["manner_bylaws_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport262
end ce61993a5

-- Original draft: clause:sha256:6e0298c0cdcc26e2839d6ea2c6b48921080677badf995cadbe0070e19da22320
-- 36 U.S.C. § 151703 (kernel_status=pass)
namespace c6b3fffae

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "meet", object := "at_the_call", conditions := ["object_qualifier_3361914c7e55", "scope_6c7a68e1e8ca", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport263 :
    readRule rule = ("O", "board",
      "meet", "at_the_call",
      ["object_qualifier_3361914c7e55", "scope_6c7a68e1e8ca", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport263
end c6b3fffae

-- Original draft: clause:sha256:dcb822165d89a43d45dd6f611db304a54003895f203b7111d8d57435c2a10cd8
-- 36 U.S.C. § 151703 (kernel_status=pass)
namespace c243251e4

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_a", object := "united_states_citizen", conditions := ["actor_quantifier_a9531f640279", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport259 :
    readRule rule = ("O", "director",
      "be_a", "united_states_citizen",
      ["actor_quantifier_a9531f640279", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport259
end c243251e4

-- Original draft: clause:sha256:e75532ad31a791d1a54c670dbfee5308d3d6b745c7a82c4b57c117089954f1bf
-- 36 U.S.C. § 151703 (kernel_status=pass)
namespace cf7d7f125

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy_on_the_board", action := "be_filled", object := "inside_120_days", conditions := ["locative_manner", "locative_whichm_the_original_appointment_wasm_made", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport260 :
    readRule rule = ("O", "vacancy_on_the_board",
      "be_filled", "inside_120_days",
      ["locative_manner", "locative_whichm_the_original_appointment_wasm_made", "scope_5"], [],
      []) := rfl

#print axioms shardTransport260
end cf7d7f125

-- Original draft: clause:sha256:fc300f5e4ceda259cbb89690770a4832a9901773eaaf841265ddd33fe7a11517
-- 36 U.S.C. § 151703 (kernel_status=pass)
namespace ca788588f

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

def rule : CanonicalRule := { modality := "O", actor := "librarian", action := "appoint", object := "one_of_the_directors", conditions := ["object_qualifier_asm_the_initial_chair_of_the_board", "purpose_2_year_term", "scope_c", "scope_chair"], exceptions := [], temporal := [] }

theorem shardTransport261 :
    readRule rule = ("O", "librarian",
      "appoint", "one_of_the_directors",
      ["object_qualifier_asm_the_initial_chair_of_the_board", "purpose_2_year_term", "scope_c", "scope_chair"], [],
      []) := rfl

#print axioms shardTransport261
end ca788588f

-- Registration of usc:us:36:151703 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec151703
