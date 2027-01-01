-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec56103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39b352616c0eb445cd3eab9fa67cfaf329962fc0d3dcb7276ddb531d6b1932de
-- 46 U.S.C. § 56103 (kernel_status=pass)
namespace c5bb611c6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "do", object := "so_absolutely_alt_upon_conditions_the_secretary_considers_advisable", conditions := ["scope_a", "scope_in_general", "unclassified_prefix_in_approving_an_act_alt_transaction_under_section_5153a5fe"], exceptions := [], temporal := [] }

theorem shardTransport2328 :
    readRule rule = ("P", "secretary_of_transportation",
      "do", "so_absolutely_alt_upon_conditions_the_secretary_considers_advisable",
      ["scope_a", "scope_in_general", "unclassified_prefix_in_approving_an_act_alt_transaction_under_section_5153a5fe"], [],
      []) := rfl

#print axioms shardTransport2328
end c5bb611c6

-- Original draft: clause:sha256:b6f5e891b93a87c610f2239951dbf57b48333ff504ca18ed447c854070fe2314
-- 46 U.S.C. § 56103 (kernel_status=pass)
namespace cef2a02f7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "state", object := "conditions", conditions := ["locative_notice_of_approval"], exceptions := [], temporal := [] }

theorem shardTransport2329 :
    readRule rule = ("O", "secretary",
      "state", "conditions",
      ["locative_notice_of_approval"], [],
      []) := rfl

#print axioms shardTransport2329
end cef2a02f7

-- Original draft: clause:sha256:bfcf26385932ad491ee7a61654b475e1e712737338f7a53d8b8a37f787b0801b
-- 46 U.S.C. § 56103 (kernel_status=pass)
namespace c966c3d29

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "A violation of a condition of approval", verb := "is subject to", complement := "the same penalties as a violation resulting from an act done without the required approval", scope := ["(b)", "Violations .—"], crossRefs := [] }

theorem shardTransport2330 :
    readConstitutive rule = ("A violation of a condition of approval", "is subject to", "the same penalties as a violation resulting from an act done without the required approval", ["(b)", "Violations .—"], []) := rfl

#print axioms shardTransport2330
end c966c3d29

-- Registration of usc:us:46:56103 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec56103
