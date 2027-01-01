-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec102304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34b2d66069df1fa091d7e2ccab6baddf774ff43c255df4ba8d7979359de05553
-- 54 U.S.C. § 102304 (kernel_status=pass)
namespace c1896f933

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Council"], verb := "means", body := "the National Park Service Advisory Council established under subsection (b)", scope := ["(2)", "Council .—"], crossRefs := [] }

theorem shardTransport408 :
    readDefinition rule = (["Council"], "means", "the National Park Service Advisory Council established under subsection (b)", ["(2)", "Council .—"], []) := rfl

#print axioms shardTransport408
end c1896f933

-- Original draft: clause:sha256:384fbb0912f840118597419589baf691242fe837d1f752cd6cc4ec762f2b722a
-- 54 U.S.C. § 102304 (kernel_status=pass)
namespace cae8922ae

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Board"], verb := "means", body := "the National Park System Advisory Board established under", scope := ["(a)", "Definitions .—", "In this section: (1) Board .—"], crossRefs := [] }

theorem shardTransport407 :
    readDefinition rule = (["Board"], "means", "the National Park System Advisory Board established under", ["(a)", "Definitions .—", "In this section: (1) Board .—"], []) := rfl

#print axioms shardTransport407
end cae8922ae

-- Original draft: clause:sha256:502f1a2edc1df398db24e1565d5e49edc16eea45c928778ac549e820cc8a74da
-- 54 U.S.C. § 102304 (kernel_status=pass)
namespace cc902d622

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

def rule : CanonicalRule := { modality := "F", actor := "members_of_the_council", action := "havem", object := "vote", conditions := ["adjunct_board", "scope_d", "scope_voting_restriction"], exceptions := [], temporal := [] }

theorem shardTransport411 :
    readRule rule = ("F", "members_of_the_council",
      "havem", "vote",
      ["adjunct_board", "scope_d", "scope_voting_restriction"], [],
      []) := rfl

#print axioms shardTransport411
end cc902d622

-- Original draft: clause:sha256:906cb6446931ee7c889d7e95f3b4e4a79467f622b08217c8f7fd864d3acb4253
-- 54 U.S.C. § 102304 (kernel_status=pass)
namespace c3223ca79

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

def rule : CanonicalRule := { modality := "O", actor := "membership_on_the_council", action := "be", object := "limited_to_individuals_whose_term_on_the_board_has_expired", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport410 :
    readRule rule = ("O", "membership_on_the_council",
      "be", "limited_to_individuals_whose_term_on_the_board_has_expired",
      [], [],
      []) := rfl

#print axioms shardTransport410
end c3223ca79

-- Original draft: clause:sha256:d58260e2ab78a49eba852864b7ba2f8fd00498ffa8652ee9ac2fccae9fd95175
-- 54 U.S.C. § 102304 (kernel_status=pass)
namespace c37b5b269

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_established_a_national_park_service_advisory_council_thatm", action := "provide", object := "advice_plus_counsel", conditions := ["recipient_board", "scope_b", "scope_establishment_plus_purpose"], exceptions := [], temporal := [] }

theorem shardTransport409 :
    readRule rule = ("O", "there_ism_established_a_national_park_service_advisory_council_thatm",
      "provide", "advice_plus_counsel",
      ["recipient_board", "scope_b", "scope_establishment_plus_purpose"], [],
      []) := rfl

#print axioms shardTransport409
end c37b5b269

-- Registration of usc:us:54:102304 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec102304
