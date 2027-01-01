-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:322e34312ce5cbfcd8c7c15c3bd0b3fcdd0685baa786ccce0e76991092a80438
-- 5 U.S.C. § 703 (kernel_status=pass)
namespace c7ac5f665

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_brought", object := "against_the_united_states_the_agency", conditions := ["condition_cond_none_special_statutory_review_proceeding_ism_applicable", "manner_its_official_title_alt_the_appropriate_officer", "purpose_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport2662 :
    readRule rule = ("P", "action",
      "be_brought", "against_the_united_states_the_agency",
      ["condition_cond_none_special_statutory_review_proceeding_ism_applicable", "manner_its_official_title_alt_the_appropriate_officer", "purpose_judicial_review"], [],
      []) := rfl

#print axioms shardTransport2662
end c7ac5f665

-- Original draft: clause:sha256:dcdfce9b8179ec3e18ed116402778462f3ade0f8abff095e9518e75b33c923f5
-- 5 U.S.C. § 703 (kernel_status=pass)
namespace cadd9205a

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

def rule : ConstitutiveRule := { preamble := "Except to the extent that prior, adequate, and exclusive opportunity for judicial review is provided by law, agency action", verb := "is subject to", complement := "judicial review in civil or criminal proceedings for judicial enforcement", scope := [], crossRefs := [] }

theorem shardTransport2663 :
    readConstitutive rule = ("Except to the extent that prior, adequate, and exclusive opportunity for judicial review is provided by law, agency action", "is subject to", "judicial review in civil or criminal proceedings for judicial enforcement", [], []) := rfl

#print axioms shardTransport2663
end cadd9205a

-- Registration of usc:us:5:703 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec703
