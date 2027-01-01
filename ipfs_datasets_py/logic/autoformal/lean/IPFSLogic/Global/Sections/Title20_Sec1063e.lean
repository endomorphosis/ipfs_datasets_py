-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1063e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:902e39a4c2ab1afc8714efb6aea9ca212b40796a1ca44c5ce0f4c58a80b0298c
-- 20 U.S.C. § 1063e (kernel_status=pass)
namespace c3c554199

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "provide", object := "funding_plus_administrative_support", conditions := ["adjunct_executive_office_of_the_president", "condition_availability_of_appropriations", "condition_president_elects", "condition_president_elects_toward_locate_the_president_s_board_c19c08d4", "purpose_president_s_board_of_advisors", "recipient_locate_the_president_s_board_of_advisors", "scope_3"], exceptions := [], temporal := ["within_the_executive_office_of_the_president_the_executive_office_of_the_president"] }

theorem shardTransport421 :
    readRule rule = ("O", "funding",
      "provide", "funding_plus_administrative_support",
      ["adjunct_executive_office_of_the_president", "condition_availability_of_appropriations", "condition_president_elects", "condition_president_elects_toward_locate_the_president_s_board_c19c08d4", "purpose_president_s_board_of_advisors", "recipient_locate_the_president_s_board_of_advisors", "scope_3"], [],
      ["within_the_executive_office_of_the_president_the_executive_office_of_the_president"]) := rfl

#print axioms shardTransport421
end c3c554199

-- Original draft: clause:sha256:a6c23ef0ab11005fb28af7c859ca4faa2990ad4ab1dfc6e229bc833c19417ef2
-- 20 U.S.C. § 1063e (kernel_status=pass)
namespace c4bfe6456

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "provide", object := "funding_plus_administrative_support", conditions := ["adjunct_ed", "condition_availability_of_appropriations", "locative_paragraph_3_the_secretary", "purpose_president_s_board_of_advisors", "scope_2"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport420 :
    readRule rule = ("O", "funding",
      "provide", "funding_plus_administrative_support",
      ["adjunct_ed", "condition_availability_of_appropriations", "locative_paragraph_3_the_secretary", "purpose_president_s_board_of_advisors", "scope_2"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport420
end c4bfe6456

-- Registration of usc:us:20:1063e is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1063e
