-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1881a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ad2f812752e1c3566759c8b0c58eeef47dad0ff79a13d51a0bed067bccea38f
-- 42 U.S.C. § 1881a (kernel_status=pass)
namespace c09f46ab1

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_awards", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "object_qualifier_of_younger_scientists_whose_capabilities_plus_accomplishments_show_b4d52b39", "recipient_recognize_plus_encourage_the_work", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16969 :
    readRule rule = ("O", "purpose_awards",
      "be_made", "made",
      ["cross_reference_this_section", "object_qualifier_of_younger_scientists_whose_capabilities_plus_accomplishments_show_b4d52b39", "recipient_recognize_plus_encourage_the_work", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16969
end c09f46ab1

-- Original draft: clause:sha256:dcda47e0614035157524b055e0ba8aa43472442aa9476a565c839f4e149929e3
-- 42 U.S.C. § 1881a (kernel_status=pass)
namespace cfc61a4dc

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

def rule : CanonicalRule := { modality := "O", actor := "national_science_board", action := "periodically", object := "establish_the_amounts_plus_terms_of_such_grants", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport16968 :
    readRule rule = ("O", "national_science_board",
      "periodically", "establish_the_amounts_plus_terms_of_such_grants",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport16968
end cfc61a4dc

-- Registration of usc:us:42:1881a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1881a
