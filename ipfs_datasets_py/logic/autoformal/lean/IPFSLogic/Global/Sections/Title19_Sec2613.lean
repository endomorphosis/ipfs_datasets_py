-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:afe10f006b0f0b392c7fd7078f16269d8d1927c3723d9e8cd18a9022e7d50228
-- 19 U.S.C. § 2613 (kernel_status=pass)
namespace c1fb43aff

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

def rule : CanonicalRule := { modality := "O", actor := "such_provisions", action := "be_enforced", object := "enforced", conditions := ["manner_president", "manner_such_persons", "object_qualifier_asm_maym_be_designated", "unclassified_prefix_in_any_other_territory_alt_area_inside_the_aba19a16"], exceptions := [], temporal := [] }

theorem shardTransport2278 :
    readRule rule = ("O", "such_provisions",
      "be_enforced", "enforced",
      ["manner_president", "manner_such_persons", "object_qualifier_asm_maym_be_designated", "unclassified_prefix_in_any_other_territory_alt_area_inside_the_aba19a16"], [],
      []) := rfl

#print axioms shardTransport2278
end c1fb43aff

-- Original draft: clause:sha256:d135184ba26d90d7805a50310956550c4fd453a8ec014768dd9a054c039ce787
-- 19 U.S.C. § 2613 (kernel_status=pass)
namespace cafa0a5d6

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_enforced", object := "enforced", conditions := ["actor_qualifier_of_this_chapter", "manner_appropriate_customs_officers", "unclassified_prefix_in_the_customs_territory_of_the_united_states_e590c65b"], exceptions := [], temporal := [] }

theorem shardTransport2277 :
    readRule rule = ("O", "provisions",
      "be_enforced", "enforced",
      ["actor_qualifier_of_this_chapter", "manner_appropriate_customs_officers", "unclassified_prefix_in_the_customs_territory_of_the_united_states_e590c65b"], [],
      []) := rfl

#print axioms shardTransport2277
end cafa0a5d6

-- Registration of usc:us:19:2613 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2613
